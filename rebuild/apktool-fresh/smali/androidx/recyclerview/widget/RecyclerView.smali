.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final H0:[I

.field public static final I0:[Ljava/lang/Class;

.field public static final J0:Lg66;

.field public static final K0:Lx66;


# instance fields
.field public final A0:[I

.field public B:Z

.field public final B0:Ljava/util/ArrayList;

.field public C:I

.field public final C0:Lqd;

.field public final D:Landroid/view/accessibility/AccessibilityManager;

.field public D0:Z

.field public E:Z

.field public E0:I

.field public F:Z

.field public F0:I

.field public G:I

.field public final G0:Lt88;

.field public H:I

.field public I:Lk66;

.field public K:Landroid/widget/EdgeEffect;

.field public L:Landroid/widget/EdgeEffect;

.field public M:Landroid/widget/EdgeEffect;

.field public N:Landroid/widget/EdgeEffect;

.field public O:Ll66;

.field public P:I

.field public T:I

.field public V:Landroid/view/VelocityTracker;

.field public final a:F

.field public final b:Lu66;

.field public b0:I

.field public final c:Lsq1;

.field public c0:I

.field public d:Lv66;

.field public d0:I

.field public final e:Lha;

.field public e0:I

.field public final f:Ljo;

.field public f0:I

.field public final g:Lkl4;

.field public final g0:I

.field public h:Z

.field public final h0:I

.field public final i0:F

.field public final j:Landroid/graphics/Rect;

.field public final j0:F

.field public final k:Landroid/graphics/Rect;

.field public k0:Z

.field public final l:Landroid/graphics/RectF;

.field public final l0:Lz66;

.field public m:Lh66;

.field public m0:Lgr2;

.field public n:Ln66;

.field public final n0:La71;

.field public final o0:Lw66;

.field public final p:Ljava/util/ArrayList;

.field public p0:Lq66;

.field public final q:Ljava/util/ArrayList;

.field public q0:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public r0:Z

.field public s:Lte2;

.field public s0:Z

.field public t:Z

.field public final t0:Lfn2;

.field public u0:Z

.field public v:Z

.field public v0:Lc76;

.field public w:Z

.field public final w0:[I

.field public x:I

.field public x0:Lo15;

.field public y:Z

.field public final y0:[I

.field public z:Z

.field public final z0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    const-class v0, Landroid/util/AttributeSet;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->I0:[Ljava/lang/Class;

    new-instance v0, Lg66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Lg66;

    new-instance v0, Lx66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->K0:Lx66;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 938
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    const v9, 0x7f04016c

    invoke-direct {v1, v2, v4, v9}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lu66;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lu66;-><init>(B)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->b:Lu66;

    new-instance v0, Lsq1;

    invoke-direct {v0, v1}, Lsq1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    new-instance v0, Lkl4;

    const/16 v11, 0x1d

    invoke-direct {v0, v11}, Lkl4;-><init>(B)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lkl4;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->x:I

    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->G:I

    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->H:I

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->K0:Lx66;

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    new-instance v0, Lps1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput-object v12, v0, Ll66;->a:Lfn2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ll66;->b:Ljava/util/ArrayList;

    const/16 v3, 0x78

    iput-byte v3, v0, Ll66;->c:B

    iput-byte v3, v0, Ll66;->d:B

    const/16 v3, 0xfa

    iput-short v3, v0, Ll66;->e:S

    iput-short v3, v0, Ll66;->f:S

    const/4 v13, 0x1

    iput-boolean v13, v0, Lps1;->g:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->h:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->j:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->m:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->n:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->o:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->p:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->q:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lps1;->r:Ljava/util/ArrayList;

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->P:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->T:I

    const/4 v3, 0x1

    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:F

    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->j0:F

    iput-boolean v13, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    new-instance v3, Lz66;

    invoke-direct {v3, v1}, Lz66;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    new-instance v3, La71;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:La71;

    new-instance v3, Lw66;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, Lw66;->a:I

    iput v10, v3, Lw66;->b:I

    iput-byte v13, v3, Lw66;->c:B

    iput v10, v3, Lw66;->d:I

    iput-boolean v10, v3, Lw66;->e:Z

    iput-boolean v10, v3, Lw66;->f:Z

    iput-boolean v10, v3, Lw66;->g:Z

    iput-boolean v10, v3, Lw66;->h:Z

    iput-boolean v10, v3, Lw66;->i:Z

    iput-boolean v10, v3, Lw66;->j:Z

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    new-instance v3, Lfn2;

    const/16 v5, 0x16

    invoke-direct {v3, v1, v5}, Lfn2;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->t0:Lfn2;

    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    const/4 v14, 0x2

    new-array v5, v14, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    new-array v5, v14, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    new-array v5, v14, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    new-array v5, v14, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    new-instance v5, Lqd;

    const/16 v6, 0xd

    invoke-direct {v5, v1, v6}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->C0:Lqd;

    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->F0:I

    new-instance v5, Lt88;

    const/16 v6, 0x1b

    invoke-direct {v5, v1, v6}, Lt88;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->G0:Lt88;

    invoke-virtual {v1, v13}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v7

    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:F

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v7

    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->j0:F

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v7

    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v5

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x43200000    # 160.0f

    mul-float/2addr v5, v7

    const v7, 0x43c10b3d

    mul-float/2addr v5, v7

    const v7, 0x3f570a3d    # 0.84f

    mul-float/2addr v5, v7

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->a:F

    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v5

    if-ne v5, v14, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    iput-object v3, v5, Ll66;->a:Lfn2;

    new-instance v3, Lha;

    new-instance v5, Lhc6;

    const/16 v7, 0x19

    invoke-direct {v5, v1, v7}, Lhc6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ltb1;

    const/16 v15, 0x1e

    invoke-direct {v8, v15}, Ltb1;-><init>(I)V

    iput-object v8, v3, Lha;->a:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lha;->b:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lha;->c:Ljava/lang/Object;

    iput-object v5, v3, Lha;->d:Ljava/lang/Object;

    new-instance v5, Lt88;

    invoke-direct {v5, v3, v7}, Lt88;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v3, Lha;->e:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    new-instance v3, Ljo;

    new-instance v5, Lxl8;

    invoke-direct {v5, v1, v6}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v5}, Ljo;-><init>(Lxl8;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    sget-object v3, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Li28;->a(Landroid/view/View;)I

    move-result v3

    const/16 v8, 0x8

    if-nez v3, :cond_1

    invoke-static {v1, v8}, Li28;->b(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "accessibility"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->D:Landroid/view/accessibility/AccessibilityManager;

    new-instance v3, Lc76;

    invoke-direct {v3, v1}, Lc76;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lc76;)V

    sget-object v3, Ln36;->a:[I

    invoke-virtual {v2, v4, v3, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_3

    const v6, 0x7f04016c

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lk28;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_3
    move-object v15, v2

    move-object v2, v5

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2, v14, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v0, :cond_4

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_4
    invoke-virtual {v2, v13, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/StateListDrawable;

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move/from16 v17, v0

    new-instance v0, Lte2;

    const v4, 0x7f07007f

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move/from16 v19, v14

    const v14, 0x7f070081

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v11, 0x7f070080

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    move v11, v14

    move-object v14, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move v7, v11

    move-object v11, v6

    move v6, v4

    move-object v4, v11

    move-object/from16 v11, p2

    move/from16 v18, v17

    move/from16 v17, v9

    const/4 v9, 0x4

    invoke-direct/range {v0 .. v8}, Lte2;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Trying to set fast scroller without both required drawables."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    throw v12

    :cond_6
    move-object/from16 v11, p2

    move/from16 v18, v0

    move/from16 v17, v9

    move/from16 v19, v14

    move-object v14, v2

    move v9, v4

    :goto_1
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    const-string v2, ": Could not instantiate the LayoutManager: "

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_8
    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_4
    invoke-static {v3, v10, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Ln66;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->I0:[Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v15, v5, v10

    aput-object v11, v5, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v18
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_2
    invoke-virtual {v4, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v12

    :goto_5
    :try_start_3
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln66;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln66;)V

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v11}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Error creating LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-interface {v11}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Class is not a LayoutManager "

    invoke-static {v1, v2, v3, v0}, Lw15;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v12

    :catch_3
    move-exception v0

    invoke-interface {v11}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Cannot access non-public constructor "

    invoke-static {v1, v2, v3, v0}, Lw15;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v12

    :catch_4
    move-exception v0

    invoke-interface {v11}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, Lw15;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v12

    :catch_5
    move-exception v0

    invoke-interface {v11}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, Lw15;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v12

    :catch_6
    move-exception v0

    invoke-interface {v11}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Unable to find LayoutManager "

    invoke-static {v1, v2, v3, v0}, Lw15;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v12

    :cond_a
    :goto_6
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    move/from16 v2, v17

    invoke-virtual {v15, v11, v3, v2, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_b

    const v6, 0x7f04016c

    const/4 v7, 0x0

    move-object v4, v11

    move-object v2, v15

    invoke-static/range {v1 .. v7}, Lk28;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_b
    invoke-virtual {v5, v10, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0a00c3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static F(Landroid/view/View;)La76;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo66;

    iget-object p0, p0, Lo66;->a:La76;

    return-object p0
.end method

.method public static G(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lo66;

    iget-object v1, v0, Lo66;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public static g(La76;)V
    .locals 3

    iget-object v0, p0, La76;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, La76;->a:Landroid/view/View;

    if-eq v0, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, La76;->b:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method private getScrollingChildHelper()Lo15;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Lo15;

    if-nez v0, :cond_0

    new-instance v0, Lo15;

    invoke-direct {v0, p0}, Lo15;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Lo15;

    :cond_0
    return-object v0
.end method

.method public static j(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-lez p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    neg-int p2, p0

    int-to-float p2, p2

    mul-float/2addr p2, v2

    int-to-float v1, p3

    div-float/2addr p2, v1

    neg-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    invoke-static {p1, p2, v0}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    sub-int/2addr p0, p2

    return p0

    :cond_1
    if-gez p0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_3

    int-to-float p1, p0

    mul-float/2addr p1, v2

    int-to-float p3, p3

    div-float/2addr p1, p3

    div-float/2addr p3, v2

    invoke-static {p2, p1, v0}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    sub-int/2addr p0, p1

    :cond_3
    return p0
.end method


# virtual methods
.method public final A([I)V
    .locals 8

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {p0}, Ljo;->C()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    aput p0, p1, v2

    aput p0, p1, v1

    return-void

    :cond_0
    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_3

    invoke-virtual {p0, v5}, Ljo;->B(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v6

    invoke-virtual {v6}, La76;->n()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, La76;->b()I

    move-result v6

    if-ge v6, v3, :cond_1

    move v3, v6

    :cond_1
    if-le v6, v4, :cond_2

    move v4, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    aput v3, p1, v2

    aput v4, p1, v1

    return-void
.end method

.method public final C(I)La76;
    .locals 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljo;->N(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, La76;->g()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->D(La76;)I

    move-result v5

    if-ne v5, p1, :cond_2

    iget-object v1, v4, La76;->a:Landroid/view/View;

    iget-object v5, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v4

    goto :goto_1

    :cond_1
    return-object v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final D(La76;)I
    .locals 6

    iget v0, p1, La76;->i:I

    and-int/lit16 v0, v0, 0x20c

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, La76;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget p1, p1, La76;->c:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    iget-object p0, p0, Lha;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lga;

    iget-byte v4, v3, Lga;->a:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/16 v5, 0x8

    if-ne v4, v5, :cond_7

    iget v4, v3, Lga;->b:I

    if-ne v4, p1, :cond_1

    iget p1, v3, Lga;->c:I

    goto :goto_1

    :cond_1
    if-ge v4, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget v3, v3, Lga;->c:I

    if-gt v3, p1, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iget v4, v3, Lga;->b:I

    if-gt v4, p1, :cond_7

    iget v3, v3, Lga;->c:I

    add-int/2addr v4, v3

    if-le v4, p1, :cond_5

    :cond_4
    return v1

    :cond_5
    sub-int/2addr p1, v3

    goto :goto_1

    :cond_6
    iget v4, v3, Lga;->b:I

    if-gt v4, p1, :cond_7

    iget v3, v3, Lga;->c:I

    add-int/2addr p1, v3

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return p1
.end method

.method public final E(Landroid/view/View;)La76;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const-string v0, "View "

    const-string v1, " is not a direct child of "

    invoke-static {v0, p1, v1, p0}, Ltv2;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object p0

    return-object p0
.end method

.method public final H(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lo66;

    iget-boolean v1, v0, Lo66;->c:Z

    iget-object v2, v0, Lo66;->b:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iget-boolean v1, v1, Lw66;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lo66;->a:La76;

    invoke-virtual {v1}, La76;->j()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lo66;->a:La76;

    invoke-virtual {v1}, La76;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lte2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lo66;

    iget-object v7, v7, Lo66;->a:La76;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v8

    iput v7, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v8

    iput v7, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v8, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    iput v7, v2, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v6

    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, Lo66;->c:Z

    return-object v2
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    iget-object p0, p0, Lha;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final J()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljo;->N(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lo66;

    iput-boolean v4, v5, Lo66;->c:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object p0, p0, Lsq1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La76;

    iget-object v1, v1, La76;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lo66;

    if-eqz v1, :cond_1

    iput-boolean v4, v1, Lo66;->c:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final L(IIZ)V
    .locals 10

    add-int v0, p1, p2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v1}, Ljo;->O()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljo;->N(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, La76;->n()Z

    move-result v7

    if-nez v7, :cond_1

    iget v7, v6, La76;->c:I

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    if-lt v7, v0, :cond_0

    neg-int v4, p2

    invoke-virtual {v6, v4, p3}, La76;->k(IZ)V

    iput-boolean v5, v8, Lw66;->e:Z

    goto :goto_1

    :cond_0
    if-lt v7, p1, :cond_1

    add-int/lit8 v7, p1, -0x1

    neg-int v9, p2

    invoke-virtual {v6, v4}, La76;->a(I)V

    invoke-virtual {v6, v9, p3}, La76;->k(IZ)V

    iput v7, v6, La76;->c:I

    iput-boolean v5, v8, Lw66;->e:Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v2, v1, Lsq1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_2
    if-ltz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La76;

    if-eqz v5, :cond_4

    iget v6, v5, La76;->c:I

    if-lt v6, v0, :cond_3

    neg-int v6, p2

    invoke-virtual {v5, v6, p3}, La76;->k(IZ)V

    goto :goto_3

    :cond_3
    if-lt v6, p1, :cond_4

    invoke-virtual {v5, v4}, La76;->a(I)V

    invoke-virtual {v1, v3}, Lsq1;->i(I)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final M()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    return-void
.end method

.method public final N(Z)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    if-ge v0, v1, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La76;

    iget-object v2, v1, La76;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_1

    invoke-virtual {v1}, La76;->n()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v1, La76;->p:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget-object v4, v1, La76;->a:Landroid/view/View;

    sget-object v5, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v3, v1, La76;->p:I

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final O(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Ln28;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lqd;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    :cond_0
    return-void
.end method

.method public final Q(La76;Lae2;)V
    .locals 4

    iget v0, p1, La76;->i:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p1, La76;->i:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iget-boolean v0, v0, Lw66;->g:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Lkl4;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La76;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La76;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La76;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, La76;->c:I

    int-to-long v2, p0

    iget-object p0, v1, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lx14;

    invoke-virtual {p0, v2, v3, p1}, Lx14;->f(JLjava/lang/Object;)V

    :cond_0
    iget-object p0, v1, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lrw6;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt28;

    if-nez v0, :cond_1

    invoke-static {}, Lt28;->a()Lt28;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p2, v0, Lt28;->b:Lae2;

    iget p0, v0, Lt28;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Lt28;->a:I

    return-void
.end method

.method public final R(FI)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_0
    neg-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {v2, p2, v0}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_3
    invoke-static {v2, p2, p1}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final S(FI)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_0
    neg-float p2, p2

    invoke-static {v2, p2, p1}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {v2, p2, v0}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final T(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lo66;

    if-eqz v1, :cond_1

    check-cast v0, Lo66;

    iget-boolean v1, v0, Lo66;->c:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lo66;->b:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    const/4 v1, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-nez p2, :cond_3

    move v10, v1

    goto :goto_1

    :cond_3
    move v10, v4

    :goto_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Ln66;->f0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    return-void
.end method

.method public final V(IILandroid/view/MotionEvent;I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    aput v11, v6, v11

    aput v11, v6, v10

    invoke-virtual {v0, v8, v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->W(II[I)V

    aget v1, v6, v11

    aget v2, v6, v10

    sub-int v3, v8, v1

    sub-int v4, v9, v2

    move v5, v4

    move v4, v3

    move v3, v2

    goto :goto_0

    :cond_0
    move v1, v11

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    aput v11, v6, v11

    aput v11, v6, v10

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    move/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->q(I[IIII[II)V

    aget v2, v6, v11

    sub-int/2addr v4, v2

    aget v6, v6, v10

    sub-int/2addr v5, v6

    if-nez v2, :cond_2

    if-nez v6, :cond_2

    move v2, v11

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    aget v12, v7, v11

    sub-int/2addr v6, v12

    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    aget v7, v7, v10

    sub-int/2addr v6, v7

    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    aget v13, v6, v11

    add-int/2addr v13, v12

    aput v13, v6, v11

    aget v12, v6, v10

    add-int/2addr v12, v7

    aput v12, v6, v10

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v6

    const/16 v7, 0x2002

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_8

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    int-to-float v4, v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    int-to-float v5, v5

    const/4 v12, 0x0

    cmpg-float v13, v4, v12

    const/high16 v14, 0x3f800000    # 1.0f

    if-gez v13, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    neg-float v15, v4

    move/from16 v16, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v15, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v7, v10

    sub-float v7, v14, v7

    invoke-static {v13, v15, v7}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    :goto_2
    move/from16 v7, v16

    goto :goto_3

    :cond_3
    move/from16 v16, v10

    cmpl-float v10, v4, v12

    if-lez v10, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v4, v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v7, v15

    invoke-static {v10, v13, v7}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    goto :goto_2

    :cond_4
    move v7, v11

    :goto_3
    cmpg-float v10, v5, v12

    if-gez v10, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    neg-float v10, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v6, v13

    invoke-static {v7, v10, v6}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    :goto_4
    move/from16 v7, v16

    goto :goto_5

    :cond_5
    cmpl-float v10, v5, v12

    if-lez v10, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v6, v13

    sub-float/2addr v14, v6

    invoke-static {v7, v10, v14}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    goto :goto_4

    :cond_6
    :goto_5
    if-nez v7, :cond_7

    cmpl-float v4, v4, v12

    if-nez v4, :cond_7

    cmpl-float v4, v5, v12

    if-eqz v4, :cond_9

    :cond_7
    sget-object v4, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_6

    :cond_8
    move/from16 v16, v10

    :cond_9
    :goto_6
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->i(II)V

    goto :goto_7

    :cond_a
    move/from16 v16, v10

    :goto_7
    if-nez v1, :cond_b

    if-eqz v3, :cond_c

    :cond_b
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->r(II)V

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    if-nez v2, :cond_e

    if-nez v1, :cond_e

    if-nez v3, :cond_e

    return v11

    :cond_e
    return v16
.end method

.method public final W(II[I)V
    .locals 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()V

    sget v0, Llo7;->a:I

    const-string v0, "RV Scroll"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->x(Lw66;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3, p1, v1, v0}, Ln66;->h0(ILsq1;Lw66;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p2, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3, p2, v1, v0}, Ln66;->i0(ILsq1;Lw66;)I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->C()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljo;->B(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)La76;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, La76;->h:La76;

    if-eqz v5, :cond_3

    iget-object v5, v5, La76;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    if-ne v6, v7, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    if-eq v4, v7, :cond_3

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(Z)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    if-eqz p3, :cond_5

    aput p1, p3, v2

    aput p2, p3, v0

    :cond_5
    return-void
.end method

.method public final X(Landroid/widget/EdgeEffect;II)Z
    .locals 4

    if-gtz p2, :cond_0

    invoke-static {p1}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float/2addr p1, p3

    neg-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr p2, p3

    const p3, 0x3c75c28f    # 0.015f

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->a:F

    mul-float/2addr p0, p3

    div-float/2addr p2, p0

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    float-to-double v0, p0

    const-wide v2, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    mul-double/2addr p2, v0

    double-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(IIZ)V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ln66;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, p1

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {p1}, Ln66;->d()Z

    move-result p1

    if-nez p1, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, p2

    :goto_1
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x1

    if-eqz p3, :cond_7

    if-eqz v5, :cond_5

    move p2, p1

    goto :goto_2

    :cond_5
    move p2, v1

    :goto_2
    if-eqz v6, :cond_6

    or-int/lit8 p2, p2, 0x2

    :cond_6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lo15;->d(II)Z

    :cond_7
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    iget-object p2, p0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p3, v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    move v8, v0

    move v0, p3

    move p3, v8

    :goto_3
    int-to-float p3, p3

    int-to-float v0, v0

    div-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p3, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/16 v0, 0x7d0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v1, p0, Lz66;->b:I

    iput v1, p0, Lz66;->a:I

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v2, p0, Lz66;->c:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-boolean p2, p0, Lz66;->d:Z

    if-eqz p2, :cond_9

    iput-boolean p1, p0, Lz66;->e:Z

    return-void

    :cond_9
    iget-object p1, p0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object p2, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    :cond_0
    return-void
.end method

.method public final a0(Z)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    move v0, v1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v3, :cond_1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    :cond_1
    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    :cond_2
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public final b0(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo15;->e(I)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lo66;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    check-cast p1, Lo66;

    invoke-virtual {p0, p1}, Ln66;->e(Lo66;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, p0}, Ln66;->i(Lw66;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, p0}, Ln66;->j(Lw66;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, p0}, Ln66;->k(Lw66;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, p0}, Ln66;->l(Lw66;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, p0}, Ln66;->m(Lw66;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, p0}, Ln66;->n(Lw66;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    iget-boolean v0, p0, Lo15;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lo15;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo15;->c:Landroidx/recyclerview/widget/RecyclerView;

    :try_start_0
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return v1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    iget-boolean v0, p0, Lo15;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lo15;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo15;->c:Landroidx/recyclerview/widget/RecyclerView;

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedPreFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return v1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object v0

    const/4 v4, 0x0

    move v1, p1

    move v3, p2

    move-object v2, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lo15;->a(I[III[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v2, p5

    invoke-virtual/range {v0 .. v7}, Lo15;->b(I[IIII[II)Z

    move-result p0

    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lte2;

    iget v7, v6, Lte2;->q:I

    iget-object v8, v6, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    if-ne v7, v8, :cond_2

    iget v7, v6, Lte2;->r:I

    iget-object v8, v6, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    if-ne v7, v8, :cond_2

    iget-byte v7, v6, Lte2;->A:B

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Lte2;->t:Z

    if-eqz v7, :cond_1

    iget v7, v6, Lte2;->q:I

    iget v8, v6, Lte2;->e:I

    sub-int/2addr v7, v8

    iget v9, v6, Lte2;->l:I

    iget v10, v6, Lte2;->k:I

    div-int/lit8 v11, v10, 0x2

    sub-int/2addr v9, v11

    iget-object v11, v6, Lte2;->c:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v11, v2, v2, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, v6, Lte2;->d:Landroid/graphics/drawable/Drawable;

    iget v12, v6, Lte2;->f:I

    iget v13, v6, Lte2;->r:I

    invoke-virtual {v10, v2, v2, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v6, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v13, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    if-ne v12, v5, :cond_0

    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v5, v8

    int-to-float v7, v9

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    neg-int v5, v8

    int-to-float v5, v5

    neg-int v7, v9

    int-to-float v7, v7

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_0
    int-to-float v5, v7

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v5, v9

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v5, v7

    int-to-float v5, v5

    neg-int v7, v9

    int-to-float v7, v7

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    :goto_1
    iget-boolean v5, v6, Lte2;->u:Z

    if-eqz v5, :cond_3

    iget v5, v6, Lte2;->r:I

    iget v7, v6, Lte2;->i:I

    sub-int/2addr v5, v7

    iget v8, v6, Lte2;->o:I

    iget v9, v6, Lte2;->n:I

    div-int/lit8 v10, v9, 0x2

    sub-int/2addr v8, v10

    iget-object v10, v6, Lte2;->g:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v10, v2, v2, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, v6, Lte2;->h:Landroid/graphics/drawable/Drawable;

    iget v9, v6, Lte2;->q:I

    iget v6, v6, Lte2;->j:I

    invoke-virtual {v7, v2, v2, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v6, v5

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v6, v8

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v4, v8

    int-to-float v4, v4

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_2
    iget-object v4, v6, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v6, Lte2;->q:I

    iget-object v4, v6, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, v6, Lte2;->r:I

    invoke-virtual {v6, v2}, Lte2;->d(I)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    const/high16 v6, 0x43870000    # 270.0f

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    neg-int v6, v6

    add-int/2addr v6, v3

    int-to-float v3, v6

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_9

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    or-int/2addr v3, v4

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_7

    :cond_b
    move v6, v2

    :goto_7
    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v6, v6

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_c

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v5

    goto :goto_8

    :cond_c
    move v4, v2

    :goto_8
    or-int/2addr v3, v4

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_9
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_f

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_f

    move v2, v5

    :cond_f
    or-int/2addr v3, v2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10
    if-nez v3, :cond_11

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_11

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    invoke-virtual {p1}, Ll66;->f()Z

    move-result p1

    if-nez p1, :cond_12

    :cond_11
    move v5, v3

    :cond_12
    if-eqz v5, :cond_13

    sget-object p1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e(La76;)V
    .locals 5

    iget-object v0, p1, La76;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)La76;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsq1;->n(La76;)V

    invoke-virtual {p1}, La76;->i()Z

    move-result p1

    const/4 v3, -0x1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, v3, p1, v2}, Ljo;->m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v3, v2}, Ljo;->l(Landroid/view/View;IZ)V

    return-void

    :cond_2
    iget-object p1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p1, Lxl8;

    iget-object p1, p1, Lxl8;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lfr;

    invoke-virtual {v1, p1}, Lfr;->M(I)V

    invoke-virtual {p0, v0}, Ljo;->S(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "view is not a child, cannot hide "

    invoke-static {v0, p0}, Lmq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:I

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "RecyclerView"

    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    const/16 v9, 0x11

    const/16 v10, 0x42

    const/16 v11, 0x21

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v3, :cond_a

    if-eq v2, v14, :cond_1

    if-ne v2, v4, :cond_a

    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ln66;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    if-ne v2, v14, :cond_2

    const/16 v3, 0x82

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    if-nez v3, :cond_8

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v15}, Ln66;->c()Z

    move-result v15

    if-eqz v15, :cond_8

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v3, v3, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v15, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v4, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    if-ne v2, v14, :cond_5

    move v15, v4

    goto :goto_4

    :cond_5
    move v15, v5

    :goto_4
    xor-int/2addr v15, v3

    if-eqz v15, :cond_6

    move v3, v10

    goto :goto_5

    :cond_6
    move v3, v9

    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_7

    move v3, v4

    goto :goto_6

    :cond_7
    move v3, v5

    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3, v1, v2, v8, v7}, Ln66;->M(Landroid/view/View;ILsq1;Lw66;)Landroid/view/View;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    :cond_9
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    return-object v13

    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3, v1, v2, v8, v7}, Ln66;->M(Landroid/view/View;ILsq1;Lw66;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    goto :goto_7

    :cond_d
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;Landroid/view/View;)V

    return-object v1

    :cond_f
    if-eqz v3, :cond_20

    if-eq v3, v0, :cond_20

    if-eq v3, v1, :cond_20

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    if-eqz v1, :cond_1f

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v6, v6, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v7, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v4, :cond_10

    const/4 v6, -0x1

    goto :goto_8

    :cond_10
    move v6, v4

    :goto_8
    iget v15, v8, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    if-lt v15, v5, :cond_11

    iget v7, v8, Landroid/graphics/Rect;->right:I

    if-gt v7, v5, :cond_12

    :cond_11
    iget v7, v8, Landroid/graphics/Rect;->right:I

    iget v12, v13, Landroid/graphics/Rect;->right:I

    if-ge v7, v12, :cond_12

    move v5, v4

    goto :goto_9

    :cond_12
    iget v12, v13, Landroid/graphics/Rect;->right:I

    if-gt v7, v12, :cond_13

    if-lt v15, v12, :cond_14

    :cond_13
    if-le v15, v5, :cond_14

    const/4 v5, -0x1

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    iget v7, v8, Landroid/graphics/Rect;->top:I

    iget v12, v13, Landroid/graphics/Rect;->top:I

    if-lt v7, v12, :cond_15

    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v15, v12, :cond_16

    :cond_15
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    if-ge v15, v8, :cond_16

    move/from16 v16, v4

    goto :goto_a

    :cond_16
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    if-gt v15, v8, :cond_17

    if-lt v7, v8, :cond_18

    :cond_17
    if-le v7, v12, :cond_18

    const/16 v16, -0x1

    goto :goto_a

    :cond_18
    const/16 v16, 0x0

    :goto_a
    if-eq v2, v4, :cond_1e

    if-eq v2, v14, :cond_1d

    if-eq v2, v9, :cond_1c

    if-eq v2, v11, :cond_1b

    if-eq v2, v10, :cond_1a

    const/16 v4, 0x82

    if-ne v2, v4, :cond_19

    if-lez v16, :cond_20

    goto :goto_b

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid direction: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    if-lez v5, :cond_20

    goto :goto_b

    :cond_1b
    if-gez v16, :cond_20

    goto :goto_b

    :cond_1c
    if-gez v5, :cond_20

    goto :goto_b

    :cond_1d
    if-gtz v16, :cond_1f

    if-nez v16, :cond_20

    mul-int/2addr v5, v6

    if-lez v5, :cond_20

    goto :goto_b

    :cond_1e
    if-ltz v16, :cond_1f

    if-nez v16, :cond_20

    mul-int/2addr v5, v6

    if-gez v5, :cond_20

    :cond_1f
    :goto_b
    return-object v3

    :cond_20
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln66;->q()Lo66;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ln66;->r(Landroid/content/Context;Landroid/util/AttributeSet;)Lo66;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1}, Ln66;->s(Landroid/view/ViewGroup$LayoutParams;)Lo66;

    move-result-object p0

    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "androidx.recyclerview.widget.RecyclerView"

    return-object p0
.end method

.method public getAdapter()Lh66;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    return-object p0
.end method

.method public getBaseline()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method public getClipToPadding()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    return p0
.end method

.method public getCompatAccessibilityDelegate()Lc76;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc76;

    return-object p0
.end method

.method public getEdgeEffectFactory()Lk66;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    return-object p0
.end method

.method public getItemAnimator()Ll66;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    return-object p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getLayoutManager()Ln66;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    return-object p0
.end method

.method public getMaxFlingVelocity()I
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    return p0
.end method

.method public getMinFlingVelocity()I
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    return p0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOnFlingListener()Lp66;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    return p0
.end method

.method public getRecycledViewPool()Ls66;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {p0}, Lsq1;->d()Ls66;

    move-result-object p0

    return-object p0
.end method

.method public getScrollState()I
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    return p0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljo;->N(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v5

    invoke-virtual {v5}, La76;->n()Z

    move-result v6

    if-nez v6, :cond_0

    iput v4, v5, La76;->d:I

    iput v4, v5, La76;->f:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v0, p0, Lsq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsq1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La76;

    iput v4, v6, La76;->d:I

    iput v4, v6, La76;->f:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La76;

    iput v4, v5, La76;->d:I

    iput v4, v5, La76;->f:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lsq1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_4

    iget-object v1, p0, Lsq1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La76;

    iput v4, v1, La76;->d:I

    iput v4, v1, La76;->f:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo15;->c(I)Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final i(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    if-gez p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    if-lez p2, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    if-gez p2, :cond_3

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_3
    if-eqz v0, :cond_4

    sget-object p1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    iget-boolean p0, p0, Lo15;->d:Z

    return p0
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    iget-object v2, v0, Lha;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lha;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Llo7;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void

    :cond_1
    sget v0, Llo7;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final l(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, Ln66;->f(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2, v1, v0}, Ln66;->f(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final m()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    const-string v2, "RecyclerView"

    if-nez v1, :cond_0

    const-string v0, "No adapter attached; skipping layout"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-nez v1, :cond_1

    const-string v0, "No layout manager attached; skipping layout"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lw66;->h:Z

    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_2

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eq v4, v6, :cond_3

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:I

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    iget-byte v6, v1, Lw66;->c:B

    if-ne v6, v5, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v4, v0}, Ln66;->j0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    goto :goto_1

    :cond_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    iget-object v7, v6, Lha;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v6, v6, Lha;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    if-nez v4, :cond_6

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget v4, v4, Ln66;->m:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_6

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget v4, v4, Ln66;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ne v4, v6, :cond_6

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v4, v0}, Ln66;->j0(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v4, v0}, Ln66;->j0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    :goto_1
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lw66;->a(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()V

    iput-byte v5, v1, Lw66;->c:B

    iget-boolean v6, v1, Lw66;->i:Z

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lkl4;

    if-eqz v6, :cond_22

    invoke-virtual {v7}, Ljo;->C()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_2
    if-ltz v6, :cond_14

    invoke-virtual {v7, v6}, Ljo;->B(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v11

    invoke-virtual {v11}, La76;->n()Z

    move-result v12

    if-eqz v12, :cond_7

    move/from16 v16, v5

    goto/16 :goto_7

    :cond_7
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, La76;->c:I

    int-to-long v12, v12

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lae2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v11}, Lae2;->b(La76;)V

    iget-object v15, v10, Lkl4;->c:Ljava/lang/Object;

    check-cast v15, Lx14;

    move/from16 v16, v5

    iget-object v5, v10, Lkl4;->b:Ljava/lang/Object;

    check-cast v5, Lrw6;

    invoke-virtual {v15, v12, v13}, Lx14;->b(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La76;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, La76;->n()Z

    move-result v17

    if-nez v17, :cond_12

    invoke-virtual {v5, v15}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lt28;

    if-eqz v8, :cond_8

    iget v8, v8, Lt28;->a:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_8

    move/from16 v8, v16

    goto :goto_3

    :cond_8
    move v8, v3

    :goto_3
    invoke-virtual {v5, v11}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt28;

    if-eqz v5, :cond_9

    iget v5, v5, Lt28;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    move/from16 v5, v16

    goto :goto_4

    :cond_9
    move v5, v3

    :goto_4
    if-eqz v8, :cond_a

    if-ne v15, v11, :cond_a

    invoke-virtual {v10, v11, v14}, Lkl4;->e(La76;Lae2;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v10, v15, v4}, Lkl4;->y(La76;I)Lae2;

    move-result-object v3

    invoke-virtual {v10, v11, v14}, Lkl4;->e(La76;Lae2;)V

    const/16 v14, 0x8

    invoke-virtual {v10, v11, v14}, Lkl4;->y(La76;I)Lae2;

    move-result-object v14

    if-nez v3, :cond_e

    invoke-virtual {v7}, Ljo;->C()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_d

    invoke-virtual {v7, v5}, Ljo;->B(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v8

    if-ne v8, v11, :cond_b

    move/from16 v19, v5

    goto :goto_6

    :cond_b
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v8, La76;->c:I

    move/from16 v19, v5

    int-to-long v4, v14

    cmp-long v4, v4, v12

    if-eqz v4, :cond_c

    :goto_6
    add-int/lit8 v5, v19, 0x1

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \n View Holder 2:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " cannot be found but it is necessary for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    invoke-virtual {v15, v4}, La76;->m(Z)V

    if-eqz v8, :cond_f

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->e(La76;)V

    :cond_f
    if-eq v15, v11, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->e(La76;)V

    :cond_10
    iput-object v11, v15, La76;->g:La76;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->e(La76;)V

    invoke-virtual {v9, v15}, Lsq1;->n(La76;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, La76;->m(Z)V

    iput-object v15, v11, La76;->h:La76;

    :cond_11
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    invoke-virtual {v4, v15, v11, v3, v14}, Ll66;->a(La76;La76;Lae2;Lae2;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    goto :goto_7

    :cond_12
    invoke-virtual {v10, v11, v14}, Lkl4;->e(La76;Lae2;)V

    :cond_13
    :goto_7
    add-int/lit8 v6, v6, -0x1

    move/from16 v5, v16

    const/4 v3, 0x0

    const/4 v4, 0x4

    goto/16 :goto_2

    :cond_14
    move/from16 v16, v5

    iget-object v2, v10, Lkl4;->b:Ljava/lang/Object;

    check-cast v2, Lrw6;

    iget v3, v2, Lrw6;->c:I

    add-int/lit8 v3, v3, -0x1

    :goto_8
    if-ltz v3, :cond_21

    invoke-virtual {v2, v3}, Lrw6;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La76;

    invoke-virtual {v2, v3}, Lrw6;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt28;

    iget v6, v5, Lt28;->a:I

    and-int/lit8 v8, v6, 0x3

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->G0:Lt88;

    const/4 v12, 0x3

    if-ne v8, v12, :cond_17

    iget-object v6, v11, Lt88;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v4, v4, La76;->a:Landroid/view/View;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {v8, v4, v6}, Ln66;->d0(Landroid/view/View;Lsq1;)V

    :cond_15
    :goto_9
    move-object/from16 v24, v2

    :cond_16
    :goto_a
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_17
    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_19

    iget-object v6, v5, Lt28;->b:Lae2;

    if-nez v6, :cond_18

    iget-object v6, v11, Lt88;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v4, v4, La76;->a:Landroid/view/View;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {v8, v4, v6}, Ln66;->d0(Landroid/view/View;Lsq1;)V

    goto :goto_9

    :cond_18
    iget-object v8, v5, Lt28;->c:Lae2;

    invoke-virtual {v11, v4, v6, v8}, Lt88;->w(La76;Lae2;Lae2;)V

    goto :goto_9

    :cond_19
    and-int/lit8 v8, v6, 0xe

    const/16 v12, 0xe

    if-ne v8, v12, :cond_1a

    iget-object v6, v5, Lt28;->b:Lae2;

    iget-object v8, v5, Lt28;->c:Lae2;

    invoke-virtual {v11, v4, v6, v8}, Lt88;->v(La76;Lae2;Lae2;)V

    goto :goto_9

    :cond_1a
    and-int/lit8 v8, v6, 0xc

    const/16 v12, 0xc

    if-ne v8, v12, :cond_1e

    iget-object v6, v5, Lt28;->b:Lae2;

    iget-object v8, v5, Lt28;->c:Lae2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, La76;->m(Z)V

    iget-object v11, v11, Lt88;->b:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v12, v11, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v12, :cond_1b

    invoke-virtual {v13, v4, v4, v6, v8}, Ll66;->a(La76;La76;Lae2;Lae2;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    goto :goto_9

    :cond_1b
    check-cast v13, Lps1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v6, Lae2;->a:I

    iget v14, v8, Lae2;->a:I

    if-ne v12, v14, :cond_1c

    iget v15, v6, Lae2;->b:I

    move-object/from16 v24, v2

    iget v2, v8, Lae2;->b:I

    if-ne v15, v2, :cond_1d

    invoke-virtual {v13, v4}, Ll66;->c(La76;)V

    const/4 v2, 0x0

    goto :goto_b

    :cond_1c
    move-object/from16 v24, v2

    :cond_1d
    iget v2, v6, Lae2;->b:I

    iget v6, v8, Lae2;->b:I

    move/from16 v21, v2

    move-object/from16 v19, v4

    move/from16 v23, v6

    move/from16 v20, v12

    move-object/from16 v18, v13

    move/from16 v22, v14

    invoke-virtual/range {v18 .. v23}, Lps1;->g(La76;IIII)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v24, v2

    and-int/lit8 v2, v6, 0x4

    if-eqz v2, :cond_20

    iget-object v2, v5, Lt28;->b:Lae2;

    const/4 v8, 0x0

    invoke-virtual {v11, v4, v2, v8}, Lt88;->w(La76;Lae2;Lae2;)V

    :cond_1f
    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_20
    const/4 v8, 0x0

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1f

    iget-object v2, v5, Lt28;->b:Lae2;

    iget-object v6, v5, Lt28;->c:Lae2;

    invoke-virtual {v11, v4, v2, v6}, Lt88;->v(La76;Lae2;Lae2;)V

    goto :goto_c

    :goto_d
    iput v4, v5, Lt28;->a:I

    iput-object v8, v5, Lt28;->b:Lae2;

    iput-object v8, v5, Lt28;->c:Lae2;

    sget-object v2, Lt28;->d:Ltb1;

    invoke-virtual {v2, v5}, Ltb1;->j(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v2, v24

    goto/16 :goto_8

    :cond_21
    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    :cond_22
    move/from16 v16, v5

    goto :goto_e

    :goto_f
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v2, v9}, Ln66;->c0(Lsq1;)V

    iget v2, v1, Lw66;->d:I

    iput v2, v1, Lw66;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    iput-boolean v4, v1, Lw66;->i:Z

    iput-boolean v4, v1, Lw66;->j:Z

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iput-boolean v4, v2, Ln66;->e:Z

    iget-object v2, v9, Lsq1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_23
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-boolean v3, v2, Ln66;->j:Z

    if-eqz v3, :cond_24

    iput v4, v2, Ln66;->i:I

    iput-boolean v4, v2, Ln66;->j:Z

    invoke-virtual {v9}, Lsq1;->o()V

    :cond_24
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v2, v1}, Ln66;->X(Lw66;)V

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Z)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    iget-object v3, v10, Lkl4;->b:Ljava/lang/Object;

    check-cast v3, Lrw6;

    invoke-virtual {v3}, Lrw6;->clear()V

    iget-object v3, v10, Lkl4;->c:Ljava/lang/Object;

    check-cast v3, Lx14;

    invoke-virtual {v3}, Lx14;->a()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    aget v5, v3, v4

    aget v6, v3, v2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A([I)V

    aget v9, v3, v4

    if-ne v9, v5, :cond_25

    aget v3, v3, v2

    if-eq v3, v6, :cond_26

    :cond_25
    invoke-virtual {v0, v4, v4}, Landroidx/recyclerview/widget/RecyclerView;->r(II)V

    :cond_26
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    const-wide/16 v5, -0x1

    const/4 v3, -0x1

    if-eqz v2, :cond_30

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v2

    const/high16 v9, 0x60000

    if-eq v2, v9, :cond_30

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v2

    const/high16 v9, 0x20000

    if-ne v2, v9, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_30

    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    iget-object v9, v7, Ljo;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_28
    iget-wide v9, v1, Lw66;->l:J

    cmp-long v2, v9, v5

    if-eqz v2, :cond_29

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_29
    invoke-virtual {v7}, Ljo;->C()I

    move-result v2

    if-lez v2, :cond_2e

    iget v2, v1, Lw66;->k:I

    if-ne v2, v3, :cond_2a

    move v2, v4

    :cond_2a
    invoke-virtual {v1}, Lw66;->b()I

    move-result v4

    move v7, v2

    :goto_10
    if-ge v7, v4, :cond_2c

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->C(I)La76;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v9, v9, La76;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v10

    if-eqz v10, :cond_2b

    move-object v8, v9

    goto :goto_12

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_2c
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_11
    if-ltz v2, :cond_2e

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->C(I)La76;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v4, v4, La76;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v7

    if-eqz v7, :cond_2d

    move-object v8, v4

    goto :goto_12

    :cond_2d
    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_2e
    :goto_12
    if-eqz v8, :cond_30

    iget v0, v1, Lw66;->m:I

    int-to-long v9, v0

    cmp-long v2, v9, v5

    if-eqz v2, :cond_2f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v8, v0

    :cond_2f
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    :cond_30
    iput-wide v5, v1, Lw66;->l:J

    iput v3, v1, Lw66;->k:I

    iput v3, v1, Lw66;->m:I

    return-void
.end method

.method public final n()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lw66;->a(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x(Lw66;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lw66;->h:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lkl4;

    iget-object v5, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v5, Lrw6;

    iget-object v6, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v6, Lrw6;

    invoke-virtual {v5}, Lrw6;->clear()V

    iget-object v4, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v4, Lx14;

    invoke-virtual {v4}, Lx14;->a()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()V

    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    if-eqz v5, :cond_0

    iget-object v5, v7, Lha;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Lha;->D(Ljava/util/ArrayList;)V

    iget-object v5, v7, Lha;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Lha;->D(Ljava/util/ArrayList;)V

    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    if-eqz v5, :cond_0

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v5}, Ln66;->S()V

    :cond_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v5, :cond_1

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v5}, Ln66;->r0()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    const/4 v8, -0x1

    if-eqz v5, :cond_36

    iget-object v5, v7, Lha;->a:Ljava/lang/Object;

    check-cast v5, Ltb1;

    iget-object v12, v7, Lha;->d:Ljava/lang/Object;

    check-cast v12, Lhc6;

    iget-object v13, v7, Lha;->e:Ljava/lang/Object;

    check-cast v13, Lt88;

    iget-object v14, v7, Lha;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v2

    move/from16 v16, v3

    :goto_2
    const/16 v9, 0x8

    if-ltz v15, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lga;

    iget-byte v3, v3, Lga;->a:B

    if-ne v3, v9, :cond_2

    if-eqz v16, :cond_3

    goto :goto_3

    :cond_2
    move/from16 v16, v2

    :cond_3
    add-int/lit8 v15, v15, -0x1

    goto :goto_2

    :cond_4
    move v15, v8

    :goto_3
    if-eq v15, v8, :cond_23

    add-int/lit8 v3, v15, 0x1

    iget-object v9, v13, Lt88;->b:Ljava/lang/Object;

    check-cast v9, Lha;

    iget-object v8, v9, Lha;->a:Ljava/lang/Object;

    check-cast v8, Ltb1;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lga;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lga;

    move-object/from16 v17, v13

    iget-byte v13, v11, Lga;->a:B

    if-eq v13, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v13, v2, :cond_c

    const/4 v2, 0x4

    if-eq v13, v2, :cond_5

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    goto/16 :goto_13

    :cond_5
    iget v2, v10, Lga;->c:I

    iget v13, v11, Lga;->b:I

    if-ge v2, v13, :cond_7

    add-int/lit8 v13, v13, -0x1

    iput v13, v11, Lga;->b:I

    :cond_6
    move-object/from16 v21, v4

    goto :goto_4

    :cond_7
    move/from16 v21, v13

    iget v13, v11, Lga;->c:I

    move/from16 v22, v13

    add-int v13, v21, v22

    if-ge v2, v13, :cond_6

    add-int/lit8 v13, v22, -0x1

    iput v13, v11, Lga;->c:I

    iget v2, v10, Lga;->b:I

    move-object/from16 v21, v4

    const/4 v4, 0x1

    const/4 v13, 0x4

    invoke-virtual {v9, v13, v2, v4}, Lha;->B(III)Lga;

    move-result-object v2

    goto :goto_5

    :goto_4
    const/4 v2, 0x0

    :goto_5
    iget v4, v10, Lga;->b:I

    iget v13, v11, Lga;->b:I

    if-gt v4, v13, :cond_9

    add-int/lit8 v13, v13, 0x1

    iput v13, v11, Lga;->b:I

    :cond_8
    move-object/from16 v22, v6

    goto :goto_6

    :cond_9
    move/from16 v22, v13

    iget v13, v11, Lga;->c:I

    add-int v13, v22, v13

    if-ge v4, v13, :cond_8

    sub-int/2addr v13, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v22, v6

    const/4 v6, 0x4

    invoke-virtual {v9, v6, v4, v13}, Lha;->B(III)Lga;

    move-result-object v4

    iget v6, v11, Lga;->c:I

    sub-int/2addr v6, v13

    iput v6, v11, Lga;->c:I

    goto :goto_7

    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v14, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v3, v11, Lga;->c:I

    if-lez v3, :cond_a

    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Ltb1;->j(Ljava/lang/Object;)V

    :goto_8
    if-eqz v2, :cond_b

    invoke-virtual {v14, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_22

    invoke-virtual {v14, v15, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_13

    :cond_c
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    iget v2, v10, Lga;->b:I

    iget v4, v10, Lga;->c:I

    iget v6, v11, Lga;->b:I

    if-ge v2, v4, :cond_e

    if-ne v6, v2, :cond_d

    iget v13, v11, Lga;->c:I

    sub-int v2, v4, v2

    if-ne v13, v2, :cond_d

    const/4 v2, 0x1

    :goto_9
    const/4 v13, 0x0

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    add-int/lit8 v13, v4, 0x1

    if-ne v6, v13, :cond_f

    iget v13, v11, Lga;->c:I

    sub-int/2addr v2, v4

    if-ne v13, v2, :cond_f

    const/4 v2, 0x1

    :goto_a
    const/4 v13, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    if-ge v4, v6, :cond_10

    add-int/lit8 v6, v6, -0x1

    iput v6, v11, Lga;->b:I

    move/from16 v23, v2

    goto :goto_c

    :cond_10
    move/from16 v23, v2

    iget v2, v11, Lga;->c:I

    move/from16 v24, v2

    add-int v2, v6, v24

    if-ge v4, v2, :cond_11

    add-int/lit8 v2, v24, -0x1

    iput v2, v11, Lga;->c:I

    const/4 v2, 0x2

    iput-byte v2, v10, Lga;->a:B

    const/4 v4, 0x1

    iput v4, v10, Lga;->c:I

    iget v2, v11, Lga;->c:I

    if-nez v2, :cond_22

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Ltb1;->j(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_11
    :goto_c
    iget v2, v10, Lga;->b:I

    if-gt v2, v6, :cond_12

    add-int/lit8 v6, v6, 0x1

    iput v6, v11, Lga;->b:I

    goto :goto_d

    :cond_12
    iget v4, v11, Lga;->c:I

    add-int/2addr v6, v4

    if-ge v2, v6, :cond_13

    sub-int/2addr v6, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    invoke-virtual {v9, v4, v2, v6}, Lha;->B(III)Lga;

    move-result-object v2

    iget v4, v10, Lga;->b:I

    iget v6, v11, Lga;->b:I

    sub-int/2addr v4, v6

    iput v4, v11, Lga;->c:I

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v23, :cond_14

    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v10}, Ltb1;->j(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_14
    if-eqz v13, :cond_18

    if-eqz v2, :cond_16

    iget v4, v10, Lga;->b:I

    iget v6, v2, Lga;->b:I

    if-le v4, v6, :cond_15

    iget v6, v2, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->b:I

    :cond_15
    iget v4, v10, Lga;->c:I

    iget v6, v2, Lga;->b:I

    if-le v4, v6, :cond_16

    iget v6, v2, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->c:I

    :cond_16
    iget v4, v10, Lga;->b:I

    iget v6, v11, Lga;->b:I

    if-le v4, v6, :cond_17

    iget v6, v11, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->b:I

    :cond_17
    iget v4, v10, Lga;->c:I

    iget v6, v11, Lga;->b:I

    if-le v4, v6, :cond_1c

    iget v6, v11, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->c:I

    goto :goto_f

    :cond_18
    if-eqz v2, :cond_1a

    iget v4, v10, Lga;->b:I

    iget v6, v2, Lga;->b:I

    if-lt v4, v6, :cond_19

    iget v6, v2, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->b:I

    :cond_19
    iget v4, v10, Lga;->c:I

    iget v6, v2, Lga;->b:I

    if-lt v4, v6, :cond_1a

    iget v6, v2, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->c:I

    :cond_1a
    iget v4, v10, Lga;->b:I

    iget v6, v11, Lga;->b:I

    if-lt v4, v6, :cond_1b

    iget v6, v11, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->b:I

    :cond_1b
    iget v4, v10, Lga;->c:I

    iget v6, v11, Lga;->b:I

    if-lt v4, v6, :cond_1c

    iget v6, v11, Lga;->c:I

    sub-int/2addr v4, v6

    iput v4, v10, Lga;->c:I

    :cond_1c
    :goto_f
    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v4, v10, Lga;->b:I

    iget v6, v10, Lga;->c:I

    if-eq v4, v6, :cond_1d

    invoke-virtual {v14, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_10
    if-eqz v2, :cond_22

    invoke-virtual {v14, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    iget v2, v10, Lga;->c:I

    iget v4, v11, Lga;->b:I

    if-ge v2, v4, :cond_1f

    const/4 v6, -0x1

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    :goto_11
    iget v8, v10, Lga;->b:I

    if-ge v8, v4, :cond_20

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_20
    iget v4, v11, Lga;->c:I

    add-int/2addr v8, v4

    iput v8, v10, Lga;->b:I

    :goto_12
    iget v4, v11, Lga;->b:I

    if-gt v4, v2, :cond_21

    iget v8, v11, Lga;->c:I

    add-int/2addr v2, v8

    iput v2, v10, Lga;->c:I

    :cond_21
    add-int/2addr v4, v6

    iput v4, v11, Lga;->b:I

    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_13
    move-object/from16 v13, v17

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_23
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_35

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga;

    iget-byte v6, v4, Lga;->a:B

    const/4 v8, 0x1

    if-eq v6, v8, :cond_33

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2b

    const/4 v13, 0x4

    if-eq v6, v13, :cond_24

    if-ne v6, v9, :cond_34

    invoke-virtual {v7, v4}, Lha;->C(Lga;)V

    goto/16 :goto_1e

    :cond_24
    iget v6, v4, Lga;->b:I

    iget v8, v4, Lga;->c:I

    add-int/2addr v8, v6

    move v10, v6

    const/4 v11, -0x1

    const/4 v13, 0x0

    :goto_15
    if-ge v6, v8, :cond_28

    invoke-virtual {v12, v6}, Lhc6;->r(I)La76;

    move-result-object v15

    if-nez v15, :cond_26

    invoke-virtual {v7, v6}, Lha;->j(I)Z

    move-result v15

    if-nez v15, :cond_26

    const/4 v15, 0x1

    if-ne v11, v15, :cond_25

    const/4 v15, 0x4

    invoke-virtual {v7, v15, v10, v13}, Lha;->B(III)Lga;

    move-result-object v10

    invoke-virtual {v7, v10}, Lha;->C(Lga;)V

    move v10, v6

    const/4 v13, 0x0

    :cond_25
    const/4 v11, 0x0

    :goto_16
    const/16 v20, 0x1

    goto :goto_17

    :cond_26
    const/4 v15, 0x4

    if-nez v11, :cond_27

    invoke-virtual {v7, v15, v10, v13}, Lha;->B(III)Lga;

    move-result-object v10

    invoke-virtual {v7, v10}, Lha;->m(Lga;)V

    move v10, v6

    const/4 v13, 0x0

    :cond_27
    const/4 v11, 0x1

    goto :goto_16

    :goto_17
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_28
    iget v6, v4, Lga;->c:I

    if-eq v13, v6, :cond_29

    invoke-virtual {v5, v4}, Ltb1;->j(Ljava/lang/Object;)V

    const/4 v15, 0x4

    invoke-virtual {v7, v15, v10, v13}, Lha;->B(III)Lga;

    move-result-object v4

    :cond_29
    if-nez v11, :cond_2a

    invoke-virtual {v7, v4}, Lha;->m(Lga;)V

    goto/16 :goto_1e

    :cond_2a
    invoke-virtual {v7, v4}, Lha;->C(Lga;)V

    goto :goto_1e

    :cond_2b
    iget v6, v4, Lga;->b:I

    iget v8, v4, Lga;->c:I

    add-int/2addr v8, v6

    move v13, v6

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_18
    if-ge v13, v8, :cond_30

    invoke-virtual {v12, v13}, Lhc6;->r(I)La76;

    move-result-object v15

    if-nez v15, :cond_2d

    invoke-virtual {v7, v13}, Lha;->j(I)Z

    move-result v15

    if-nez v15, :cond_2d

    const/4 v15, 0x1

    if-ne v10, v15, :cond_2c

    const/4 v15, 0x2

    invoke-virtual {v7, v15, v6, v11}, Lha;->B(III)Lga;

    move-result-object v10

    invoke-virtual {v7, v10}, Lha;->C(Lga;)V

    const/4 v10, 0x1

    goto :goto_19

    :cond_2c
    const/4 v10, 0x0

    :goto_19
    const/4 v15, 0x0

    goto :goto_1b

    :cond_2d
    const/4 v15, 0x2

    if-nez v10, :cond_2e

    invoke-virtual {v7, v15, v6, v11}, Lha;->B(III)Lga;

    move-result-object v10

    invoke-virtual {v7, v10}, Lha;->m(Lga;)V

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v10, 0x0

    :goto_1a
    const/4 v15, 0x1

    :goto_1b
    if-eqz v10, :cond_2f

    sub-int/2addr v13, v11

    sub-int/2addr v8, v11

    const/4 v11, 0x1

    :goto_1c
    const/16 v20, 0x1

    goto :goto_1d

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :goto_1d
    add-int/lit8 v13, v13, 0x1

    move v10, v15

    goto :goto_18

    :cond_30
    iget v8, v4, Lga;->c:I

    if-eq v11, v8, :cond_31

    invoke-virtual {v5, v4}, Ltb1;->j(Ljava/lang/Object;)V

    const/4 v15, 0x2

    invoke-virtual {v7, v15, v6, v11}, Lha;->B(III)Lga;

    move-result-object v4

    :cond_31
    if-nez v10, :cond_32

    invoke-virtual {v7, v4}, Lha;->m(Lga;)V

    goto :goto_1e

    :cond_32
    invoke-virtual {v7, v4}, Lha;->C(Lga;)V

    goto :goto_1e

    :cond_33
    invoke-virtual {v7, v4}, Lha;->C(Lga;)V

    :cond_34
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_35
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    goto :goto_1f

    :cond_36
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-virtual {v7}, Lha;->k()V

    :goto_1f
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    if-nez v2, :cond_37

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    if-nez v2, :cond_37

    const/4 v2, 0x0

    goto :goto_20

    :cond_37
    const/4 v2, 0x1

    :goto_20
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    if-eqz v3, :cond_3a

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v3, :cond_3a

    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    if-nez v3, :cond_38

    if-nez v2, :cond_38

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-boolean v4, v4, Ln66;->e:Z

    if-eqz v4, :cond_3a

    :cond_38
    if-eqz v3, :cond_39

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_39
    const/4 v3, 0x1

    goto :goto_22

    :cond_3a
    :goto_21
    const/4 v3, 0x0

    :goto_22
    iput-boolean v3, v1, Lw66;->i:Z

    if-eqz v3, :cond_3b

    if-eqz v2, :cond_3b

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    if-nez v2, :cond_3b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v2, :cond_3b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v2}, Ln66;->r0()Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_23

    :cond_3b
    const/4 v2, 0x0

    :goto_23
    iput-boolean v2, v1, Lw66;->j:Z

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    goto :goto_24

    :cond_3c
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_3d

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3e

    :cond_3d
    const/4 v9, 0x0

    goto :goto_25

    :cond_3e
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)La76;

    move-result-object v9

    :goto_25
    const-wide/16 v2, -0x1

    if-nez v9, :cond_3f

    iput-wide v2, v1, Lw66;->l:J

    const/4 v2, -0x1

    iput v2, v1, Lw66;->k:I

    iput v2, v1, Lw66;->m:I

    goto :goto_28

    :cond_3f
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v1, Lw66;->l:J

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    if-nez v2, :cond_41

    invoke-virtual {v9}, La76;->g()Z

    move-result v2

    if-eqz v2, :cond_40

    iget v2, v9, La76;->d:I

    goto :goto_26

    :cond_40
    iget-object v2, v9, La76;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_42

    :cond_41
    const/4 v2, -0x1

    goto :goto_26

    :cond_42
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->D(La76;)I

    move-result v2

    :goto_26
    iput v2, v1, Lw66;->k:I

    iget-object v2, v9, La76;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    :cond_43
    :goto_27
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-nez v4, :cond_44

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_44

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_44

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_43

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    goto :goto_27

    :cond_44
    iput v3, v1, Lw66;->m:I

    :goto_28
    iget-boolean v2, v1, Lw66;->i:Z

    if-eqz v2, :cond_45

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_29

    :cond_45
    const/4 v2, 0x0

    :goto_29
    iput-boolean v2, v1, Lw66;->g:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    iget-boolean v2, v1, Lw66;->j:Z

    iput-boolean v2, v1, Lw66;->f:Z

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v2}, Lh66;->a()I

    move-result v2

    iput v2, v1, Lw66;->d:I

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A([I)V

    iget-boolean v2, v1, Lw66;->i:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    if-eqz v2, :cond_4a

    invoke-virtual {v3}, Ljo;->C()I

    move-result v2

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v2, :cond_4a

    invoke-virtual {v3, v4}, Ljo;->B(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v5

    invoke-virtual {v5}, La76;->n()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v5}, La76;->e()Z

    move-result v6

    if-eqz v6, :cond_47

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_46
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto :goto_2b

    :cond_47
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    invoke-static {v5}, Ll66;->b(La76;)V

    invoke-virtual {v5}, La76;->c()Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lae2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, Lae2;->b(La76;)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v5}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt28;

    if-nez v8, :cond_48

    invoke-static {}, Lt28;->a()Lt28;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iput-object v6, v8, Lt28;->b:Lae2;

    iget v6, v8, Lt28;->a:I

    const/16 v18, 0x4

    or-int/lit8 v6, v6, 0x4

    iput v6, v8, Lt28;->a:I

    iget-boolean v6, v1, Lw66;->g:Z

    if-eqz v6, :cond_49

    invoke-virtual {v5}, La76;->j()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-virtual {v5}, La76;->g()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v5}, La76;->n()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v5}, La76;->e()Z

    move-result v6

    if-nez v6, :cond_49

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, La76;->c:I

    int-to-long v8, v6

    move-object/from16 v6, v21

    invoke-virtual {v6, v8, v9, v5}, Lx14;->f(JLjava/lang/Object;)V

    goto :goto_2b

    :cond_49
    move-object/from16 v6, v21

    :goto_2b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    goto :goto_2a

    :cond_4a
    move-object/from16 v7, v22

    iget-boolean v2, v1, Lw66;->j:Z

    if-eqz v2, :cond_53

    invoke-virtual {v3}, Ljo;->O()I

    move-result v2

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v2, :cond_4c

    invoke-virtual {v3, v4}, Ljo;->N(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v5

    invoke-virtual {v5}, La76;->n()Z

    move-result v6

    if-nez v6, :cond_4b

    iget v6, v5, La76;->d:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_4b

    iget v6, v5, La76;->c:I

    iput v6, v5, La76;->d:I

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_4c
    iget-boolean v2, v1, Lw66;->e:Z

    const/4 v4, 0x0

    iput-boolean v4, v1, Lw66;->e:Z

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {v4, v5, v1}, Ln66;->W(Lsq1;Lw66;)V

    iput-boolean v2, v1, Lw66;->e:Z

    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v3}, Ljo;->C()I

    move-result v4

    if-ge v2, v4, :cond_52

    invoke-virtual {v3, v2}, Ljo;->B(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v4

    invoke-virtual {v4}, La76;->n()Z

    move-result v5

    if-nez v5, :cond_51

    invoke-virtual {v7, v4}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt28;

    if-eqz v5, :cond_4d

    iget v5, v5, Lt28;->a:I

    const/16 v18, 0x4

    and-int/lit8 v5, v5, 0x4

    if-nez v5, :cond_51

    :cond_4d
    invoke-static {v4}, Ll66;->b(La76;)V

    iget v5, v4, La76;->i:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_4e

    const/4 v5, 0x1

    goto :goto_2e

    :cond_4e
    const/4 v5, 0x0

    :goto_2e
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    invoke-virtual {v4}, La76;->c()Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lae2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v4}, Lae2;->b(La76;)V

    if-eqz v5, :cond_4f

    invoke-virtual {v0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->Q(La76;Lae2;)V

    goto :goto_2f

    :cond_4f
    invoke-virtual {v7, v4}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt28;

    if-nez v5, :cond_50

    invoke-static {}, Lt28;->a()Lt28;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget v4, v5, Lt28;->a:I

    const/16 v19, 0x2

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lt28;->a:I

    iput-object v6, v5, Lt28;->b:Lae2;

    :cond_51
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->h()V

    :goto_30
    const/4 v15, 0x1

    goto :goto_31

    :cond_53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->h()V

    goto :goto_30

    :goto_31
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    const/4 v15, 0x2

    iput-byte v15, v1, Lw66;->c:B

    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()V

    const/4 v0, 0x6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v1, v0}, Lw66;->a(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    invoke-virtual {v0}, Lha;->k()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v0}, Lh66;->a()I

    move-result v0

    iput v0, v1, Lw66;->d:I

    const/4 v0, 0x0

    iput v0, v1, Lw66;->b:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lv66;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llx5;->D(I)I

    move-result v4

    if-eq v4, v3, :cond_0

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh66;->a()I

    move-result v2

    if-lez v2, :cond_2

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lv66;

    iget-object v2, v2, Lv66;->c:Landroid/os/Parcelable;

    if-eqz v2, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v4, v2}, Ln66;->Y(Landroid/os/Parcelable;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lv66;

    :cond_2
    iput-boolean v0, v1, Lw66;->f:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {v2, v4, v1}, Ln66;->W(Lsq1;Lw66;)V

    iput-boolean v0, v1, Lw66;->e:Z

    iget-boolean v2, v1, Lw66;->i:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    iput-boolean v2, v1, Lw66;->i:Z

    const/4 v2, 0x4

    iput-byte v2, v1, Lw66;->c:B

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {v2}, Lsq1;->f()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Ln66;->f:Z

    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    sget-object v0, Lgr2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr2;

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    if-nez v1, :cond_4

    new-instance v1, Lgr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lgr2;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lgr2;->d:Ljava/util/ArrayList;

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-gez v2, :cond_3

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v1

    float-to-long v3, v3

    iput-wide v3, v2, Lgr2;->c:J

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    iget-object v0, v0, Lgr2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll66;->e()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    iget-object v2, v1, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lz66;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Ln66;->f:Z

    invoke-virtual {v1, p0}, Ln66;->L(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lqd;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Lkl4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v1, Lt28;->d:Ltb1;

    invoke-virtual {v1}, Ltb1;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v2, v1, Lsq1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move v3, v0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La76;

    iget-object v4, v4, La76;->a:Landroid/view/View;

    invoke-static {v4}, Leb9;->a(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lsq1;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v1, v2, v0}, Lsq1;->g(Lh66;Z)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Leb9;->b(Landroid/view/View;)Lov5;

    move-result-object v0

    iget-object v0, v0, Lov5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_3
    const/4 v3, -0x1

    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo28;

    iget-object v3, v3, Lo28;->a:La1;

    invoke-virtual {v3}, La1;->e()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lgr2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    :cond_7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lte2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v1, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1}, Ln66;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ln66;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ln66;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-float v1, v1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ln66;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v2

    move v3, v1

    :goto_2
    cmpl-float v4, v1, v2

    if-nez v4, :cond_5

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_f

    :cond_5
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-nez v3, :cond_6

    const-string v0, "RecyclerView"

    const-string v1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_6
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v4, :cond_f

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    aput v6, v7, v6

    const/4 v8, 0x1

    aput v6, v7, v8

    invoke-virtual {v3}, Ln66;->c()Z

    move-result v9

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ln66;->d()Z

    move-result v10

    if-eqz v10, :cond_7

    or-int/lit8 v3, v9, 0x2

    goto :goto_3

    :cond_7
    move v3, v9

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(FI)I

    move-result v4

    sub-int v11, v2, v4

    invoke-virtual {p0, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(FI)I

    move-result v2

    sub-int v12, v1, v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lo15;->d(II)Z

    if-eqz v9, :cond_8

    move v1, v11

    goto :goto_4

    :cond_8
    move v1, v6

    :goto_4
    if-eqz v10, :cond_9

    move v3, v12

    goto :goto_5

    :cond_9
    move v3, v6

    :goto_5
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->p(I[III[I)Z

    move-result v1

    if-eqz v1, :cond_a

    aget v1, v7, v6

    sub-int/2addr v11, v1

    aget v1, v7, v8

    sub-int/2addr v12, v1

    :cond_a
    if-eqz v9, :cond_b

    move v1, v11

    goto :goto_6

    :cond_b
    move v1, v6

    :goto_6
    if-eqz v10, :cond_c

    move v2, v12

    goto :goto_7

    :cond_c
    move v2, v6

    :goto_7
    invoke-virtual {p0, v1, v2, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->V(IILandroid/view/MotionEvent;I)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    if-eqz v1, :cond_e

    if-nez v11, :cond_d

    if-eqz v12, :cond_e

    :cond_d
    invoke-virtual {v1, p0, v11, v12}, Lgr2;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_e
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    :cond_f
    return v6
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    const/4 v1, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Lte2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ln66;->c()Z

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v3}, Ln66;->d()Z

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    if-eq v4, v6, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2

    const/4 v0, 0x6

    if-ne v4, v0, :cond_12

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_2

    :cond_4
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error processing scroll; pointer index for id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    if-eq v4, v2, :cond_12

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:I

    sub-int v4, v5, v4

    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    if-le v0, v4, :cond_6

    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    move v0, v2

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    if-eqz v3, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    if-le v3, v4, :cond_7

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    move v0, v2

    :cond_7
    if-eqz v0, :cond_12

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    goto/16 :goto_2

    :cond_9
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    if-eqz v4, :cond_a

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-static {v4}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_b

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    sub-float v9, v5, v9

    invoke-static {v4, v8, v9}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    goto :goto_1

    :cond_b
    move v4, v1

    :goto_1
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_c

    invoke-static {v9}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v8

    if-eqz v9, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-static {v4, v8, v9}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    :cond_c
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v8

    if-eqz v9, :cond_d

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v4, v8, v7}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    :cond_d
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v7

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_e

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr p1, v7

    sub-float/2addr v5, p1

    invoke-static {v4, v8, v5}, Lpb9;->s(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    :cond_e
    if-nez v4, :cond_f

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    if-ne p1, v6, :cond_10

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    :cond_10
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    aput v1, p1, v2

    aput v1, p1, v1

    if-eqz v3, :cond_11

    or-int/lit8 v0, v0, 0x2

    :cond_11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lo15;->d(II)Z

    :cond_12
    :goto_2
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    if-ne p0, v2, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sget p1, Llo7;->a:I

    const-string p1, "RV OnLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ln66;->F()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v4, v4, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    if-ne v3, v4, :cond_1

    move v1, v5

    :cond_1
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    if-nez v1, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz v0, :cond_4

    iget-byte v0, v2, Lw66;->c:B

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v0, p1, p2}, Ln66;->k0(II)V

    iput-boolean v5, v2, Lw66;->h:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v0, p1, p2}, Ln66;->m0(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v0}, Ln66;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ln66;->k0(II)V

    iput-boolean v5, v2, Lw66;->h:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v0, p1, p2}, Ln66;->m0(II)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:I

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object p0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    return-void

    :cond_6
    iget-boolean v0, v2, Lw66;->j:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lh66;->a()I

    move-result v0

    iput v0, v2, Lw66;->d:I

    goto :goto_0

    :cond_8
    iput v1, v2, Lw66;->d:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v0, v0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    iput-boolean v1, v2, Lw66;->f:Z

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lv66;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lv66;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lv66;

    iget-object p1, p1, Lk0;->a:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lv66;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lk0;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lv66;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lv66;->c:Landroid/os/Parcelable;

    iput-object p0, v0, Lv66;->c:Landroid/os/Parcelable;

    return-object v0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln66;->Z()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v0, Lv66;->c:Landroid/os/Parcelable;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lv66;->c:Landroid/os/Parcelable;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    const/4 v7, 0x0

    if-nez v1, :cond_3a

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    if-nez v1, :cond_3a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Lte2;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v7

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/MotionEvent;)Z

    move-result v1

    goto/16 :goto_2

    :cond_1
    iget v5, v1, Lte2;->b:I

    iget-byte v9, v1, Lte2;->v:B

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v1, v5, v9}, Lte2;->b(FF)Z

    move-result v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v1, v9, v10}, Lte2;->a(FF)Z

    move-result v9

    if-nez v5, :cond_2

    if-eqz v9, :cond_a

    :cond_2
    if-eqz v9, :cond_3

    iput-byte v8, v1, Lte2;->w:B

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v1, Lte2;->p:F

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iput-byte v3, v1, Lte2;->w:B

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v1, Lte2;->m:F

    :cond_4
    :goto_0
    invoke-virtual {v1, v3}, Lte2;->d(I)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-ne v9, v8, :cond_6

    iget-byte v9, v1, Lte2;->v:B

    if-ne v9, v3, :cond_6

    iput v4, v1, Lte2;->m:F

    iput v4, v1, Lte2;->p:F

    invoke-virtual {v1, v8}, Lte2;->d(I)V

    iput-byte v7, v1, Lte2;->w:B

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-ne v9, v3, :cond_a

    iget-byte v9, v1, Lte2;->v:B

    if-ne v9, v3, :cond_a

    invoke-virtual {v1}, Lte2;->e()V

    iget-byte v9, v1, Lte2;->w:B

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v9, v8, :cond_8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget-object v13, v1, Lte2;->y:[I

    aput v5, v13, v7

    iget v11, v1, Lte2;->q:I

    sub-int/2addr v11, v5

    aput v11, v13, v8

    int-to-float v12, v5

    int-to-float v11, v11

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v9, v1, Lte2;->o:I

    int-to-float v9, v9

    sub-float/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_8

    iget v11, v1, Lte2;->p:F

    iget-object v9, v1, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v14

    iget-object v9, v1, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v15

    iget v9, v1, Lte2;->q:I

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lte2;->c(FF[IIII)I

    move-result v9

    if-eqz v9, :cond_7

    iget-object v11, v1, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_7
    iput v12, v1, Lte2;->p:F

    :cond_8
    iget-byte v9, v1, Lte2;->w:B

    if-ne v9, v3, :cond_a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v13, v1, Lte2;->x:[I

    aput v5, v13, v7

    iget v11, v1, Lte2;->r:I

    sub-int/2addr v11, v5

    aput v11, v13, v8

    int-to-float v5, v5

    int-to-float v11, v11

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v5, v1, Lte2;->l:I

    int-to-float v5, v5

    sub-float/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_a

    iget v11, v1, Lte2;->m:F

    iget-object v5, v1, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v14

    iget-object v5, v1, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v15

    iget v5, v1, Lte2;->r:I

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lte2;->c(FF[IIII)I

    move-result v5

    if-eqz v5, :cond_9

    iget-object v9, v1, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_9
    iput v12, v1, Lte2;->m:F

    :cond_a
    :goto_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Lte2;

    :cond_c
    move v1, v8

    :goto_2
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return v8

    :cond_d
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ln66;->c()Z

    move-result v9

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1}, Ln66;->d()Z

    move-result v10

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    if-nez v1, :cond_e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    :cond_e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    if-nez v1, :cond_f

    aput v7, v11, v8

    aput v7, v11, v7

    :cond_f
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    aget v13, v11, v7

    int-to-float v13, v13

    aget v14, v11, v8

    int-to-float v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v1, :cond_37

    const-string v14, "RecyclerView"

    if-eq v1, v8, :cond_20

    if-eq v1, v3, :cond_12

    if-eq v1, v2, :cond_11

    const/4 v2, 0x5

    if-eq v1, v2, :cond_10

    const/4 v2, 0x6

    if-ne v1, v2, :cond_39

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/MotionEvent;)V

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->b0:I

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_13

    :cond_12
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error processing scroll; pointer index for id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_13
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v2, v13

    float-to-int v14, v2

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v13

    float-to-int v13, v1

    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    sub-int/2addr v1, v14

    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    sub-int/2addr v2, v13

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    if-eq v3, v8, :cond_18

    if-eqz v9, :cond_15

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    if-lez v1, :cond_14

    sub-int/2addr v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_14
    add-int/2addr v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    if-eqz v1, :cond_15

    move v3, v8

    goto :goto_4

    :cond_15
    move v3, v7

    :goto_4
    if-eqz v10, :cond_17

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    if-lez v2, :cond_16

    sub-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_16
    add-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    if-eqz v2, :cond_17

    move v3, v8

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_18
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    if-ne v3, v8, :cond_39

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    aput v7, v15, v7

    aput v7, v15, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(FI)I

    move-result v3

    sub-int v16, v1, v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->S(FI)I

    move-result v1

    sub-int v17, v2, v1

    if-eqz v9, :cond_19

    move/from16 v1, v16

    goto :goto_6

    :cond_19
    move v1, v7

    :goto_6
    if-eqz v10, :cond_1a

    move/from16 v3, v17

    goto :goto_7

    :cond_1a
    move v3, v7

    :goto_7
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    const/4 v4, 0x0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->p(I[III[I)Z

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    if-eqz v1, :cond_1b

    aget v1, v15, v7

    sub-int v16, v16, v1

    aget v1, v15, v8

    sub-int v17, v17, v1

    aget v1, v11, v7

    aget v3, v2, v7

    add-int/2addr v1, v3

    aput v1, v11, v7

    aget v1, v11, v8

    aget v3, v2, v8

    add-int/2addr v1, v3

    aput v1, v11, v8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b
    move/from16 v1, v16

    move/from16 v3, v17

    aget v4, v2, v7

    sub-int/2addr v14, v4

    iput v14, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    aget v2, v2, v8

    sub-int/2addr v13, v2

    iput v13, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    if-eqz v9, :cond_1c

    move v2, v1

    goto :goto_8

    :cond_1c
    move v2, v7

    :goto_8
    if-eqz v10, :cond_1d

    move v4, v3

    goto :goto_9

    :cond_1d
    move v4, v7

    :goto_9
    invoke-virtual {v0, v2, v4, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->V(IILandroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1e
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    if-eqz v2, :cond_39

    if-nez v1, :cond_1f

    if-eqz v3, :cond_39

    :cond_1f
    invoke-virtual {v2, v0, v1, v3}, Lgr2;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto/16 :goto_13

    :cond_20
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    int-to-float v5, v3

    invoke-virtual {v1, v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    if-eqz v9, :cond_21

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_a

    :cond_21
    move v1, v4

    :goto_a
    if-eqz v10, :cond_22

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    neg-float v2, v2

    goto :goto_b

    :cond_22
    move v2, v4

    :goto_b
    cmpl-float v5, v1, v4

    if-nez v5, :cond_23

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_35

    :cond_23
    float-to-int v1, v1

    float-to-int v2, v2

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-nez v5, :cond_24

    const-string v1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_24
    iget-boolean v6, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v6, :cond_35

    invoke-virtual {v5}, Ln66;->c()Z

    move-result v5

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v6}, Ln66;->d()Z

    move-result v6

    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    if-eqz v5, :cond_25

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v10, v9, :cond_26

    :cond_25
    move v1, v7

    :cond_26
    if-eqz v6, :cond_27

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v10, v9, :cond_28

    :cond_27
    move v2, v7

    :cond_28
    if-nez v1, :cond_29

    if-nez v2, :cond_2c

    goto/16 :goto_11

    :cond_29
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_2a

    invoke-static {v9}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v4

    if-eqz v9, :cond_2a

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    neg-int v10, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0, v9, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/widget/EdgeEffect;II)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, v10}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_c

    :cond_2a
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_2c

    invoke-static {v9}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v4

    if-eqz v9, :cond_2c

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v0, v9, v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/widget/EdgeEffect;II)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v9, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_c
    move v1, v7

    :cond_2b
    move v9, v1

    move v1, v7

    goto :goto_d

    :cond_2c
    move v9, v7

    :goto_d
    if-eqz v2, :cond_2f

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v10, :cond_2d

    invoke-static {v10}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v10, v10, v4

    if-eqz v10, :cond_2d

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    neg-int v10, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0, v4, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/widget/EdgeEffect;II)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, v10}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_e

    :cond_2d
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v10, :cond_2f

    invoke-static {v10}, Lpb9;->q(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v4, v10, v4

    if-eqz v4, :cond_2f

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0, v4, v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/widget/EdgeEffect;II)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_e
    move v2, v7

    :cond_2e
    move v4, v7

    goto :goto_f

    :cond_2f
    move v4, v2

    move v2, v7

    :goto_f
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    if-nez v9, :cond_30

    if-eqz v2, :cond_31

    :cond_30
    neg-int v11, v3

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v10, v9, v2}, Lz66;->a(II)V

    :cond_31
    if-nez v1, :cond_32

    if-nez v4, :cond_32

    if-nez v9, :cond_36

    if-eqz v2, :cond_35

    goto :goto_12

    :cond_32
    int-to-float v2, v1

    int-to-float v9, v4

    invoke-virtual {v0, v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v11

    if-nez v11, :cond_35

    if-nez v5, :cond_33

    if-nez v6, :cond_33

    move v11, v7

    goto :goto_10

    :cond_33
    move v11, v8

    :goto_10
    invoke-virtual {v0, v2, v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    if-eqz v11, :cond_35

    if-eqz v6, :cond_34

    or-int/lit8 v5, v5, 0x2

    :cond_34
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Lo15;->d(II)Z

    neg-int v2, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v10, v1, v2}, Lz66;->a(II)V

    goto :goto_12

    :cond_35
    :goto_11
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_36
    :goto_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    goto :goto_14

    :cond_37
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->b0:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    if-eqz v10, :cond_38

    or-int/lit8 v9, v9, 0x2

    :cond_38
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object v1

    invoke-virtual {v1, v9, v7}, Lo15;->d(II)Z

    :cond_39
    :goto_13
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_14
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v8

    :cond_3a
    return v7
.end method

.method public final p(I[III[I)Z
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lo15;->a(I[III[I)Z

    move-result p0

    return p0
.end method

.method public final q(I[IIII[II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    invoke-virtual/range {p0 .. p7}, Lo15;->b(I[IIII[II)Z

    return-void
.end method

.method public final r(II)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int p1, v0, p1

    sub-int p2, v1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lq66;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lq66;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq66;

    invoke-virtual {p2, p0}, Lq66;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:I

    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La76;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, La76;->i:I

    and-int/lit16 v1, v1, -0x101

    iput v1, v0, La76;->i:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La76;->n()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Ln66;->f0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lte2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    check-cast v0, Lx66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ln66;->c()Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1}, Ln66;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    move p2, v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->V(IILandroid/view/MotionEvent;I)Z

    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    const-string p0, "RecyclerView"

    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move v0, p1

    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C:I

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(Lc76;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc76;

    invoke-static {p0, p1}, Ln28;->c(Landroid/view/View;Le4;)V

    return-void
.end method

.method public setAdapter(Lh66;)V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lu66;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lh66;->a:Li66;

    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll66;->e()V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ln66;->b0(Lsq1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1, v3}, Ln66;->c0(Lsq1;)V

    :cond_2
    iget-object v1, v3, Lsq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lsq1;->h()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    iget-object v4, v1, Lha;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Lha;->D(Ljava/util/ArrayList;)V

    iget-object v4, v1, Lha;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Lha;->D(Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lh66;->a:Li66;

    invoke-virtual {p1, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ln66;->K()V

    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    iget-object v2, v3, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lsq1;->h()V

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lsq1;->g(Lh66;Z)V

    invoke-virtual {v3}, Lsq1;->d()Ls66;

    move-result-object v4

    if-eqz v1, :cond_5

    iget v1, v4, Ls66;->b:I

    sub-int/2addr v1, v2

    iput v1, v4, Ls66;->b:I

    :cond_5
    iget v1, v4, Ls66;->b:I

    if-nez v1, :cond_7

    iget-object v1, v4, Ls66;->a:Landroid/util/SparseArray;

    move v5, v0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr66;

    iget-object v7, v6, Lr66;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v0

    :goto_1
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, La76;

    iget-object v10, v10, La76;->a:Landroid/view/View;

    invoke-static {v10}, Leb9;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v6, v6, Lr66;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    iget p1, v4, Ls66;->b:I

    add-int/2addr p1, v2

    iput p1, v4, Ls66;->b:I

    :cond_8
    invoke-virtual {v3}, Lsq1;->f()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iput-boolean v2, p1, Lw66;->e:Z

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {p1}, Ljo;->O()I

    move-result v1

    move v2, v0

    :goto_2
    const/4 v4, 0x6

    if-ge v2, v1, :cond_a

    invoke-virtual {p1, v2}, Ljo;->N(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, La76;->n()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5, v4}, La76;->a(I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->K()V

    iget-object p1, v3, Lsq1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La76;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v4}, La76;->a(I)V

    const/16 v5, 0x400

    invoke-virtual {v2, v5}, La76;->a(I)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Lsq1;->h()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(Lj66;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Lk66;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    return-void
.end method

.method public setItemAnimator(Ll66;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll66;->e()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    const/4 v1, 0x0

    iput-object v1, v0, Ll66;->a:Lfn2;

    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:Lfn2;

    iput-object p0, p1, Ll66;->a:Lfn2;

    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iput p1, p0, Lsq1;->a:I

    invoke-virtual {p0}, Lsq1;->o()V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
.end method

.method public setLayoutManager(Ln66;)V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    iget-object v2, v1, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lz66;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll66;->e()V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1, v2}, Ln66;->b0(Lsq1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1, v2}, Ln66;->c0(Lsq1;)V

    iget-object v1, v2, Lsq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lsq1;->h()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iput-boolean v0, v1, Ln66;->f:Z

    invoke-virtual {v1, p0}, Ln66;->L(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ln66;->n0(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lsq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lsq1;->h()V

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    iget-object v3, v1, Ljo;->c:Ljava/lang/Object;

    check-cast v3, Lfr;

    invoke-virtual {v3}, Lfr;->L()V

    iget-object v3, v1, Ljo;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_1
    iget-object v6, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v6, Lxl8;

    iget-object v6, v6, Lxl8;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v4, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v8, v7, La76;->o:I

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v9

    if-eqz v9, :cond_4

    iput v8, v7, La76;->p:I

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v7, La76;->a:Landroid/view/View;

    sget-object v9, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_2
    iput v0, v7, La76;->o:I

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_7

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz p1, :cond_9

    iget-object v0, p1, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-virtual {p1, p0}, Ln66;->n0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iput-boolean v5, p1, Ln66;->f:Z

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutManager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p1

    const-string v1, " is already attached to a RecyclerView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    invoke-virtual {v2}, Lsq1;->o()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_0
    const-string p0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    iget-boolean v0, p0, Lo15;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo15;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    :cond_0
    iput-boolean p1, p0, Lo15;->d:Z

    return-void
.end method

.method public setOnFlingListener(Lp66;)V
    .locals 0

    return-void
.end method

.method public setOnScrollListener(Lq66;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lq66;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    return-void
.end method

.method public setRecycledViewPool(Ls66;)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v0, p0, Lsq1;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lsq1;->g(Lh66;Z)V

    iget-object v1, p0, Lsq1;->g:Ljava/lang/Object;

    check-cast v1, Ls66;

    if-eqz v1, :cond_0

    iget v2, v1, Ls66;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ls66;->b:I

    :cond_0
    iput-object p1, p0, Lsq1;->g:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lh66;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsq1;->g:Ljava/lang/Object;

    check-cast p1, Ls66;

    iget v0, p1, Ls66;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ls66;->b:I

    :cond_1
    invoke-virtual {p0}, Lsq1;->f()V

    return-void
.end method

.method public setRecyclerListener(Lt66;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    iget-object v1, v0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lz66;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ln66;->a0(I)V

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; using default value"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecyclerView"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:I

    return-void
.end method

.method public setViewCacheExtension(Ly66;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo15;->d(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lo15;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo15;->e(I)V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-eq p1, v0, :cond_2

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    iget-object p1, p0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lz66;->c:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_2
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    check-cast v0, Lx66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    check-cast v0, Lx66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Lk66;

    check-cast v0, Lx66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lw66;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lz66;

    iget-object p0, p0, Lz66;->c:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final y(Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ne v0, p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lte2;

    iget-byte v6, v5, Lte2;->v:B

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v6, v7, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v5, v6, v9}, Lte2;->b(FF)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v5, v9, v10}, Lte2;->a(FF)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_4

    if-nez v6, :cond_0

    if-eqz v9, :cond_4

    :cond_0
    if-eqz v9, :cond_1

    iput-byte v7, v5, Lte2;->w:B

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v5, Lte2;->p:F

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    iput-byte v8, v5, Lte2;->w:B

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v5, Lte2;->m:F

    :cond_2
    :goto_1
    invoke-virtual {v5, v8}, Lte2;->d(I)V

    goto :goto_2

    :cond_3
    if-ne v6, v8, :cond_4

    :goto_2
    const/4 v6, 0x3

    if-eq v0, v6, :cond_4

    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Lte2;

    return v7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v3
.end method
