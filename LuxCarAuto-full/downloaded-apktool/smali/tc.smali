.class public final Ltc;
.super Lj2;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final S:Lui2;


# instance fields
.field public B:Z

.field public C:Lqc;

.field public D:Lvi2;

.field public final E:Lwi2;

.field public final F:Lti2;

.field public final G:Lti2;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final K:Lhl;

.field public final L:Lvi2;

.field public M:Lhi3;

.field public N:Z

.field public final O:Lti2;

.field public final P:Lm0;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Lnc;

.field public final d:Lmc;

.field public e:I

.field public final f:Lnc;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public j:Ljava/util/List;

.field public final k:Lpc;

.field public l:I

.field public m:I

.field public n:La3;

.field public p:La3;

.field public q:Z

.field public final r:Lvi2;

.field public final s:Lvi2;

.field public final t:Ljr3;

.field public final v:Ljr3;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lhm;

.field public final z:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lvp1;->a:Lui2;

    new-instance v2, Lui2;

    invoke-direct {v2, v0}, Lui2;-><init>(I)V

    iget v3, v2, Lui2;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lui2;->b(I)V

    iget-object v5, v2, Lui2;->a:[I

    iget v6, v2, Lui2;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v5, v5, v4, v3, v6}, Lim;->U0([I[IIII)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v1, v5, v3, v4, v6}, Lim;->Y0([I[IIII)V

    iget v1, v2, Lui2;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lui2;->b:I

    sput-object v2, Ltc;->S:Lui2;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lxe2;->z(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a0007
        0x7f0a0008
        0x7f0a0013
        0x7f0a001e
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0009
        0x7f0a000a
        0x7f0a000b
        0x7f0a000c
        0x7f0a000d
        0x7f0a000e
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
    .end array-data
.end method

.method public constructor <init>(Lmc;)V
    .locals 5

    invoke-direct {p0}, Lj2;-><init>()V

    iput-object p1, p0, Ltc;->d:Lmc;

    const/high16 v0, -0x80000000

    iput v0, p0, Ltc;->e:I

    new-instance v1, Lnc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnc;-><init>(Ltc;B)V

    iput-object v1, p0, Ltc;->f:Lnc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Ltc;->h:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lpc;

    invoke-direct {v1, p0}, Lpc;-><init>(Ltc;)V

    iput-object v1, p0, Ltc;->k:Lpc;

    iput v0, p0, Ltc;->l:I

    iput v0, p0, Ltc;->m:I

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    iput-object v0, p0, Ltc;->r:Lvi2;

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    iput-object v0, p0, Ltc;->s:Lvi2;

    new-instance v0, Ljr3;

    invoke-direct {v0, v2}, Ljr3;-><init>(I)V

    iput-object v0, p0, Ltc;->t:Ljr3;

    new-instance v0, Ljr3;

    invoke-direct {v0, v2}, Ljr3;-><init>(I)V

    iput-object v0, p0, Ltc;->v:Ljr3;

    const/4 v0, -0x1

    iput v0, p0, Ltc;->w:I

    new-instance v0, Lhm;

    invoke-direct {v0, v2}, Lhm;-><init>(I)V

    iput-object v0, p0, Ltc;->y:Lhm;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lit0;->j(IILx40;)Le50;

    move-result-object v0

    iput-object v0, p0, Ltc;->z:Le50;

    iput-boolean v1, p0, Ltc;->B:Z

    sget-object v0, Lxp1;->a:Lvi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ltc;->D:Lvi2;

    new-instance v2, Lwi2;

    invoke-direct {v2}, Lwi2;-><init>()V

    iput-object v2, p0, Ltc;->E:Lwi2;

    new-instance v2, Lti2;

    invoke-direct {v2}, Lti2;-><init>()V

    iput-object v2, p0, Ltc;->F:Lti2;

    new-instance v2, Lti2;

    invoke-direct {v2}, Lti2;-><init>()V

    iput-object v2, p0, Ltc;->G:Lti2;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Ltc;->H:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Ltc;->I:Ljava/lang/String;

    new-instance v2, Lhl;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lhl;-><init>(B)V

    iput-object v2, p0, Ltc;->K:Lhl;

    new-instance v2, Lvi2;

    invoke-direct {v2}, Lvi2;-><init>()V

    iput-object v2, p0, Ltc;->L:Lvi2;

    new-instance v2, Lhi3;

    invoke-virtual {p1}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v3

    invoke-virtual {v3}, Lli3;->a()Lgi3;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lhi3;-><init>(Lgi3;Lwp1;)V

    iput-object v2, p0, Ltc;->M:Lhi3;

    sget v0, Ltp1;->a:I

    new-instance v0, Lti2;

    invoke-direct {v0}, Lti2;-><init>()V

    iput-object v0, p0, Ltc;->O:Lti2;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lm0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltc;->P:Lm0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltc;->Q:Ljava/util/ArrayList;

    new-instance p1, Lnc;

    invoke-direct {p1, p0, v1}, Lnc;-><init>(Ltc;B)V

    iput-object p1, p0, Ltc;->R:Lnc;

    return-void
.end method

.method public static E(Lxn0;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Les2;

    if-nez v0, :cond_0

    instance-of v0, p0, Lfs2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxn0;->C()Lh83;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lh83;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lh83;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lh83;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lh83;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static G(Lxn0;)[F
    .locals 13

    instance-of v0, p0, Lfs2;

    if-eqz v0, :cond_0

    check-cast p0, Lfs2;

    iget-object p0, p0, Lfs2;->n:Lac3;

    iget-wide v0, p0, Lac3;->h:J

    iget-wide v2, p0, Lac3;->g:J

    iget-wide v4, p0, Lac3;->f:J

    iget-wide v6, p0, Lac3;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static H(Lxn0;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Lds2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lds2;

    iget-object p0, p0, Lds2;->n:Ldf;

    invoke-virtual {p0}, Ldf;->f()Lh83;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lh83;->h(FF)Lh83;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lh83;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lh83;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lh83;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lh83;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lxe2;->t(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static m(Lgi3;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lgi3;->d:Lai3;

    iget-object v1, p0, Lai3;->a:Lpj2;

    sget-object v2, Lmi3;->a:Loi3;

    invoke-virtual {v1, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lmi3;->G:Loi3;

    invoke-virtual {v1, p0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Loj;

    if-eqz p0, :cond_4

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, Lmi3;->C:Loi3;

    invoke-virtual {v1, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj;

    if-eqz p0, :cond_4

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final q(Lue3;F)Z
    .locals 3

    iget-object v0, p0, Lue3;->a:Lwd1;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lue3;->b:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lue3;)Z
    .locals 3

    iget-object v0, p0, Lue3;->a:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lue3;->b:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lue3;)Z
    .locals 2

    iget-object v0, p0, Lue3;->a:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lue3;->b:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic x(Ltc;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Ltc;->w(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(Lwp1;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Ltc;->Q:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lwp1;->b:[I

    iget-object v11, v6, Lwp1;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_4c

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_4b

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_4a

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_49

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Ltc;->L:Lvi2;

    invoke-virtual {v4, v3}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhi3;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lhi3;->a:Lai3;

    iget-object v5, v4, Lai3;->a:Lpj2;

    invoke-virtual {v6, v3}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Lji3;

    move/from16 v27, v12

    if-eqz v14, :cond_0

    iget-object v14, v14, Lji3;->a:Lgi3;

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_48

    iget-object v12, v14, Lgi3;->c:Lrv1;

    iget-object v6, v14, Lgi3;->d:Lai3;

    move-object/from16 v29, v10

    iget v10, v14, Lgi3;->f:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lai3;->a:Lpj2;

    move/from16 v31, v15

    iget-object v15, v11, Lpj2;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, Lpj2;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Lpj2;->a:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_42

    move-object/from16 v40, v12

    move/from16 v39, v13

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v41, v14

    move/from16 v42, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_41

    sub-int v15, v42, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_40

    and-long v43, v12, v23

    cmp-long v43, v43, v25

    if-gez v43, :cond_3f

    shl-int/lit8 v43, v42, 0x3

    add-int v43, v43, v15

    aget-object v44, v32, v43

    move/from16 v45, v1

    aget-object v1, v33, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v44

    check-cast v4, Loi3;

    move-wide/from16 v46, v12

    sget-object v12, Lmi3;->v:Loi3;

    invoke-static {v4, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    sget-object v13, Lmi3;->w:Loi3;

    invoke-static {v4, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    move/from16 v44, v15

    const/4 v15, 0x0

    goto :goto_8

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v44, v15

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_3

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v13

    move-object/from16 v13, v48

    check-cast v13, Laf3;

    iget v13, v13, Laf3;->a:I

    if-ne v13, v3, :cond_2

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laf3;

    goto :goto_6

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v49

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_4

    const/4 v15, 0x0

    goto :goto_7

    :cond_4
    new-instance v13, Laf3;

    invoke-direct {v13, v3, v9}, Laf3;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-nez v15, :cond_6

    invoke-virtual {v5, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-static {v1, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    sget-object v13, Lmi3;->d:Loi3;

    invoke-static {v4, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move/from16 v13, v27

    invoke-virtual {v0, v3, v13, v1}, Ltc;->y(IILjava/lang/String;)V

    :cond_7
    :goto_9
    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    move/from16 v7, v45

    goto/16 :goto_1b

    :cond_8
    move/from16 v13, v27

    sget-object v15, Lmi3;->b:Loi3;

    invoke-static {v4, v15}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v7, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_9
    const/16 v15, 0x800

    sget-object v13, Lmi3;->L:Loi3;

    invoke-static {v4, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_a
    sget-object v13, Lmi3;->O:Loi3;

    invoke-static {v4, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_b
    sget-object v13, Lmi3;->c:Loi3;

    invoke-static {v4, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v7, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_c
    sget-object v13, Lmi3;->K:Loi3;

    invoke-static {v4, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_17

    sget-object v1, Lmi3;->z:Loi3;

    invoke-virtual {v11, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Lub3;

    if-eqz v1, :cond_16

    iget-byte v1, v1, Lub3;->a:B

    if-ne v1, v8, :cond_16

    invoke-virtual {v11, v13}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lgi3;

    move-object/from16 v13, v41

    iget-object v8, v13, Lgi3;->a:Ltg2;

    move-object/from16 v15, v40

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, Lgi3;-><init>(Ltg2;ZLrv1;Lai3;)V

    invoke-virtual {v4}, Lgi3;->k()Lai3;

    move-result-object v8

    sget-object v12, Lmi3;->a:Loi3;

    iget-object v8, v8, Lai3;->a:Lpj2;

    invoke-virtual {v8, v12}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_f

    const/4 v8, 0x0

    :cond_f
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v40, v4

    const-string v4, ","

    move/from16 v41, v14

    const/4 v14, 0x0

    if-eqz v8, :cond_10

    invoke-static {v8, v4, v14, v12}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    :cond_10
    invoke-virtual/range {v40 .. v40}, Lgi3;->k()Lai3;

    move-result-object v8

    sget-object v12, Lmi3;->C:Loi3;

    iget-object v8, v8, Lai3;->a:Lpj2;

    invoke-virtual {v8, v12}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    const/4 v8, 0x0

    :cond_11
    check-cast v8, Ljava/util/List;

    move-object/from16 v28, v9

    if-eqz v8, :cond_12

    const/16 v9, 0x3e

    const/4 v12, 0x0

    invoke-static {v8, v4, v12, v9}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    move-object v4, v12

    :goto_a
    if-eqz v14, :cond_13

    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v0, v1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_b

    :cond_15
    move-object/from16 v28, v9

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    move/from16 v41, v14

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v9, 0x800

    invoke-static {v0, v1, v9, v2, v4}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_16
    move-object/from16 v28, v9

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    const/16 v4, 0x8

    const/16 v9, 0x800

    move/from16 v41, v14

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-static {v0, v1, v9, v7, v4}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-static {v0, v1, v9, v2, v4}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    :goto_b
    move-object v8, v2

    move v9, v3

    move-object v14, v5

    move-object/from16 v53, v7

    :goto_c
    move-object/from16 v4, v28

    move/from16 v7, v45

    goto/16 :goto_1a

    :cond_17
    move/from16 v36, v8

    move-object/from16 v28, v9

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    const/16 v9, 0x800

    const/16 v37, 0x1

    move/from16 v41, v14

    const/4 v14, 0x0

    sget-object v8, Lmi3;->a:Loi3;

    invoke-static {v4, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v9, v8, v1}, Ltc;->w(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_b

    :cond_18
    sget-object v8, Lmi3;->G:Loi3;

    invoke-static {v4, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-wide v49, 0xffffffffL

    const/16 v40, 0x20

    const-string v51, ""

    if-eqz v9, :cond_29

    sget-object v1, Lzh3;->k:Loi3;

    invoke-virtual {v11, v1}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v5, v8}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v14

    :cond_19
    check-cast v1, Loj;

    if-nez v1, :cond_1a

    move-object/from16 v1, v51

    :cond_1a
    invoke-virtual {v11, v8}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    move-object v4, v14

    :cond_1b
    check-cast v4, Loj;

    if-nez v4, :cond_1c

    move-object/from16 v4, v51

    :cond_1c
    invoke-static {v4}, Ltc;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v9, v12, :cond_1d

    move v14, v12

    goto :goto_d

    :cond_1d
    move v14, v9

    :goto_d
    move-object/from16 v52, v2

    const/4 v2, 0x0

    :goto_e
    move-object/from16 v53, v7

    if-ge v2, v14, :cond_1e

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v51, v9

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v7, v9, :cond_1f

    add-int/lit8 v2, v2, 0x1

    move/from16 v9, v51

    move-object/from16 v7, v53

    goto :goto_e

    :cond_1e
    move/from16 v51, v9

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    sub-int v9, v14, v2

    if-ge v7, v9, :cond_20

    add-int/lit8 v9, v51, -0x1

    sub-int/2addr v9, v7

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int/lit8 v54, v12, -0x1

    move/from16 v55, v7

    sub-int v7, v54, v55

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v9, v7, :cond_21

    add-int/lit8 v7, v55, 0x1

    goto :goto_f

    :cond_20
    move/from16 v55, v7

    :cond_21
    sub-int v9, v51, v55

    sub-int/2addr v9, v2

    sub-int v4, v12, v55

    sub-int/2addr v4, v2

    sget-object v7, Lmi3;->N:Loi3;

    invoke-virtual {v5, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v51, v7

    sget-object v7, Lmi3;->G:Loi3;

    invoke-virtual {v5, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    if-nez v14, :cond_22

    if-eqz v51, :cond_22

    move/from16 v54, v37

    goto :goto_10

    :cond_22
    const/16 v54, 0x0

    :goto_10
    if-eqz v7, :cond_23

    if-eqz v14, :cond_23

    if-nez v51, :cond_23

    move/from16 v7, v37

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    :goto_11
    if-nez v54, :cond_24

    if-nez v7, :cond_24

    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v12, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v3

    move-object v14, v5

    move-object/from16 v2, v52

    goto :goto_12

    :cond_24
    invoke-virtual {v0, v3}, Ltc;->t(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v52

    move v9, v2

    move-object v14, v5

    move-object v5, v8

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, Ltc;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    :goto_12
    const-string v1, "android.widget.EditText"

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x25

    if-lt v1, v3, :cond_25

    invoke-static {v13, v12}, Loc;->b(Lgi3;Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_25
    invoke-virtual {v0, v12}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v54, :cond_26

    if-eqz v7, :cond_27

    :cond_26
    sget-object v1, Lmi3;->H:Loi3;

    invoke-virtual {v6, v1}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li24;

    iget-wide v3, v1, Li24;->a:J

    shr-long v7, v3, v40

    long-to-int v1, v7

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v3, v3, v49

    long-to-int v1, v3

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v12}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_27
    :goto_13
    move-object v8, v2

    goto/16 :goto_c

    :cond_28
    move v9, v3

    move-object v14, v5

    move-object/from16 v53, v7

    invoke-virtual {v0, v9}, Ltc;->t(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/16 v5, 0x8

    invoke-static {v0, v1, v4, v3, v5}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_13

    :cond_29
    move v9, v3

    move-object v14, v5

    move-object/from16 v53, v7

    move/from16 v7, v45

    sget-object v3, Lmi3;->H:Loi3;

    invoke-static {v4, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v11, v8}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    check-cast v1, Loj;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    if-eqz v1, :cond_2b

    move-object/from16 v51, v1

    :cond_2b
    invoke-virtual {v6, v3}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li24;

    iget-wide v3, v1, Li24;->a:J

    invoke-virtual {v0, v9}, Ltc;->t(I)I

    move-result v1

    move v5, v1

    shr-long v0, v3, v40

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v3, v3, v49

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v51 .. v51}, Ltc;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move v8, v5

    move-object v5, v1

    move v1, v8

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ltc;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Ltc;->z(I)V

    :goto_14
    move-object/from16 v4, v28

    goto/16 :goto_1a

    :cond_2c
    move-object v8, v2

    invoke-static {v4, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    sget-object v2, Lmi3;->w:Loi3;

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    sget-object v2, Lmi3;->l:Loi3;

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v10}, Ltc;->t(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_15

    :cond_2d
    const/16 v4, 0x8

    :goto_15
    invoke-virtual {v0, v10}, Ltc;->t(I)I

    move-result v1

    const/16 v2, 0x800

    invoke-static {v0, v1, v2, v8, v4}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_14

    :cond_2e
    sget-object v2, Lzh3;->x:Loi3;

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v6, v2}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    :cond_2f
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_32

    sget-object v3, Lce3;->a:Lqj2;

    new-instance v3, Lqj2;

    invoke-direct {v3}, Lqj2;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_31

    new-instance v1, Lqj2;

    invoke-direct {v1}, Lqj2;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_30

    if-nez v38, :cond_33

    invoke-virtual {v3, v1}, Lqj2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v12, 0x0

    goto :goto_16

    :cond_30
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_31
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_32
    const/4 v3, 0x0

    if-nez v38, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    move v12, v3

    goto :goto_16

    :cond_33
    move/from16 v12, v37

    :goto_16
    move/from16 v38, v12

    goto/16 :goto_14

    :cond_34
    const/4 v3, 0x0

    if-nez v38, :cond_38

    instance-of v2, v1, Lg2;

    if-eqz v2, :cond_38

    check-cast v1, Lg2;

    invoke-virtual {v14, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_35

    const/4 v2, 0x0

    :cond_35
    if-eq v1, v2, :cond_37

    instance-of v4, v2, Lg2;

    if-eqz v4, :cond_38

    iget-object v4, v1, Lg2;->a:Ljava/lang/String;

    check-cast v2, Lg2;

    iget-object v5, v2, Lg2;->b:Lie1;

    iget-object v2, v2, Lg2;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v1, v1, Lg2;->b:Lie1;

    if-nez v1, :cond_36

    if-eqz v5, :cond_37

    goto :goto_17

    :cond_36
    if-eqz v5, :cond_38

    :cond_37
    move/from16 v38, v3

    goto/16 :goto_14

    :cond_38
    :goto_17
    move/from16 v38, v37

    goto/16 :goto_14

    :cond_39
    const/4 v3, 0x0

    invoke-virtual {v0, v15}, Ltc;->p(Lrv1;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_18
    move-object/from16 v4, v28

    if-ge v2, v1, :cond_3b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laf3;

    iget v5, v5, Laf3;->a:I

    if-ne v5, v9, :cond_3a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf3;

    goto :goto_19

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v28, v4

    goto :goto_18

    :cond_3b
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3c

    const/4 v2, 0x0

    :cond_3c
    check-cast v2, Lue3;

    iput-object v2, v1, Laf3;->e:Lue3;

    sget-object v2, Lmi3;->w:Loi3;

    invoke-virtual {v11, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3d

    const/4 v2, 0x0

    :cond_3d
    check-cast v2, Lue3;

    iput-object v2, v1, Laf3;->f:Lue3;

    iget-object v2, v1, Laf3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, Ltc;->d:Lmc;

    invoke-virtual {v2}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v2

    new-instance v5, Lk;

    const/4 v12, 0x5

    invoke-direct {v5, v1, v0, v12}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v2, Lxs2;->a:Luq3;

    iget-object v12, v0, Ltc;->R:Lnc;

    invoke-virtual {v2, v1, v12, v5}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :cond_3e
    :goto_1a
    const/16 v5, 0x8

    goto :goto_1c

    :cond_3f
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move-wide/from16 v46, v12

    move/from16 v44, v15

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    move v7, v1

    :goto_1b
    move-object v8, v2

    move v9, v3

    move/from16 v41, v14

    move-object v14, v5

    goto :goto_1a

    :goto_1c
    shr-long v1, v46, v5

    add-int/lit8 v12, v44, 0x1

    move/from16 v27, v5

    move v3, v9

    move-object v5, v14

    move-object/from16 v40, v15

    move/from16 v14, v41

    move-object v9, v4

    move v15, v12

    move-object/from16 v41, v13

    move-object/from16 v4, v43

    move-wide v12, v1

    move v1, v7

    move-object v2, v8

    move-object/from16 v8, v48

    move-object/from16 v7, v53

    goto/16 :goto_4

    :cond_40
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move v12, v14

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    const/16 v37, 0x1

    move v7, v1

    move-object v8, v2

    move v9, v3

    move-object v14, v5

    move/from16 v5, v27

    const/4 v3, 0x0

    if-ne v12, v5, :cond_43

    :goto_1d
    move/from16 v1, v42

    goto :goto_1e

    :cond_41
    move-object/from16 v43, v4

    move-object v14, v5

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move-object/from16 v15, v40

    move-object/from16 v13, v41

    const/16 v37, 0x1

    move v7, v1

    move-object v8, v2

    move v9, v3

    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    if-eq v1, v7, :cond_43

    add-int/lit8 v1, v1, 0x1

    move-object v2, v8

    move v3, v9

    move-object v5, v14

    move-object/from16 v40, v15

    move-object/from16 v8, v48

    const/16 v27, 0x8

    move v15, v1

    move-object v9, v4

    move v1, v7

    move-object v14, v13

    move-object/from16 v4, v43

    move-object/from16 v7, v53

    goto/16 :goto_3

    :cond_42
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move/from16 v39, v13

    move-object v13, v14

    const/16 v37, 0x1

    move-object v8, v2

    move v9, v3

    const/4 v3, 0x0

    move/from16 v38, v3

    :cond_43
    if-nez v38, :cond_46

    invoke-virtual/range {v43 .. v43}, Lai3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v13}, Lgi3;->k()Lai3;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loi3;

    iget-object v5, v5, Lai3;->a:Lpj2;

    invoke-virtual {v5, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    move/from16 v15, v37

    goto :goto_1f

    :cond_45
    move v15, v3

    :goto_1f
    move/from16 v38, v15

    :cond_46
    if-eqz v38, :cond_47

    invoke-virtual {v0, v9}, Ltc;->t(I)I

    move-result v1

    const/16 v13, 0x8

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v8, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    goto :goto_20

    :cond_47
    const/16 v13, 0x8

    goto :goto_20

    :cond_48
    const-string v0, "no value for specified key"

    invoke-static {v0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object v0

    throw v0

    :cond_49
    move/from16 v34, v1

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v39, v13

    move v3, v14

    move/from16 v31, v15

    move-object v8, v2

    move v13, v12

    :goto_20
    shr-long v21, v21, v13

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move v14, v3

    move-object v9, v4

    move-object v2, v8

    move v12, v13

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v39

    move-object/from16 v8, v48

    move-object/from16 v7, v53

    goto/16 :goto_1

    :cond_4a
    move v3, v13

    move v13, v12

    move v12, v3

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v3, v14

    move/from16 v31, v15

    move-object v8, v2

    if-ne v12, v13, :cond_4c

    move/from16 v14, v31

    :goto_21
    move/from16 v1, v17

    goto :goto_22

    :cond_4b
    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object v4, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v3, v14

    move-object v8, v2

    move v14, v15

    goto :goto_21

    :goto_22
    if-eq v14, v1, :cond_4c

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move v14, v3

    move-object v9, v4

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v48

    move-object/from16 v7, v53

    goto/16 :goto_0

    :cond_4c
    return-void
.end method

.method public final B(Lrv1;Lwi2;)V
    .locals 5

    invoke-virtual {p1}, Lrv1;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ltc;->d:Lmc;

    invoke-virtual {v0}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v0

    invoke-virtual {v0}, Lph;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lrv1;->K:Lll2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lll2;->c(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lrv1;->K:Lll2;

    invoke-virtual {v0, v1}, Lll2;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrv1;->x()Lai3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lai3;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lrv1;->x()Lai3;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lai3;->c:Z

    if-ne v4, v3, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    move-object p1, v2

    :cond_4
    iget p1, p1, Lrv1;->b:I

    invoke-virtual {p2, p1}, Lwi2;->a(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Ltc;->t(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    :cond_5
    return-void
.end method

.method public final C(Lrv1;)V
    .locals 3

    invoke-virtual {p1}, Lrv1;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltc;->d:Lmc;

    invoke-virtual {v0}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v0

    invoke-virtual {v0}, Lph;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lrv1;->b:I

    iget-object v0, p0, Ltc;->r:Lvi2;

    invoke-virtual {v0, p1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue3;

    iget-object v1, p0, Ltc;->s:Lvi2;

    invoke-virtual {v1, p1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue3;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object v2, v0, Lue3;->a:Lwd1;

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lue3;->b:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lue3;->a:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lue3;->b:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_3
    invoke-virtual {p0, p1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final D(Lgi3;IIZ)Z
    .locals 10

    iget-object v0, p1, Lgi3;->d:Lai3;

    iget v1, p1, Lgi3;->f:I

    sget-object v2, Lzh3;->j:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lk50;->D(Lgi3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lgi3;->d:Lai3;

    invoke-virtual {p0, v2}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2;

    iget-object p0, p0, Lg2;->b:Lie1;

    check-cast p0, Lne1;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Ltc;->w:I

    if-eq p3, p4, :cond_2

    :cond_1
    invoke-static {p1}, Ltc;->m(Lgi3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-le p3, p1, :cond_5

    :cond_4
    const/4 p2, -0x1

    :cond_5
    iput p2, p0, Ltc;->w:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_6

    move v3, p2

    :cond_6
    invoke-virtual {p0, v1}, Ltc;->t(I)I

    move-result v5

    if-eqz v3, :cond_7

    iget p1, p0, Ltc;->w:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, p0, Ltc;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    move-object v6, p1

    move-object v7, v6

    move-object v8, v7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v4 .. v9}, Ltc;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Ltc;->z(I)V

    return p2
.end method

.method public final F(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    iget-object p0, p0, Ltc;->d:Lmc;

    invoke-virtual {p0, v0, v1}, Lmc;->t(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr v0, p3

    invoke-virtual {p0, v0, v1}, Lmc;->t(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final J()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lwi2;

    invoke-direct {v1}, Lwi2;-><init>()V

    iget-object v2, v0, Ltc;->E:Lwi2;

    iget-object v3, v2, Lwi2;->b:[I

    iget-object v4, v2, Lwi2;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Ltc;->L:Lvi2;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v8

    invoke-virtual {v8, v13}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lji3;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lji3;->a:Lgi3;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lgi3;->d:Lai3;

    sget-object v15, Lmi3;->d:Loi3;

    iget-object v8, v8, Lai3;->a:Lpj2;

    invoke-virtual {v8, v15}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lwi2;->a(I)Z

    invoke-virtual {v6, v13}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhi3;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lhi3;->a:Lai3;

    sget-object v15, Lmi3;->d:Loi3;

    iget-object v8, v8, Lai3;->a:Lpj2;

    invoke-virtual {v8, v15}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v23, v8

    :cond_2
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Ltc;->y(IILjava/lang/String;)V

    goto :goto_3

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_3
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_4

    :cond_7
    move/from16 v22, v8

    :goto_4
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lwi2;->b:[I

    iget-object v1, v1, Lwi2;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_5
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lwi2;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_7
    iget-object v14, v2, Lwi2;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v25, v25, v7

    or-long v7, v28, v25

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v25, v25, v14

    and-long v25, v25, v20

    :goto_8
    const-wide/16 v14, 0x0

    cmp-long v28, v25, v14

    if-eqz v28, :cond_a

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v12

    and-int/2addr v14, v1

    iget-object v15, v2, Lwi2;->b:[I

    aget v15, v15, v14

    if-eq v15, v11, :cond_b

    const-wide/16 v14, 0x1

    sub-long v14, v25, v14

    and-long v25, v25, v14

    goto :goto_8

    :cond_a
    move-wide/from16 v25, v14

    not-long v14, v7

    const/16 v28, 0x6

    shl-long v14, v14, v28

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v25

    if-eqz v7, :cond_c

    const/4 v14, -0x1

    :cond_b
    if-ltz v14, :cond_e

    invoke-virtual {v2, v14}, Lwi2;->g(I)V

    goto :goto_9

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int/2addr v12, v1

    move v15, v1

    move-object/from16 v1, v27

    move-wide/from16 v7, v30

    goto :goto_7

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_9
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_6

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_a

    :cond_10
    move-object/from16 v27, v1

    :goto_a
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v6}, Lvi2;->c()V

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v1

    iget-object v3, v1, Lwp1;->b:[I

    iget-object v4, v1, Lwp1;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lwp1;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_b
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lji3;

    iget-object v11, v11, Lji3;->a:Lgi3;

    iget-object v13, v11, Lgi3;->d:Lai3;

    sget-object v15, Lmi3;->d:Loi3;

    iget-object v13, v13, Lai3;->a:Lpj2;

    invoke-virtual {v13, v15}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lwi2;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lgi3;->d:Lai3;

    invoke-virtual {v13, v15}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Ltc;->y(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lhi3;

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lhi3;-><init>(Lgi3;Lwp1;)V

    invoke-virtual {v6, v12, v13}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    :cond_15
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_16
    new-instance v1, Lhi3;

    iget-object v2, v0, Ltc;->d:Lmc;

    invoke-virtual {v2}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v2

    invoke-virtual {v2}, Lli3;->a()Lgi3;

    move-result-object v2

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lhi3;-><init>(Lgi3;Lwp1;)V

    iput-object v1, v0, Ltc;->M:Lhi3;

    return-void
.end method

.method public final a(Landroid/view/View;)Lds4;
    .locals 0

    iget-object p0, p0, Ltc;->k:Lpc;

    return-object p0
.end method

.method public final c(ILa3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, La3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v5

    invoke-virtual {v5, v1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji3;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lji3;->a:Lgi3;

    if-eqz v5, :cond_17

    iget-object v6, v5, Lgi3;->c:Lrv1;

    iget-object v7, v5, Lgi3;->d:Lai3;

    iget-object v8, v7, Lai3;->a:Lpj2;

    invoke-static {v5}, Ltc;->m(Lgi3;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ltc;->H:Ljava/lang/String;

    invoke-static {v2, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_0

    iget-object v0, v0, Ltc;->F:Lti2;

    invoke-virtual {v0, v1}, Lti2;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v10, v0, Ltc;->I:Ljava/lang/String;

    invoke-static {v2, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v0, v0, Ltc;->G:Lti2;

    invoke-virtual {v0, v1}, Lti2;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v1, Lzh3;->a:Loi3;

    invoke-virtual {v8, v1}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Ltc;->d:Lmc;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_8

    if-ltz v0, :cond_8

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_2
    const v4, 0x7fffffff

    :goto_0
    if-ge v0, v4, :cond_8

    invoke-static {v7}, Lri3;->w(Lai3;)Lw14;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v6, Lrv1;->K:Lll2;

    iget-object v6, v6, Lll2;->c:Lwo1;

    iget-object v7, v6, Lwo1;->h0:Lox3;

    iget-boolean v7, v7, Ltg2;->p:Z

    if-nez v7, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_7

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Lpl2;->R(J)J

    move-result-wide v6

    invoke-virtual {v5}, Lgi3;->g()Lh83;

    move-result-object v5

    new-array v8, v1, [Landroid/graphics/RectF;

    :goto_1
    if-ge v13, v1, :cond_6

    add-int v9, v0, v13

    iget-object v11, v4, Lw14;->a:Lv14;

    iget-object v11, v11, Lv14;->a:Loj;

    iget-object v11, v11, Loj;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_5

    invoke-virtual {v4, v9}, Lw14;->b(I)Lh83;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lh83;->i(J)Lh83;

    move-result-object v9

    invoke-virtual {v9, v5}, Lh83;->g(Lh83;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9, v5}, Lh83;->e(Lh83;)Lh83;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    iget v11, v9, Lh83;->a:F

    iget v14, v9, Lh83;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v13

    int-to-long v12, v11

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    const/16 v11, 0x20

    shl-long/2addr v12, v11

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Lmc;->t(J)J

    move-result-wide v12

    iget v14, v9, Lh83;->c:F

    iget v9, v9, Lh83;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p2, v11

    move-wide/from16 v18, v12

    int-to-long v11, v9

    shl-long v14, v14, p2

    and-long v11, v11, v16

    or-long/2addr v14, v11

    invoke-virtual {v10, v14, v15}, Lmc;->t(J)J

    move-result-wide v11

    new-instance v9, Landroid/graphics/RectF;

    shr-long v13, v18, p2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v0

    move/from16 p4, v1

    shr-long v0, v11, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 p2, v4

    move-object v14, v5

    and-long v4, v18, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v9, v8, p0

    goto :goto_3

    :cond_5
    move v15, v0

    move/from16 p4, v1

    move-object/from16 p2, v4

    move-object v14, v5

    move/from16 p0, v13

    :goto_3
    add-int/lit8 v13, p0, 0x1

    move-object/from16 v4, p2

    move/from16 v1, p4

    move-object v5, v14

    move v0, v15

    goto/16 :goto_1

    :cond_6
    move-object v12, v8

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    check-cast v12, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_8
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    sget-object v1, Lmi3;->A:Loi3;

    invoke-virtual {v8, v1}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v4, :cond_b

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v8, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    move-object v12, v0

    :goto_5
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lgi3;->f:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_c
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_11

    sget-object v2, Lmi3;->S:Loi3;

    invoke-virtual {v8, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    move-object v12, v2

    :goto_6
    check-cast v12, Lyl3;

    if-eqz v12, :cond_17

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v12}, Ltc;->n(Lgi3;Landroid/graphics/Rect;Lyl3;)Lh83;

    move-result-object v0

    iget v2, v0, Lh83;->b:F

    iget v4, v0, Lh83;->a:F

    invoke-virtual {v0}, Lh83;->c()J

    move-result-wide v14

    iget-object v0, v6, Lrv1;->D:Lzu1;

    invoke-virtual {v10}, Lmc;->getDensity()Lyv0;

    move-result-object v5

    invoke-interface {v12, v14, v15, v0, v5}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v0

    instance-of v5, v0, Les2;

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Ltc;->E(Lxn0;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_e
    instance-of v5, v0, Lfs2;

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Ltc;->E(Lxn0;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Ltc;->G(Lxn0;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_f
    instance-of v5, v0, Lds2;

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Ltc;->H(Lxn0;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_10
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_11
    invoke-static {v2, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lmi3;->S:Loi3;

    invoke-virtual {v8, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v12, 0x0

    goto :goto_7

    :cond_12
    move-object v12, v1

    :goto_7
    check-cast v12, Lyl3;

    if-eqz v12, :cond_17

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Ltc;->n(Lgi3;Landroid/graphics/Rect;Lyl3;)Lh83;

    move-result-object v0

    invoke-virtual {v0}, Lh83;->c()J

    move-result-wide v1

    iget-object v4, v6, Lrv1;->D:Lzu1;

    invoke-virtual {v10}, Lmc;->getDensity()Lyv0;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v1

    iget v2, v0, Lh83;->a:F

    iget v0, v0, Lh83;->b:F

    invoke-static {v1, v2, v0}, Ltc;->E(Lxn0;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_13
    invoke-static {v2, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lmi3;->S:Loi3;

    invoke-virtual {v8, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v12, 0x0

    goto :goto_8

    :cond_14
    move-object v12, v1

    :goto_8
    check-cast v12, Lyl3;

    if-eqz v12, :cond_17

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Ltc;->n(Lgi3;Landroid/graphics/Rect;Lyl3;)Lh83;

    move-result-object v0

    invoke-virtual {v0}, Lh83;->c()J

    move-result-wide v0

    iget-object v2, v6, Lrv1;->D:Lzu1;

    invoke-virtual {v10}, Lmc;->getDensity()Lyv0;

    move-result-object v4

    invoke-interface {v12, v0, v1, v2, v4}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v0

    invoke-static {v0}, Ltc;->G(Lxn0;)[F

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_15
    invoke-static {v2, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lmi3;->S:Loi3;

    invoke-virtual {v8, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    move-object v12, v1

    :goto_9
    check-cast v12, Lyl3;

    if-eqz v12, :cond_17

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Ltc;->n(Lgi3;Landroid/graphics/Rect;Lyl3;)Lh83;

    move-result-object v0

    invoke-virtual {v0}, Lh83;->c()J

    move-result-wide v1

    iget-object v4, v6, Lrv1;->D:Lzu1;

    invoke-virtual {v10}, Lmc;->getDensity()Lyv0;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v1

    iget v2, v0, Lh83;->a:F

    iget v0, v0, Lh83;->b:F

    invoke-static {v1, v2, v0}, Ltc;->H(Lxn0;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_17
    return-void
.end method

.method public final d(Lji3;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lji3;->b:Lcq1;

    iget v0, p1, Lcq1;->a:I

    int-to-float v0, v0

    iget v1, p1, Lcq1;->b:I

    int-to-float v1, v1

    iget v2, p1, Lcq1;->c:I

    int-to-float v2, v2

    iget p1, p1, Lcq1;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Ltc;->F(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ldo0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lrc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc;

    iget v1, v0, Lrc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc;

    invoke-direct {v0, p0, p1}, Lrc;-><init>(Ltc;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lrc;->f:Ljava/lang/Object;

    iget v1, v0, Lrc;->h:I

    const/4 v2, 0x2

    iget-object v3, p0, Ltc;->y:Lhm;

    const/4 v4, 0x1

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lrc;->e:Lz40;

    iget-object v6, v0, Lrc;->d:Lwi2;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, v0, Lrc;->e:Lz40;

    iget-object v6, v0, Lrc;->d:Lwi2;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lwi2;

    invoke-direct {p1}, Lwi2;-><init>()V

    iget-object v1, p0, Ltc;->z:Le50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz40;

    invoke-direct {v6, v1}, Lz40;-><init>(Le50;)V

    :goto_1
    iput-object p1, v0, Lrc;->d:Lwi2;

    iput-object v6, v0, Lrc;->e:Lz40;

    iput v4, v0, Lrc;->h:I

    invoke-virtual {v6, v0}, Lz40;->b(Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lz40;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Ltc;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Compose:semantics:boundUpdates"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget p1, v3, Lhm;->c:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_4

    iget-object v8, v3, Lhm;->b:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lrv1;

    invoke-virtual {p0, v8, v6}, Ltc;->B(Lrv1;Lwi2;)V

    invoke-virtual {p0, v8}, Ltc;->C(Lrv1;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lwi2;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ltc;->d:Lmc;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, Ltc;->N:Z

    if-nez v7, :cond_5

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Ltc;->N:Z

    iget-object v7, p0, Ltc;->P:Lm0;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_5
    :goto_4
    invoke-virtual {v3}, Lhm;->clear()V

    iget-object p1, p0, Ltc;->r:Lvi2;

    invoke-virtual {p1}, Lvi2;->c()V

    iget-object p1, p0, Ltc;->s:Lvi2;

    invoke-virtual {p1}, Lvi2;->c()V

    iget-wide v7, p0, Ltc;->h:J

    iput-object v6, v0, Lrc;->d:Lwi2;

    iput-object v1, v0, Lrc;->e:Lz40;

    iput v2, v0, Lrc;->h:I

    invoke-static {v7, v8, v0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_5
    move-object p1, v6

    move-object v6, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lhm;->clear()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Lhm;->clear()V

    throw p0
.end method

.method public final f(IJZ)Z
    .locals 21

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Ltc;->l()Lwp1;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Lso2;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_d

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    sget-object v2, Lmi3;->w:Loi3;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_c

    sget-object v2, Lmi3;->v:Loi3;

    :goto_0
    iget-object v6, v3, Lwp1;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lwp1;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_d

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lji3;

    const/16 v16, 0x0

    iget-object v4, v15, Lji3;->b:Lcq1;

    iget v5, v4, Lcq1;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Lcq1;->b:I

    int-to-float v13, v13

    iget v0, v4, Lcq1;->c:I

    int-to-float v0, v0

    iget v1, v4, Lcq1;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p2, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_3

    :cond_1
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_5

    :cond_3
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    move/from16 v0, v16

    :goto_6
    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v0, v15, Lji3;->a:Lgi3;

    iget-object v0, v0, Lgi3;->d:Lai3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lue3;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lue3;->a:Lwd1;

    if-gez p1, :cond_6

    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    goto :goto_7

    :cond_6
    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lue3;->b:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_7
    move/from16 p4, v13

    :cond_8
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p4

    goto/16 :goto_2

    :cond_9
    move v0, v13

    if-eq v12, v0, :cond_a

    return v9

    :cond_a
    if-eq v8, v7, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    return v9

    :cond_c
    const/16 v16, 0x0

    invoke-static {}, Lzv3;->i()V

    return v16

    :cond_d
    const/16 v16, 0x0

    return v16
.end method

.method public final g()V
    .locals 2

    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ltc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltc;->d:Lmc;

    invoke-virtual {v0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v0

    invoke-virtual {v0}, Lli3;->a()Lgi3;

    move-result-object v0

    iget-object v1, p0, Ltc;->M:Lhi3;

    invoke-virtual {p0, v0, v1}, Ltc;->u(Lgi3;Lhi3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Ltc;->l()Lwp1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltc;->A(Lwp1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Ltc;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltc;->d:Lmc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Ltc;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltc;->l()Lwp1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lji3;->a:Lgi3;

    iget-object p1, p0, Lgi3;->d:Lai3;

    sget-object v0, Lmi3;->N:Loi3;

    iget-object p1, p1, Lai3;->a:Lpj2;

    invoke-virtual {p1, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lgi3;->d:Lai3;

    sget-object p1, Lmi3;->o:Loi3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Lk2;->n(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final j(Lgi3;)I
    .locals 2

    iget-object p1, p1, Lgi3;->d:Lai3;

    sget-object v0, Lmi3;->a:Loi3;

    iget-object v1, p1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmi3;->H:Loi3;

    iget-object v1, p1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li24;

    iget-wide p0, p0, Li24;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Ltc;->w:I

    return p0
.end method

.method public final k(Lgi3;)I
    .locals 2

    iget-object p1, p1, Lgi3;->d:Lai3;

    sget-object v0, Lmi3;->a:Loi3;

    iget-object v1, p1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmi3;->H:Loi3;

    iget-object v1, p1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li24;

    iget-wide p0, p0, Li24;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Ltc;->w:I

    return p0
.end method

.method public final l()Lwp1;
    .locals 8

    iget-boolean v0, p0, Ltc;->B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltc;->B:Z

    iget-object v0, p0, Ltc;->d:Lmc;

    invoke-virtual {v0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v1

    new-instance v2, Lj;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lj;-><init>(B)V

    invoke-static {v1, v2}, Lru2;->p(Lli3;Lyd1;)Lvi2;

    move-result-object v1

    iput-object v1, p0, Ltc;->D:Lvi2;

    invoke-virtual {p0}, Ltc;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltc;->D:Lvi2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Ltc;->F:Lti2;

    invoke-virtual {v2}, Lti2;->a()V

    iget-object v4, p0, Ltc;->G:Lti2;

    invoke-virtual {v4}, Lti2;->a()V

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji3;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lji3;->a:Lgi3;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll;

    const/16 v7, 0x8

    invoke-direct {v6, v1, v7}, Ll;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ll;

    invoke-direct {v1, v0, v3}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6, v1, v0}, Lqi3;->b(Lgi3;Ll;Ll;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-gt v3, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgi3;

    iget v5, v5, Lgi3;->f:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgi3;

    iget v6, v6, Lgi3;->f:I

    invoke-virtual {v2, v5, v6}, Lti2;->f(II)V

    invoke-virtual {v4, v6, v5}, Lti2;->f(II)V

    if-eq v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ltc;->D:Lvi2;

    return-object p0
.end method

.method public final n(Lgi3;Landroid/graphics/Rect;Lyl3;)Lh83;
    .locals 9

    new-instance v0, Lsc;

    invoke-direct {v0, p3}, Lsc;-><init>(Lyl3;)V

    iget-object p1, p1, Lgi3;->c:Lrv1;

    iget-object p3, p1, Lrv1;->K:Lll2;

    iget-object p3, p3, Lll2;->f:Ltg2;

    iget v1, p3, Ltg2;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz p3, :cond_9

    iget v1, p3, Ltg2;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, p3

    move-object v5, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Ldi3;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Ldi3;

    invoke-interface {v6, v0}, Ldi3;->E0(Lpi3;)V

    iget-boolean v6, v0, Lsc;->a:Z

    if-eqz v6, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v6, v1, Ltg2;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_7

    instance-of v6, v1, Lnv0;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Ltg2;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_6
    if-eq v7, v3, :cond_0

    :cond_7
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, p3, Ltg2;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object p3, p3, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_9
    :goto_4
    check-cast v2, Ldi3;

    if-eqz v2, :cond_a

    move-object p3, v2

    check-cast p3, Ltg2;

    iget-object p3, p3, Ltg2;->a:Ltg2;

    iget-boolean p3, p3, Ltg2;->p:Z

    if-ne p3, v3, :cond_a

    invoke-static {v2}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object p1

    invoke-static {p1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p1

    iget p3, p1, Lh83;->a:F

    iget v0, p1, Lh83;->b:F

    iget v1, p1, Lh83;->c:F

    iget p1, p1, Lh83;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Ltc;->F(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lh83;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lh83;-><init>(FFFF)V

    return-object p3

    :cond_a
    iget-object p0, p1, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->d:Lpl2;

    invoke-static {p0, v4}, Lql0;->i(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltc;->j:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ltc;->j:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ltc;->j:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ltc;->j:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltc;->j:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltc;->d:Lmc;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltc;->P:Lm0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(Lrv1;)V
    .locals 1

    iget-object v0, p0, Ltc;->y:Lhm;

    invoke-virtual {v0, p1}, Lhm;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltc;->z:Le50;

    sget-object p1, La94;->a:La94;

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(I)I
    .locals 0

    iget-object p0, p0, Ltc;->d:Lmc;

    invoke-virtual {p0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object p0

    invoke-virtual {p0}, Lli3;->a()Lgi3;

    move-result-object p0

    iget p0, p0, Lgi3;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final u(Lgi3;Lhi3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Leq1;->a:[I

    new-instance v3, Lwi2;

    invoke-direct {v3}, Lwi2;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lgi3;->c:Lrv1;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgi3;

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v11

    iget v10, v10, Lgi3;->f:I

    invoke-virtual {v11, v10}, Lwp1;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lhi3;->b:Lwi2;

    invoke-virtual {v11, v10}, Lwi2;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Ltc;->p(Lrv1;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lwi2;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lhi3;->b:Lwi2;

    iget-object v5, v2, Lwi2;->b:[I

    iget-object v2, v2, Lwi2;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lwi2;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Ltc;->p(Lrv1;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgi3;

    iget-object v4, v0, Ltc;->L:Lvi2;

    iget v5, v3, Lgi3;->f:I

    invoke-virtual {v4, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhi3;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v5

    iget v6, v3, Lgi3;->f:I

    invoke-virtual {v5, v6}, Lwp1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Ltc;->u(Lgi3;Lhi3;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final v(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Ltc;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc;->q:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Ltc;->f:Lnc;

    invoke-virtual {v0, p1}, Lnc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Ltc;->q:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Ltc;->q:Z

    throw p1
.end method

.method public final w(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Ltc;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, p1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final y(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ltc;->t(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final z(I)V
    .locals 6

    iget-object v0, p0, Ltc;->C:Lqc;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lqc;->a:Lgi3;

    iget v2, v1, Lgi3;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lqc;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lgi3;->f:I

    invoke-virtual {p0, p1}, Ltc;->t(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Ltc;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lqc;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lqc;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget-short v2, v0, Lqc;->b:S

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lqc;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ltc;->m(Lgi3;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ltc;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ltc;->C:Lqc;

    return-void
.end method
