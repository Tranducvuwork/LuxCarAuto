.class public final Ltd;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lfc6;
.implements Lss1;
.implements Led5;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ldk2;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;

.field public static V0:Ljava/lang/reflect/Method;

.field public static final W0:Lxx4;

.field public static X0:Lmd;

.field public static Y0:Ljava/lang/reflect/Method;

.field public static Z0:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:Lnr7;

.field public B:Lpe;

.field public final B0:Lxx4;

.field public final C:Lrf;

.field public C0:F

.field public final D:Lcb0;

.field public D0:F

.field public final E:Lxx4;

.field public E0:F

.field public F:Lxx4;

.field public F0:F

.field public G:Z

.field public final G0:Lqd;

.field public H:Z

.field public final H0:Lkd;

.field public final I:Lht4;

.field public I0:Z

.field public J0:Lcq2;

.field public final K:Lam0;

.field public final K0:Ljj0;

.field public final L:Lmg5;

.field public final L0:Lgd;

.field public final M:Lax1;

.field public final M0:Lgd;

.field public final N:Lvc;

.field public N0:Z

.field public final O:Lwc;

.field public O0:Z

.field public P:Z

.field public P0:Z

.field public final Q0:Lzi6;

.field public R0:Landroid/view/View;

.field public final S0:Lpd;

.field public final T:Lce5;

.field public V:Z

.field public final a:Lmg5;

.field public b:J

.field public b0:Lbk;

.field public final c:Z

.field public c0:Llh1;

.field public d:Lm93;

.field public d0:Z

.field public e:Lov3;

.field public final e0:Luf2;

.field public f:Lpv3;

.field public f0:J

.field public g:Ljz1;

.field public final g0:[I

.field public h:Lab6;

.field public final h0:[F

.field public final i0:Landroid/graphics/Matrix;

.field public final j:Lwr;

.field public final j0:[F

.field public final k:Lkd;

.field public final k0:[F

.field public final l:Lmg5;

.field public l0:J

.field public final m:Landroid/view/View;

.field public m0:Z

.field public final n:Lhk2;

.field public n0:J

.field public o0:Lop2;

.field public p:Lak1;

.field public p0:Lij7;

.field public final q:Laf;

.field public q0:Lgj7;

.field public final r:Lmg5;

.field public final r0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Lax1;

.field public s0:Lbw1;

.field public final t:Lob3;

.field public final t0:Lmg5;

.field public final u0:Lmg5;

.field public final v:Lmm3;

.field public v0:Lib3;

.field public final w:Lkx4;

.field public final w0:Los4;

.field public final x:Lf66;

.field public x0:Lej;

.field public final y:Lco6;

.field public y0:Landroid/view/MotionEvent;

.field public final z:Lae;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx4;

    invoke-direct {v0}, Lxx4;-><init>()V

    sput-object v0, Ltd;->W0:Lxx4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lje1;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static/range {p2 .. p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ltd;->a:Lmg5;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ltd;->b:J

    const/4 v9, 0x1

    iput-boolean v9, p0, Ltd;->c:Z

    sget-object v0, Lfs4;->n:Lfs4;

    iput-object v0, p0, Ltd;->h:Lab6;

    new-instance v0, Lwr;

    invoke-direct {v0}, Lwr;-><init>()V

    iput-object v0, p0, Ltd;->j:Lwr;

    new-instance v0, Lkd;

    const/4 v10, 0x0

    invoke-direct {v0, p0, v10}, Lkd;-><init>(Ltd;B)V

    iput-object v0, p0, Ltd;->k:Lkd;

    invoke-static {v8}, Lyg9;->a(Landroid/content/Context;)Lrw1;

    move-result-object v0

    sget-object v1, Lg81;->z:Lg81;

    new-instance v3, Lmg5;

    invoke-direct {v3, v0, v1}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v3, p0, Ltd;->l:Lmg5;

    new-instance v0, Lhk2;

    invoke-direct {v0, p0, p0}, Lhk2;-><init>(Ltd;Ltd;)V

    iput-object v0, p0, Ltd;->n:Lhk2;

    invoke-virtual/range {p2 .. p2}, Lje1;->c()Lze1;

    move-result-object v0

    invoke-virtual {v0}, Lze1;->j()Lak1;

    move-result-object v0

    iput-object v0, p0, Ltd;->p:Lak1;

    new-instance v0, Laf;

    new-instance v1, Lu;

    invoke-direct {v0}, Laf;-><init>()V

    iput-object v0, p0, Ltd;->q:Laf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ltd;->r:Lmg5;

    new-instance v0, Lgd;

    const/4 v11, 0x2

    invoke-direct {v0, p0, v11}, Lgd;-><init>(Ltd;B)V

    invoke-static {v0}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v0

    iput-object v0, p0, Ltd;->s:Lax1;

    new-instance v0, Lob3;

    invoke-direct {v0}, Lob3;-><init>()V

    iput-object v0, p0, Ltd;->t:Lob3;

    new-instance v0, Lmm3;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lmm3;-><init>(I)V

    sget-object v1, Lgc6;->c:Lgc6;

    invoke-virtual {v0, v1}, Lmm3;->d0(Lod4;)V

    invoke-virtual {p0}, Ltd;->getDensity()Lnw1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmm3;->a0(Lnw1;)V

    invoke-virtual {p0}, Ltd;->getViewConfiguration()Lq28;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmm3;->f0(Lq28;)V

    new-instance v1, Lrd;

    invoke-direct {v1, p0}, Lrd;-><init>(Ltd;)V

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v3

    check-cast v3, Lhk2;

    iget-object v3, v3, Lhk2;->e:Lgk2;

    invoke-interface {v1, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {p0}, Ltd;->getDragAndDropManager()Laf;

    move-result-object v3

    iget-object v3, v3, Laf;->c:Lze;

    invoke-interface {v1, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmm3;->e0(Lns4;)V

    iput-object v0, p0, Ltd;->v:Lmm3;

    sget-object v0, Lmc3;->a:Lkx4;

    new-instance v0, Lkx4;

    invoke-direct {v0}, Lkx4;-><init>()V

    iput-object v0, p0, Ltd;->w:Lkx4;

    new-instance v0, Lf66;

    invoke-virtual {p0}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lf66;-><init>(Lkx4;Ltd;)V

    iput-object v0, p0, Ltd;->x:Lf66;

    new-instance v0, Lco6;

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    new-instance v3, Lu82;

    invoke-direct {v3}, Lms4;-><init>()V

    invoke-virtual {p0}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lco6;-><init>(Lmm3;Lu82;Lkx4;)V

    iput-object v0, p0, Ltd;->y:Lco6;

    new-instance v13, Lae;

    invoke-direct {v13, p0}, Lae;-><init>(Ltd;)V

    iput-object v13, p0, Ltd;->z:Lae;

    new-instance v14, Lpe;

    new-instance v0, Lv;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lie;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v14, p0, v0}, Lpe;-><init>(Ltd;Lv;)V

    iput-object v14, p0, Ltd;->B:Lpe;

    new-instance v0, Lrf;

    invoke-direct {v0, p0}, Lrf;-><init>(Ltd;)V

    iput-object v0, p0, Ltd;->C:Lrf;

    new-instance v0, Lcb0;

    invoke-direct {v0}, Lcb0;-><init>()V

    iput-object v0, p0, Ltd;->D:Lcb0;

    new-instance v0, Lxx4;

    invoke-direct {v0}, Lxx4;-><init>()V

    iput-object v0, p0, Ltd;->E:Lxx4;

    new-instance v0, Lht4;

    invoke-direct {v0}, Lht4;-><init>()V

    iput-object v0, p0, Ltd;->I:Lht4;

    new-instance v0, Lam0;

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lam0;->b:Ljava/lang/Object;

    new-instance v3, Ldy2;

    iget-object v1, v1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->c:Lqa3;

    invoke-direct {v3, v1}, Ldy2;-><init>(Lll3;)V

    iput-object v3, v0, Lam0;->c:Ljava/lang/Object;

    new-instance v1, Lt64;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lt64;-><init>(B)V

    iput-object v1, v0, Lam0;->d:Ljava/lang/Object;

    new-instance v1, Lgy2;

    invoke-direct {v1}, Lgy2;-><init>()V

    iput-object v1, v0, Lam0;->e:Ljava/lang/Object;

    iput-object v0, p0, Ltd;->K:Lam0;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ltd;->L:Lmg5;

    new-instance v0, Lgd;

    invoke-direct {v0, p0, v12}, Lgd;-><init>(Ltd;B)V

    invoke-static {v0}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v0

    iput-object v0, p0, Ltd;->M:Lax1;

    new-instance v0, Lvc;

    invoke-virtual {p0}, Ltd;->getAutofillTree()Lcb0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lvc;-><init>(Ltd;Lcb0;)V

    iput-object v0, p0, Ltd;->N:Lvc;

    new-instance v0, Lwc;

    new-instance v1, Leb3;

    const/16 v3, 0x19

    invoke-direct {v1, v8, v10, v3}, Leb3;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p0}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v2

    invoke-virtual {p0}, Ltd;->getRectManager()Lf66;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lwc;-><init>(Leb3;Lco6;Ltd;Lf66;Ljava/lang/String;)V

    iput-object v0, p0, Ltd;->O:Lwc;

    new-instance v0, Lce5;

    new-instance v1, Lfd;

    invoke-direct {v1, p0, v9}, Lfd;-><init>(Ltd;B)V

    invoke-direct {v0, v1}, Lce5;-><init>(Lfd;)V

    iput-object v0, p0, Ltd;->T:Lce5;

    new-instance v0, Luf2;

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-direct {v0, v1}, Luf2;-><init>(Lmm3;)V

    iput-object v0, p0, Ltd;->e0:Luf2;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Ltd;->f0:J

    filled-new-array {v10, v10}, [I

    move-result-object v0

    iput-object v0, p0, Ltd;->g0:[I

    invoke-static {}, Lbd4;->a()[F

    move-result-object v0

    iput-object v0, p0, Ltd;->h0:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ltd;->i0:Landroid/graphics/Matrix;

    invoke-static {}, Lbd4;->a()[F

    move-result-object v0

    iput-object v0, p0, Ltd;->j0:[F

    invoke-static {}, Lbd4;->a()[F

    move-result-object v0

    iput-object v0, p0, Ltd;->k0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltd;->l0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Ltd;->n0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltd;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p2

    iget-object v0, v0, Lje1;->p:Lmg5;

    iput-object v0, p0, Ltd;->t0:Lmg5;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    sget-object v3, Lbk2;->a:[I

    sget-object v3, Lml3;->a:Lml3;

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lml3;->b:Lml3;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ltd;->u0:Lmg5;

    new-instance v0, Los4;

    invoke-direct {v0, p0}, Los4;-><init>(Ltd;)V

    iput-object v0, p0, Ltd;->w0:Los4;

    new-instance v0, Lnr7;

    invoke-direct {v0, v12}, Lnr7;-><init>(B)V

    iput-object v0, p0, Ltd;->A0:Lnr7;

    new-instance v0, Lxx4;

    invoke-direct {v0}, Lxx4;-><init>()V

    iput-object v0, p0, Ltd;->B0:Lxx4;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ltd;->C0:F

    iput v0, p0, Ltd;->D0:F

    iput v0, p0, Ltd;->E0:F

    iput v0, p0, Ltd;->F0:F

    new-instance v0, Lqd;

    invoke-direct {v0, p0, v10}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltd;->G0:Lqd;

    new-instance v0, Lkd;

    invoke-direct {v0, p0, v9}, Lkd;-><init>(Ltd;B)V

    iput-object v0, p0, Ltd;->H0:Lkd;

    new-instance v0, Lld;

    invoke-direct {v0, p0, v10}, Lld;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltd;->J0:Lcq2;

    new-instance v0, Ljj0;

    new-instance v3, Lfd;

    invoke-direct {v3, p0, v11}, Lfd;-><init>(Ltd;B)V

    invoke-direct {v0, v8, v3}, Ljj0;-><init>(Landroid/content/Context;Lfd;)V

    iput-object v0, p0, Ltd;->K0:Ljj0;

    new-instance v0, Lgd;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lgd;-><init>(Ltd;B)V

    iput-object v0, p0, Ltd;->L0:Lgd;

    new-instance v0, Lgd;

    invoke-direct {v0, p0, v10}, Lgd;-><init>(Ltd;B)V

    iput-object v0, p0, Ltd;->M0:Lgd;

    iget-object v0, p0, Ltd;->B:Lpe;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lhe;->a:Lhe;

    invoke-virtual {v0, p0, v9, v10}, Lhe;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v13}, Ln28;->c(Landroid/view/View;Le4;)V

    invoke-virtual {p0}, Ltd;->getDragAndDropManager()Laf;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_3

    sget-object v3, Lce;->a:Lce;

    invoke-virtual {v3, p0}, Lce;->a(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Ltd;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a00b7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v3, p0, Ltd;->m:Landroid/view/View;

    const/4 v4, -0x1

    invoke-virtual {p0, v3, v4}, Ltd;->addView(Landroid/view/View;I)V

    :cond_4
    const/16 v3, 0x1f

    if-lt v0, v3, :cond_5

    new-instance v1, Lzi6;

    invoke-direct {v1}, Lzi6;-><init>()V

    :cond_5
    iput-object v1, p0, Ltd;->Q0:Lzi6;

    new-instance v0, Lpd;

    invoke-direct {v0, p0}, Lpd;-><init>(Ltd;)V

    iput-object v0, p0, Ltd;->S0:Lpd;

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Ltd;

    if-eqz v3, :cond_0

    check-cast v2, Ltd;

    invoke-virtual {v2}, Ltd;->y()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Ltd;->e(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Ldf6;->o()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method private final getCanvasHolder()Lxp0;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->u:Lxp0;

    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, Ltd;->s:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Luw1;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lij7;
    .locals 4

    iget-object v0, p0, Ltd;->p0:Lij7;

    if-nez v0, :cond_0

    new-instance v0, Lij7;

    invoke-virtual {p0}, Ltd;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lid;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lid;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, p0, v2}, Lij7;-><init>(Landroid/view/View;Ltd;Lid;)V

    iput-object v0, p0, Ltd;->p0:Lij7;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Luw1;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Lje1;
    .locals 0

    iget-object p0, p0, Ltd;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje1;

    return-object p0
.end method

.method public static final i(Ltd;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static n(Lmm3;)V
    .locals 3

    invoke-virtual {p0}, Lmm3;->E()V

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    invoke-static {v2}, Ltd;->n(Lmm3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static p()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Lit4;->a:Lit4;

    invoke-virtual {v0, p0, v6}, Lit4;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    iget-object p0, p0, Ltd;->r:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lnw1;)V
    .locals 0

    iget-object p0, p0, Ltd;->l:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lml3;)V
    .locals 0

    iget-object p0, p0, Ltd;->u0:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Lje1;)V
    .locals 0

    iget-object p0, p0, Ltd;->a:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lmm3;ZZZ)V
    .locals 5

    iget-object v0, p0, Ltd;->e0:Luf2;

    if-eqz p2, :cond_a

    iget-object p2, v0, Luf2;->e:Ljava/lang/Object;

    check-cast p2, Ljo;

    iget-object v1, p1, Lmm3;->h:Lmm3;

    iget-object v2, p1, Lmm3;->L:Lqm3;

    if-nez v1, :cond_0

    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lqm3;->d:Lhm3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-ne v1, v4, :cond_8

    iget-boolean v1, v2, Lqm3;->e:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_b

    :cond_1
    iput-boolean v3, v2, Lqm3;->e:Z

    iget-object p3, v2, Lqm3;->p:Lnd4;

    iput-boolean v3, p3, Lnd4;->y:Z

    iget-boolean p3, p1, Lmm3;->b0:Z

    if-nez p3, :cond_b

    invoke-virtual {p1}, Lmm3;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p1}, Luf2;->h(Lmm3;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lmm3;->L:Lqm3;

    iget-boolean p3, p3, Lqm3;->e:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Lmm3;->J()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Luf2;->i(Lmm3;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmm3;->q()Z

    move-result p3

    if-eq p3, v3, :cond_7

    :cond_5
    sget-object p3, Lze3;->c:Lze3;

    invoke-virtual {p2, p1, p3}, Ljo;->i(Lmm3;Lze3;)V

    goto :goto_0

    :cond_6
    sget-object p3, Lze3;->a:Lze3;

    invoke-virtual {p2, p1, p3}, Ljo;->i(Lmm3;Lze3;)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Luf2;->c:Z

    if-nez p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Ltd;->J(Lmm3;)V

    return-void

    :cond_8
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_9
    iget-object p0, v0, Luf2;->h:Ljava/lang/Object;

    check-cast p0, Lny4;

    new-instance p2, Lld4;

    invoke-direct {p2, p1, v3, p3}, Lld4;-><init>(Lmm3;ZZ)V

    invoke-virtual {p0, p2}, Lny4;->c(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v0, p1, p3}, Luf2;->r(Lmm3;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Ltd;->J(Lmm3;)V

    :cond_b
    return-void
.end method

.method public final B(Lmm3;ZZ)V
    .locals 9

    iget-object v0, p1, Lmm3;->L:Lqm3;

    const/4 v1, 0x0

    sget-object v2, Lze3;->d:Lze3;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Ltd;->e0:Luf2;

    if-eqz p2, :cond_7

    iget-object p2, v7, Luf2;->e:Ljava/lang/Object;

    check-cast p2, Ljo;

    iget-object v8, v0, Lqm3;->d:Lhm3;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_0

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_0

    if-eq v8, v4, :cond_d

    if-eq v8, v3, :cond_0

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_0
    iget-boolean v3, v0, Lqm3;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lqm3;->f:Z

    if-eqz v3, :cond_2

    :cond_1
    if-eqz p3, :cond_d

    :cond_2
    iput-boolean v6, v0, Lqm3;->f:Z

    iput-boolean v6, v0, Lqm3;->g:Z

    iget-object p3, v0, Lqm3;->p:Lnd4;

    iput-boolean v6, p3, Lnd4;->z:Z

    iput-boolean v6, p3, Lnd4;->B:Z

    iget-boolean p3, p1, Lmm3;->b0:Z

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p3

    invoke-virtual {p1}, Lmm3;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, p3, Lmm3;->L:Lqm3;

    iget-boolean v3, v0, Lqm3;->e:Z

    if-eq v3, v6, :cond_4

    iget-boolean v0, v0, Lqm3;->f:Z

    if-eq v0, v6, :cond_4

    :cond_3
    sget-object p3, Lze3;->b:Lze3;

    invoke-virtual {p2, p1, p3}, Ljo;->i(Lmm3;Lze3;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lmm3;->J()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmm3;->p()Z

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {p3}, Lmm3;->q()Z

    move-result p3

    if-eq p3, v6, :cond_6

    :cond_5
    invoke-virtual {p2, p1, v2}, Ljo;->i(Lmm3;Lze3;)V

    :cond_6
    :goto_0
    iget-boolean p1, v7, Luf2;->c:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Ltd;->J(Lmm3;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lqm3;->d:Lhm3;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_d

    if-eq p2, v6, :cond_d

    if-eq p2, v5, :cond_d

    if-eq p2, v4, :cond_d

    if-ne p2, v3, :cond_c

    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmm3;->J()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move v3, v6

    :goto_1
    if-nez p3, :cond_9

    invoke-virtual {p1}, Lmm3;->q()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lmm3;->p()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lmm3;->J()Z

    move-result p3

    if-ne p3, v3, :cond_9

    invoke-virtual {p1}, Lmm3;->J()Z

    move-result p3

    iget-object v4, v0, Lqm3;->p:Lnd4;

    iget-boolean v4, v4, Lnd4;->x:Z

    if-eq p3, v4, :cond_d

    :cond_9
    iget-object p3, v0, Lqm3;->p:Lnd4;

    iput-boolean v6, p3, Lnd4;->z:Z

    iput-boolean v6, p3, Lnd4;->B:Z

    iget-boolean v0, p1, Lmm3;->b0:Z

    if-nez v0, :cond_d

    iget-boolean p3, p3, Lnd4;->x:Z

    if-eqz p3, :cond_d

    if-eqz v3, :cond_d

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmm3;->p()Z

    move-result p3

    if-eq p3, v6, :cond_b

    invoke-virtual {p2}, Lmm3;->q()Z

    move-result p2

    if-eq p2, v6, :cond_b

    :cond_a
    iget-object p2, v7, Luf2;->e:Ljava/lang/Object;

    check-cast p2, Ljo;

    invoke-virtual {p2, p1, v2}, Ljo;->i(Lmm3;Lze3;)V

    :cond_b
    iget-boolean p1, v7, Luf2;->c:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Ltd;->J(Lmm3;)V

    return-void

    :cond_c
    invoke-static {}, Lll1;->a()V

    :cond_d
    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Ltd;->z:Lae;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lae;->B:Z

    iget-object v2, v0, Lae;->d:Ltd;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lae;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lae;->N:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lae;->N:Z

    iget-object v0, v0, Lae;->P:Lan2;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Ltd;->B:Lpe;

    iput-boolean v1, p0, Lpe;->f:Z

    iget-object v0, p0, Lpe;->a:Ltd;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lpe;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lpe;->m:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lpe;->m:Z

    iget-object p0, p0, Lpe;->n:Lan2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final D(Landroid/view/ViewStructure;)V
    .locals 13

    invoke-virtual {p0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v0, Lwc;->b:Lco6;

    iget-object v2, v2, Lco6;->a:Lmm3;

    iget-object v3, v0, Lwc;->g:Landroid/view/autofill/AutofillId;

    iget-object v4, v0, Lwc;->e:Ljava/lang/String;

    iget-object v0, v0, Lwc;->d:Lf66;

    invoke-static {p1, v2, v3, v4, v0}, Lgb9;->d(Landroid/view/ViewStructure;Lmm3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lf66;)V

    sget-object v5, La75;->a:[Ljava/lang/Object;

    new-instance v5, Lxx4;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lxx4;-><init>(I)V

    invoke-virtual {v5, v2}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lxx4;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v5, Lxx4;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewStructure;

    iget v6, v5, Lxx4;->b:I

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lmm3;

    invoke-virtual {v6}, Lmm3;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    move-object v9, v6

    check-cast v9, Lvx4;

    invoke-virtual {v9, v8}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmm3;

    iget-boolean v10, v9, Lmm3;->b0:Z

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lmm3;->I()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lmm3;->J()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lmm3;->x()Ltn6;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v10, v10, Ltn6;->a:Lfy4;

    sget-object v11, Lsn6;->g:Lgo6;

    invoke-virtual {v10, v11}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Lsn6;->h:Lgo6;

    invoke-virtual {v10, v11}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Leo6;->r:Lgo6;

    invoke-virtual {v10, v11}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Leo6;->s:Lgo6;

    invoke-virtual {v10, v11}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_2

    sget-object v11, Lpd9;->c:Lgo6;

    invoke-virtual {v10, v11}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-static {v10, v9, v3, v4, v0}, Lgb9;->d(Landroid/view/ViewStructure;Lmm3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lf66;)V

    invoke-virtual {v5, v9}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lxx4;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v9}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ltd;->getAutofill()Lvc;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lvc;->b:Lcb0;

    iget-object v2, v0, Lcb0;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcb0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lw15;->c()V

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lvc;->c:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lvc;->a:Ltd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_6
    return-void
.end method

.method public final E()V
    .locals 6

    iget-boolean v0, p0, Ltd;->m0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltd;->l0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Ltd;->l0:J

    invoke-virtual {p0}, Ltd;->G()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltd;->g0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltd;->n0:J

    :cond_1
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltd;->l0:J

    invoke-virtual {p0}, Ltd;->G()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iget-object v0, p0, Ltd;->j0:[F

    invoke-static {v2, v3, v0}, Lbd4;->b(J[F)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltd;->n0:J

    return-void
.end method

.method public final G()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object v2, p0, Ltd;->j0:[F

    iget-object v3, p0, Ltd;->g0:[I

    if-lt v0, v1, :cond_0

    sget-object v0, Lro0;->a:Lro0;

    iget-object v1, p0, Ltd;->i0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0, v2, v1, v3}, Lro0;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lbd4;->d([F)V

    iget-object v0, p0, Ltd;->h0:[F

    invoke-static {p0, v2, v0, v3}, Lhp8;->b(Landroid/view/View;[F[F[I)V

    :goto_0
    iget-object p0, p0, Ltd;->k0:[F

    invoke-static {v2, p0}, Lth9;->c([F[F)Z

    return-void
.end method

.method public final H()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final I(Lmp2;)V
    .locals 2

    iget-object v0, p0, Ltd;->j:Lwr;

    invoke-virtual {v0}, Lwr;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Lwr;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltd;->k:Lkd;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final J(Lmm3;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmm3;->r()Ljm3;

    move-result-object v0

    sget-object v1, Ljm3;->a:Ljm3;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ltd;->d0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->c:Lqa3;

    iget-wide v0, v0, Leo5;->d:J

    invoke-static {v0, v1}, Llh1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Llh1;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final K(J)J
    .locals 6

    invoke-virtual {p0}, Ltd;->E()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Ltd;->n0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Ltd;->n0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v4, v0

    and-long/2addr p1, v2

    or-long/2addr v4, p1

    iget-object p0, p0, Ltd;->k0:[F

    invoke-static {v4, v5, p0}, Lbd4;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Ltd;->N0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ltd;->N0:Z

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v0

    iget-object v0, v0, Lje1;->t:Lqr3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, Lce8;->a:Lmg5;

    new-instance v3, Llv5;

    invoke-direct {v3, v0}, Llv5;-><init>(I)V

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ltd;->I:Lht4;

    invoke-virtual {v0, p1, p0}, Lht4;->c(Landroid/view/MotionEvent;Ltd;)Ljl4;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Ltd;->K:Lam0;

    if-eqz v2, :cond_8

    iget-object v1, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_2

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lgv5;

    iget-boolean v9, v9, Lgv5;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_3

    :cond_1
    if-ltz v8, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move-object v5, v6

    :cond_3
    check-cast v5, Lgv5;

    if-eqz v5, :cond_4

    iget-wide v8, v5, Lgv5;->d:J

    iput-wide v8, p0, Ltd;->b:J

    :cond_4
    invoke-virtual {p0, p1}, Ltd;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lam0;->c(Ljl4;Ltd;Z)I

    move-result p0

    iput-object v6, v2, Ljl4;->b:Ljava/lang/Object;

    if-eqz v3, :cond_5

    if-ne v3, v7, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lht4;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lht4;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    iget-boolean p0, v4, Lam0;->a:Z

    if-nez p0, :cond_9

    iget-object p0, v4, Lam0;->d:Ljava/lang/Object;

    check-cast p0, Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lx14;

    invoke-virtual {p0}, Lx14;->a()V

    iget-object p0, v4, Lam0;->c:Ljava/lang/Object;

    check-cast p0, Ldy2;

    invoke-virtual {p0}, Ldy2;->c()V

    :cond_9
    return v1
.end method

.method public final M(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    const/4 v7, 0x6

    if-ne v2, v7, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    if-eq v5, v2, :cond_1

    const/16 v2, 0xa

    if-eq v5, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_4

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_5

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_7

    if-ltz v3, :cond_6

    if-gt v3, v9, :cond_6

    move v10, v6

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v13, v4

    invoke-virtual {v0, v13, v14}, Ltd;->u(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-eqz p5, :cond_8

    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_9

    move-wide/from16 v3, p3

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Ltd;->I:Lht4;

    invoke-virtual {v2, v1, v0}, Lht4;->c(Landroid/view/MotionEvent;Ltd;)Ljl4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ltd;->K:Lam0;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lam0;->c(Ljl4;Ltd;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final N(Lcq2;Lzi1;)V
    .locals 4

    instance-of v0, p2, Lsd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsd;

    iget v1, v0, Lsd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsd;

    invoke-direct {v0, p0, p2}, Lsd;-><init>(Ltd;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lsd;->a:Ljava/lang/Object;

    iget v1, v0, Lsd;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Lfd;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lfd;-><init>(Ltd;B)V

    iput v2, v0, Lsd;->c:I

    new-instance v1, Ll42;

    const/4 v2, 0x0

    iget-object p0, p0, Ltd;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v2}, Ll42;-><init>(Lop2;Ljava/util/concurrent/atomic/AtomicReference;Lcq2;Lyi1;)V

    invoke-static {v1, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lw15;->o()V

    return-void
.end method

.method public final O(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Ltd;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Ltd;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyg9;->a(Landroid/content/Context;)Lrw1;

    move-result-object p1

    invoke-direct {p0, p1}, Ltd;->setDensity(Lnw1;)V

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ltd;->g0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Ltd;->f0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Ltd;->l0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Ltd;->f0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-virtual {v1}, Lmm3;->A()Lny4;

    move-result-object v1

    iget-object v2, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lmm3;

    iget-object v5, v5, Lmm3;->L:Lqm3;

    iget-object v5, v5, Lqm3;->p:Lnd4;

    invoke-virtual {v5}, Lnd4;->Q0()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Ltd;->E()V

    iget-object v2, v0, Ltd;->R0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ltd;->R0:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v4

    iget-wide v11, v0, Ltd;->f0:J

    iget-wide v5, v0, Ltd;->n0:J

    invoke-static {v5, v6}, Ldh9;->h(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltd;->j0:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_4

    move v5, v3

    goto/16 :goto_f

    :cond_4
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    aget v8, v2, v9

    const/4 v10, 0x0

    cmpg-float v8, v8, v10

    if-nez v8, :cond_6

    move v8, v9

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    and-int/2addr v5, v8

    aget v8, v2, v7

    cmpg-float v8, v8, v10

    if-nez v8, :cond_7

    move v8, v9

    goto :goto_4

    :cond_7
    move v8, v3

    :goto_4
    and-int/2addr v5, v8

    const/4 v8, 0x4

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_8

    move v8, v9

    goto :goto_5

    :cond_8
    move v8, v3

    :goto_5
    and-int/2addr v5, v8

    const/4 v8, 0x5

    aget v8, v2, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_9

    move v8, v9

    goto :goto_6

    :cond_9
    move v8, v3

    :goto_6
    and-int/2addr v5, v8

    const/4 v8, 0x6

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_a

    move v8, v9

    goto :goto_7

    :cond_a
    move v8, v3

    :goto_7
    and-int/2addr v5, v8

    const/16 v8, 0x8

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v3

    :goto_8
    and-int/2addr v5, v8

    const/16 v8, 0x9

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_c

    move v8, v9

    goto :goto_9

    :cond_c
    move v8, v3

    :goto_9
    and-int/2addr v5, v8

    const/16 v8, 0xa

    aget v8, v2, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_d

    move v8, v9

    goto :goto_a

    :cond_d
    move v8, v3

    :goto_a
    and-int/2addr v5, v8

    const/16 v8, 0xc

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_e

    move v8, v9

    goto :goto_b

    :cond_e
    move v8, v3

    :goto_b
    const/16 v15, 0xd

    aget v15, v2, v15

    cmpg-float v15, v15, v10

    if-nez v15, :cond_f

    move v15, v9

    goto :goto_c

    :cond_f
    move v15, v3

    :goto_c
    and-int/2addr v8, v15

    const/16 v15, 0xe

    aget v15, v2, v15

    cmpg-float v10, v15, v10

    if-nez v10, :cond_10

    move v10, v9

    goto :goto_d

    :cond_10
    move v10, v3

    :goto_d
    and-int/2addr v8, v10

    const/16 v10, 0xf

    aget v10, v2, v10

    cmpg-float v6, v10, v6

    if-nez v6, :cond_11

    move v6, v9

    goto :goto_e

    :cond_11
    move v6, v3

    :goto_e
    and-int/2addr v8, v6

    shl-int/2addr v5, v9

    or-int/2addr v5, v8

    :goto_f
    iget-object v10, v4, Lf66;->d:Llz3;

    and-int/2addr v5, v7

    if-nez v5, :cond_12

    :goto_10
    move-object v15, v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v10 .. v17}, Llz3;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v4, Lf66;->g:Z

    if-eqz v2, :cond_14

    :cond_13
    move v3, v9

    :cond_14
    iput-boolean v3, v4, Lf66;->g:Z

    iget-object v2, v0, Ltd;->e0:Luf2;

    invoke-virtual {v2, v1}, Luf2;->a(Z)V

    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    invoke-virtual {v0}, Lf66;->a()V

    return-void
.end method

.method public final Q(F)V
    .locals 2

    invoke-static {}, Ltd;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Ltd;->C0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ltd;->C0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Ltd;->C0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Ltd;->D0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ltd;->D0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Ltd;->D0:F

    :cond_3
    return-void
.end method

.method public final a(Lbl2;Lbl2;)V
    .locals 12

    if-eqz p1, :cond_1f

    move-object p0, p1

    check-cast p0, Lms4;

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lms4;->a:Lms4;

    invoke-static {p1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    iget-object v7, p1, Lmm3;->K:Lt25;

    iget-object v7, v7, Lt25;->f:Lms4;

    iget v7, v7, Lms4;->d:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_b

    :goto_1
    if-eqz p0, :cond_b

    iget v7, p0, Lms4;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    move-object v7, p0

    move-object v8, v0

    :cond_1
    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lv93;

    if-eqz v9, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_3
    move v9, v6

    :goto_3
    if-eqz v9, :cond_9

    iget v9, v7, Lms4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_9

    instance-of v9, v7, Law1;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Law1;

    iget-object v9, v9, Law1;->r:Lms4;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_8

    iget v11, v9, Lms4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lny4;

    new-array v11, v3, [Lms4;

    invoke-direct {v8, v11}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lny4;->c(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_6
    invoke-virtual {v8, v9}, Lny4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lms4;->f:Lms4;

    goto :goto_4

    :cond_8
    if-eq v10, v6, :cond_1

    :cond_9
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p1, Lmm3;->K:Lt25;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_c
    move-object p0, v0

    goto :goto_0

    :cond_d
    if-eqz v2, :cond_1f

    if-eqz p2, :cond_1c

    iget-object p0, p2, Lms4;->a:Lms4;

    iget-boolean p0, p0, Lms4;->p:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lms4;->a:Lms4;

    invoke-static {p2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1b

    iget-object v1, p1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->f:Lms4;

    iget v1, v1, Lms4;->d:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    :goto_7
    if-eqz p0, :cond_19

    iget v1, p0, Lms4;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    move-object v1, p0

    move-object v7, v0

    :cond_f
    :goto_8
    if-eqz v1, :cond_18

    instance-of v8, v1, Lv93;

    if-eqz v8, :cond_11

    if-nez p2, :cond_10

    sget-object p2, Lug6;->a:Lgy4;

    new-instance p2, Lgy4;

    invoke-direct {p2}, Lgy4;-><init>()V

    :cond_10
    invoke-virtual {p2, v1}, Lgy4;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_11
    move v8, v6

    :goto_9
    if-eqz v8, :cond_17

    iget v8, v1, Lms4;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_17

    instance-of v8, v1, Law1;

    if-eqz v8, :cond_17

    move-object v8, v1

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_16

    iget v10, v8, Lms4;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_12

    move-object v1, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lny4;

    new-array v10, v3, [Lms4;

    invoke-direct {v7, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v7, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_14
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_a

    :cond_16
    if-eq v9, v6, :cond_f

    :cond_17
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lms4;->e:Lms4;

    goto :goto_7

    :cond_19
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p1, Lmm3;->K:Lt25;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lt25;->e:Lxd7;

    goto :goto_6

    :cond_1a
    move-object p0, v0

    goto :goto_6

    :cond_1b
    move-object v0, p2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1f

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv93;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p2}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1d
    move v1, v5

    :goto_d
    if-nez v1, :cond_1e

    invoke-interface {p2}, Lv93;->m0()V

    :cond_1e
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1f
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    iget-object v0, v0, Lhk2;->c:Lbl2;

    iget-boolean v1, v0, Lms4;->p:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_0

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lny4;

    const/16 v3, 0x10

    new-array v4, v3, [Lms4;

    invoke-direct {v1, v4}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v4, v0, Lms4;->f:Lms4;

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lny4;->c(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lny4;->c:I

    if-eqz v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms4;

    iget v4, v0, Lms4;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_18

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_18

    iget-boolean v5, v4, Lms4;->p:Z

    if-eqz v5, :cond_18

    iget v5, v4, Lms4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :cond_2
    :goto_2
    if-eqz v6, :cond_17

    instance-of v8, v6, Lbl2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_10

    check-cast v6, Lbl2;

    iget-boolean v8, v6, Lms4;->p:Z

    if-eqz v8, :cond_16

    invoke-virtual {v6}, Lbl2;->e1()Lkk2;

    move-result-object v6

    iget-boolean v6, v6, Lkk2;->a:Z

    if-eqz v6, :cond_16

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p2

    check-cast p2, Lhk2;

    iget-object p2, p2, Lhk2;->c:Lbl2;

    iget-boolean p3, p2, Lms4;->p:Z

    if-eqz p3, :cond_f

    iget-object p3, p2, Lms4;->a:Lms4;

    iget-boolean p3, p3, Lms4;->p:Z

    if-nez p3, :cond_3

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p3, Lny4;

    new-array v0, v3, [Lms4;

    invoke-direct {p3, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lms4;->a:Lms4;

    iget-object v0, p2, Lms4;->f:Lms4;

    if-nez v0, :cond_4

    invoke-static {p3, p2}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v0}, Lny4;->c(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lny4;->c:I

    if-eqz p2, :cond_f

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lms4;

    iget v0, p2, Lms4;->d:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lms4;->p:Z

    if-eqz v1, :cond_e

    iget v1, v0, Lms4;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    move-object v1, v0

    move-object v2, v5

    :cond_5
    :goto_5
    if-eqz v1, :cond_d

    instance-of v4, v1, Lbl2;

    if-eqz v4, :cond_6

    check-cast v1, Lbl2;

    iget-boolean v4, v1, Lms4;->p:Z

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lbl2;->e1()Lkk2;

    move-result-object v4

    iget-boolean v6, v1, Lms4;->p:Z

    if-eqz v6, :cond_c

    iget-boolean v1, v1, Lbl2;->q:Z

    if-nez v1, :cond_c

    iget-boolean v1, v4, Lkk2;->a:Z

    if-eqz v1, :cond_c

    goto/16 :goto_a

    :cond_6
    iget v4, v1, Lms4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, v1, Law1;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_b

    iget v7, v4, Lms4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, Lny4;

    new-array v7, v3, [Lms4;

    invoke-direct {v2, v7}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_9
    invoke-virtual {v2, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_6

    :cond_b
    if-eq v6, v9, :cond_5

    :cond_c
    invoke-static {v2}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_4

    :cond_e
    invoke-static {p3, p2}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_3

    :cond_f
    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_10
    iget v8, v6, Lms4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v6, Law1;

    if-eqz v8, :cond_16

    move-object v8, v6

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    :goto_8
    if-eqz v8, :cond_15

    iget v11, v8, Lms4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_11

    move-object v6, v8

    goto :goto_9

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lny4;

    new-array v11, v3, [Lms4;

    invoke-direct {v7, v11}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v7, v6}, Lny4;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_13
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_8

    :cond_15
    if-eq v10, v9, :cond_2

    :cond_16
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v6

    goto/16 :goto_2

    :cond_17
    iget-object v4, v4, Lms4;->f:Lms4;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v0}, Ly89;->a(Lny4;Lms4;)V

    goto/16 :goto_0

    :cond_19
    :goto_a
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Ltd;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 20
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 22
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    invoke-virtual {p0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Lwc;->b:Lco6;

    iget-object v6, v6, Lco6;->c:Lkx4;

    invoke-virtual {v6, v4}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm3;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmm3;->x()Ltn6;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Ltn6;->a:Lfy4;

    sget-object v6, Lsn6;->g:Lgo6;

    invoke-virtual {v4, v6}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lb4;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lb4;->b:Ldq2;

    check-cast v6, Lop2;

    if-eqz v6, :cond_1

    new-instance v8, Ldm;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ldm;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Lsn6;->h:Lgo6;

    invoke-virtual {v4, v6}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lb4;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lb4;->b:Ldq2;

    check-cast v4, Lop2;

    if-eqz v4, :cond_3

    new-instance v6, Ljf;

    invoke-direct {v6, v5}, Ljf;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ltd;->getAutofill()Lvc;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lvc;->b:Lcb0;

    iget-object v0, p0, Lcb0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lcb0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lw15;->c()V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Lpk1;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lpk1;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lpk1;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ltd;->z:Lae;

    iget-object v0, p0, Lae;->H:Ljava/lang/String;

    invoke-static {p3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lae;->F:Lix4;

    invoke-virtual {p0, p1}, Lix4;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lae;->I:Ljava/lang/String;

    invoke-static {p3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lae;->G:Lix4;

    invoke-virtual {p0, p1}, Lix4;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final c(Lkv3;)V
    .locals 1

    iget-object p0, p0, Ltd;->f:Lpv3;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lpv3;->a:Lhc6;

    iget-object p1, p1, Lhc6;->b:Ljava/lang/Object;

    check-cast p1, Lu84;

    iget-boolean v0, p1, Lu84;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lu84;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lpv3;->d:Lqp0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqp0;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lpv3;->d:Lqp0;

    return-void

    :cond_1
    iget-boolean p0, p1, Lu84;->b:Z

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lu84;->c:Z

    if-nez p0, :cond_2

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Ltw5;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p1, Lu84;->d:Lfy4;

    invoke-virtual {p0}, Lfy4;->i()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Ltw5;->a(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Lu84;->c:Z

    :cond_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Ltd;->b:J

    iget-object p0, p0, Ltd;->z:Lae;

    invoke-virtual {p0, p1, v1, v2, v0}, Lae;->m(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Ltd;->b:J

    iget-object p0, p0, Ltd;->z:Lae;

    invoke-virtual {p0, p1, v1, v2, v0}, Lae;->m(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Ltd;->E:Lxx4;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-static {v1}, Ltd;->n(Lmm3;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ltd;->v(Z)V

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v2

    invoke-virtual {v2}, Lt07;->m()V

    iput-boolean v1, p0, Ltd;->G:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Ltd;->getCanvasHolder()Lxp0;

    move-result-object v1

    iget-object v2, v1, Lxp0;->a:Lzc;

    iget-object v3, v2, Lzc;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lzc;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lmm3;->i(Lup0;Lvu2;)V

    iget-object v1, v1, Lxp0;->a:Lzc;

    iput-object v3, v1, Lzc;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lxx4;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lxx4;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd5;

    check-cast v4, Lyu2;

    invoke-virtual {v4}, Lyu2;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lv28;->a:I

    invoke-virtual {v0}, Lxx4;->d()V

    iput-boolean v2, p0, Ltd;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Ltd;->F:Lxx4;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lxx4;->b(Lxx4;)V

    invoke-virtual {v1}, Lxx4;->d()V

    :cond_2
    invoke-static {}, Ltd;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Ltd;->C0:F

    iget v1, p0, Ltd;->E0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ltd;->C0:F

    iput v0, p0, Ltd;->E0:F

    invoke-static {p0, v0}, Lsm;->a(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Ltd;->m:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Ltd;->D0:F

    iget v2, p0, Ltd;->F0:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Ltd;->D0:F

    iput v1, p0, Ltd;->F0:F

    invoke-static {v0, v1}, Lsm;->a(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, Ltd;->D0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ltd;->C0:F

    iput p1, p0, Ltd;->D0:F

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ltd;->I0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Ltd;->H0:Lkd;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Ltd;->I0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkd;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Ltd;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v2

    check-cast v2, Lhk2;

    iget-object v3, v2, Lhk2;->d:Lck2;

    iget-boolean v3, v3, Lck2;->e:Z

    if-eqz v3, :cond_2

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_2
    iget-object v2, v2, Lhk2;->c:Lbl2;

    invoke-static {v2}, Lyd9;->b(Lbl2;)Lbl2;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lms4;->a:Lms4;

    iget-boolean v3, v3, Lms4;->p:Z

    if-nez v3, :cond_3

    invoke-static {v5}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, Lms4;->a:Lms4;

    invoke-static {v2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_e

    iget-object v10, v2, Lmm3;->K:Lt25;

    iget-object v10, v10, Lt25;->f:Lms4;

    iget v10, v10, Lms4;->d:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    :goto_2
    if-eqz v3, :cond_c

    iget v10, v3, Lms4;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_b

    move-object v10, v3

    const/4 v11, 0x0

    :cond_4
    :goto_3
    if-eqz v10, :cond_b

    instance-of v12, v10, Lnd;

    if-nez v12, :cond_f

    iget v12, v10, Lms4;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_a

    instance-of v12, v10, Law1;

    if-eqz v12, :cond_a

    move-object v12, v10

    check-cast v12, Law1;

    iget-object v12, v12, Law1;->r:Lms4;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_9

    iget v14, v12, Lms4;->c:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_5

    move-object v10, v12

    goto :goto_5

    :cond_5
    if-nez v11, :cond_6

    new-instance v11, Lny4;

    new-array v14, v8, [Lms4;

    invoke-direct {v11, v14}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v11, v10}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_7
    invoke-virtual {v11, v12}, Lny4;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v12, v12, Lms4;->f:Lms4;

    goto :goto_4

    :cond_9
    if-eq v13, v9, :cond_4

    :cond_a
    invoke-static {v11}, Ly89;->d(Lny4;)Lms4;

    move-result-object v10

    goto :goto_3

    :cond_b
    iget-object v3, v3, Lms4;->e:Lms4;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lmm3;->K:Lt25;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lt25;->e:Lxd7;

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    const/4 v10, 0x0

    :cond_f
    check-cast v10, Lnd;

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_32

    iget-object v2, v10, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_11

    invoke-static {v5}, Lka3;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Lms4;->a:Lms4;

    iget-object v2, v2, Lms4;->e:Lms4;

    invoke-static {v10}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v3

    const/4 v5, 0x0

    :goto_7
    if-eqz v3, :cond_1e

    iget-object v11, v3, Lmm3;->K:Lt25;

    iget-object v11, v11, Lt25;->f:Lms4;

    iget v11, v11, Lms4;->d:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1c

    :goto_8
    if-eqz v2, :cond_1c

    iget v11, v2, Lms4;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    move-object v11, v2

    const/4 v12, 0x0

    :cond_12
    :goto_9
    if-eqz v11, :cond_1b

    instance-of v13, v11, Lnd;

    if-eqz v13, :cond_14

    if-nez v5, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_a

    :cond_14
    move v13, v9

    :goto_a
    if-eqz v13, :cond_1a

    iget v13, v11, Lms4;->c:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_1a

    instance-of v13, v11, Law1;

    if-eqz v13, :cond_1a

    move-object v13, v11

    check-cast v13, Law1;

    iget-object v13, v13, Law1;->r:Lms4;

    move v14, v4

    :goto_b
    if-eqz v13, :cond_19

    iget v15, v13, Lms4;->c:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_18

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_15

    move-object v11, v13

    goto :goto_c

    :cond_15
    if-nez v12, :cond_16

    new-instance v12, Lny4;

    new-array v15, v8, [Lms4;

    invoke-direct {v12, v15}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v12, v11}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_17
    invoke-virtual {v12, v13}, Lny4;->c(Ljava/lang/Object;)V

    :cond_18
    :goto_c
    iget-object v13, v13, Lms4;->f:Lms4;

    goto :goto_b

    :cond_19
    if-eq v14, v9, :cond_12

    :cond_1a
    invoke-static {v12}, Ly89;->d(Lny4;)Lms4;

    move-result-object v11

    goto :goto_9

    :cond_1b
    iget-object v2, v2, Lms4;->e:Lms4;

    goto :goto_8

    :cond_1c
    invoke-virtual {v3}, Lmm3;->v()Lmm3;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, v3, Lmm3;->K:Lt25;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lt25;->e:Lxd7;

    goto :goto_7

    :cond_1d
    const/4 v2, 0x0

    goto :goto_7

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v2, :cond_1f

    :goto_d
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_1f

    move v2, v3

    goto :goto_d

    :cond_1f
    iget-object v2, v10, Lms4;->a:Lms4;

    const/4 v3, 0x0

    :cond_20
    :goto_e
    if-eqz v2, :cond_27

    instance-of v6, v2, Lnd;

    if-nez v6, :cond_26

    iget v6, v2, Lms4;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v2, Law1;

    if-eqz v6, :cond_26

    move-object v6, v2

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    move v11, v4

    :goto_f
    if-eqz v6, :cond_25

    iget v12, v6, Lms4;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_24

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_21

    move-object v2, v6

    goto :goto_10

    :cond_21
    if-nez v3, :cond_22

    new-instance v3, Lny4;

    new-array v12, v8, [Lms4;

    invoke-direct {v3, v12}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v3, v2}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_23
    invoke-virtual {v3, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_24
    :goto_10
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_f

    :cond_25
    if-eq v11, v9, :cond_20

    :cond_26
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object v2

    goto :goto_e

    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v10, Lms4;->a:Lms4;

    const/4 v1, 0x0

    :cond_28
    :goto_11
    if-eqz v0, :cond_2f

    instance-of v2, v0, Lnd;

    if-nez v2, :cond_2e

    iget v2, v0, Lms4;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2e

    instance-of v2, v0, Law1;

    if-eqz v2, :cond_2e

    move-object v2, v0

    check-cast v2, Law1;

    iget-object v2, v2, Law1;->r:Lms4;

    move v3, v4

    :goto_12
    if-eqz v2, :cond_2d

    iget v6, v2, Lms4;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2c

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_29

    move-object v0, v2

    goto :goto_13

    :cond_29
    if-nez v1, :cond_2a

    new-instance v1, Lny4;

    new-array v6, v8, [Lms4;

    invoke-direct {v1, v6}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-virtual {v1, v2}, Lny4;->c(Ljava/lang/Object;)V

    :cond_2c
    :goto_13
    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_12

    :cond_2d
    if-eq v3, v9, :cond_28

    :cond_2e
    invoke-static {v1}, Ly89;->d(Lny4;)Lms4;

    move-result-object v0

    goto :goto_11

    :cond_2f
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_14
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual/range {p0 .. p1}, Ltd;->m(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    :cond_31
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8b

    iget-object v3, v0, Ltd;->d:Lm93;

    iget-object v10, v0, Ltd;->I:Lht4;

    iget-object v11, v10, Lht4;->e:Lx14;

    iget-object v12, v10, Lht4;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Lht4;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lht4;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v21, v5

    move/from16 v16, v6

    move/from16 v17, v8

    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_34
    invoke-virtual {v10, v1}, Lht4;->a(Landroid/view/MotionEvent;)V

    if-eq v13, v9, :cond_36

    const/4 v14, 0x6

    if-eq v13, v14, :cond_35

    move v14, v6

    goto :goto_15

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    goto :goto_15

    :cond_36
    move v14, v4

    :goto_15
    if-eqz v13, :cond_37

    if-eq v13, v15, :cond_37

    move/from16 v16, v6

    const/4 v6, 0x5

    if-eq v13, v6, :cond_38

    move v6, v4

    goto :goto_16

    :cond_37
    move/from16 v16, v6

    :cond_38
    move v6, v9

    :goto_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_17
    if-ge v15, v13, :cond_40

    move/from16 v17, v8

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    move/from16 v18, v9

    invoke-virtual {v12, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v19, 0x1

    if-ltz v9, :cond_39

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move-wide v4, v8

    goto :goto_18

    :cond_39
    move-object/from16 v21, v5

    iget-wide v4, v10, Lht4;->a:J

    move-object/from16 v23, v3

    add-long v2, v4, v19

    iput-wide v2, v10, Lht4;->a:J

    invoke-virtual {v12, v8, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_18
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v8, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v24, 0x20

    shl-long v9, v9, v24

    const-wide v25, 0xffffffffL

    and-long v2, v2, v25

    or-long v29, v9, v2

    if-eq v15, v14, :cond_3a

    move/from16 v31, v18

    goto :goto_19

    :cond_3a
    const/16 v31, 0x0

    :goto_19
    invoke-virtual {v11, v4, v5}, Lx14;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgt4;

    const-wide/32 v9, 0x7fffffff

    if-ne v15, v14, :cond_3b

    invoke-virtual {v11, v4, v5}, Lx14;->g(J)V

    move-wide v3, v4

    move-wide/from16 v32, v9

    move/from16 v9, v24

    const v5, 0xffff

    goto :goto_1b

    :cond_3b
    if-eqz v6, :cond_3c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v27

    and-long v27, v27, v9

    shl-long v27, v27, v18

    or-long v27, v19, v27

    move-wide/from16 v32, v9

    shr-long v9, v29, v24

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v34, v4

    const v5, 0xffff

    and-long v3, v29, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v9, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v9, v3

    int-to-long v3, v9

    shl-long v3, v3, v24

    or-long v3, v27, v3

    new-instance v9, Lgt4;

    invoke-direct {v9, v3, v4}, Lgt4;-><init>(J)V

    move-wide/from16 v3, v34

    invoke-virtual {v11, v3, v4, v9}, Lx14;->f(JLjava/lang/Object;)V

    :goto_1a
    move/from16 v9, v24

    goto :goto_1b

    :cond_3c
    move-wide v3, v4

    move-wide/from16 v32, v9

    const v5, 0xffff

    goto :goto_1a

    :goto_1b
    new-instance v24, Ln93;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v27

    move-wide/from16 v33, v32

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v32

    if-eqz v2, :cond_3d

    move/from16 v35, v5

    move v10, v6

    iget-wide v5, v2, Lgt4;->a:J

    shr-long v36, v5, v18

    and-long v36, v36, v33

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v35

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v33, v9

    move/from16 v38, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v33

    and-long v5, v5, v25

    or-long/2addr v9, v5

    move-wide/from16 v33, v36

    move-wide/from16 v35, v9

    goto :goto_1c

    :cond_3d
    move/from16 v38, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v36

    move-wide/from16 v33, v36

    move-wide/from16 v35, v29

    :goto_1c
    if-eqz v2, :cond_3f

    iget-wide v5, v2, Lgt4;->a:J

    and-long v5, v5, v19

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3e

    move/from16 v2, v18

    goto :goto_1d

    :cond_3e
    const/4 v2, 0x0

    :goto_1d
    move/from16 v37, v2

    :goto_1e
    move-wide/from16 v25, v3

    goto :goto_1f

    :cond_3f
    const/16 v37, 0x0

    goto :goto_1e

    :goto_1f
    invoke-direct/range {v24 .. v37}, Ln93;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v24

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object v10, v8

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v5, v21

    move-object/from16 v3, v23

    move/from16 v6, v38

    goto/16 :goto_17

    :cond_40
    move-object/from16 v23, v3

    move-object/from16 v21, v5

    move/from16 v17, v8

    move/from16 v18, v9

    move-object v8, v10

    invoke-virtual {v8, v1}, Lht4;->e(Landroid/view/MotionEvent;)V

    if-eqz v23, :cond_41

    move-object/from16 v2, v23

    iget v2, v2, Lm93;->a:I

    goto :goto_20

    :cond_41
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v18

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_42

    if-eqz v2, :cond_44

    :cond_42
    if-eqz v2, :cond_43

    if-eqz v3, :cond_46

    :cond_43
    if-eqz v3, :cond_47

    if-eqz v2, :cond_47

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_45

    cmpg-float v4, v2, v6

    if-eqz v4, :cond_44

    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_45

    :cond_44
    const/4 v2, 0x1

    goto :goto_20

    :cond_45
    cmpl-float v4, v2, v3

    if-lez v4, :cond_47

    cmpg-float v4, v3, v6

    if-eqz v4, :cond_46

    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_47

    :cond_46
    const/4 v2, 0x2

    goto :goto_20

    :cond_47
    const/4 v2, 0x0

    :goto_20
    new-instance v3, Ltf;

    invoke-direct {v3, v7, v2, v1}, Ltf;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_21
    iget-object v1, v0, Ltd;->K0:Ljj0;

    if-eqz v3, :cond_6d

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    iget-object v2, v0, Lhk2;->d:Lck2;

    iget-boolean v2, v2, Lck2;->e:Z

    if-eqz v2, :cond_49

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_49
    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v2, v0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_4a

    invoke-static/range {v21 .. v21}, Lka3;->b(Ljava/lang/String;)V

    :cond_4a
    iget-object v2, v0, Lms4;->a:Lms4;

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_54

    iget-object v4, v0, Lmm3;->K:Lt25;

    iget-object v4, v4, Lt25;->f:Lms4;

    iget v4, v4, Lms4;->d:I

    const/high16 v22, 0x200000

    and-int v4, v4, v22

    if-eqz v4, :cond_52

    :goto_23
    if-eqz v2, :cond_52

    iget v4, v2, Lms4;->c:I

    and-int v4, v4, v22

    if-eqz v4, :cond_51

    move-object v4, v2

    const/4 v5, 0x0

    :goto_24
    if-eqz v4, :cond_51

    instance-of v6, v4, Lv93;

    if-nez v6, :cond_55

    iget v6, v4, Lms4;->c:I

    and-int v6, v6, v22

    if-eqz v6, :cond_50

    instance-of v6, v4, Law1;

    if-eqz v6, :cond_50

    move-object v6, v4

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_25
    if-eqz v6, :cond_4f

    iget v8, v6, Lms4;->c:I

    and-int v8, v8, v22

    if-eqz v8, :cond_4e

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4b

    move-object v4, v6

    goto :goto_26

    :cond_4b
    if-nez v5, :cond_4c

    new-instance v5, Lny4;

    move/from16 v8, v17

    new-array v10, v8, [Lms4;

    invoke-direct {v5, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4c
    if-eqz v4, :cond_4d

    invoke-virtual {v5, v4}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_4d
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_4e
    :goto_26
    iget-object v6, v6, Lms4;->f:Lms4;

    const/16 v17, 0x10

    const/high16 v22, 0x200000

    goto :goto_25

    :cond_4f
    const/4 v8, 0x1

    if-ne v7, v8, :cond_50

    :goto_27
    const/16 v17, 0x10

    const/high16 v22, 0x200000

    goto :goto_24

    :cond_50
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v4

    goto :goto_27

    :cond_51
    iget-object v2, v2, Lms4;->e:Lms4;

    const/16 v17, 0x10

    const/high16 v22, 0x200000

    goto :goto_23

    :cond_52
    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v2, v0, Lmm3;->K:Lt25;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lt25;->e:Lxd7;

    goto :goto_28

    :cond_53
    const/4 v2, 0x0

    :goto_28
    const/16 v17, 0x10

    goto :goto_22

    :cond_54
    const/4 v4, 0x0

    :cond_55
    check-cast v4, Lv93;

    goto :goto_29

    :cond_56
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_68

    move-object v0, v4

    check-cast v0, Lms4;

    iget-object v2, v0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_57

    invoke-static/range {v21 .. v21}, Lka3;->b(Ljava/lang/String;)V

    :cond_57
    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {v4}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2a
    if-eqz v2, :cond_64

    iget-object v6, v2, Lmm3;->K:Lt25;

    iget-object v6, v6, Lt25;->f:Lms4;

    iget v6, v6, Lms4;->d:I

    const/high16 v22, 0x200000

    and-int v6, v6, v22

    if-eqz v6, :cond_62

    :goto_2b
    if-eqz v0, :cond_62

    iget v6, v0, Lms4;->c:I

    and-int v6, v6, v22

    if-eqz v6, :cond_61

    move-object v6, v0

    const/4 v7, 0x0

    :cond_58
    :goto_2c
    if-eqz v6, :cond_61

    instance-of v8, v6, Lv93;

    if-eqz v8, :cond_5a

    if-nez v5, :cond_59

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_2d

    :cond_5a
    const/4 v8, 0x1

    :goto_2d
    if-eqz v8, :cond_60

    iget v8, v6, Lms4;->c:I

    const/high16 v22, 0x200000

    and-int v8, v8, v22

    if-eqz v8, :cond_60

    instance-of v8, v6, Law1;

    if-eqz v8, :cond_60

    move-object v8, v6

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    const/4 v10, 0x0

    :goto_2e
    if-eqz v8, :cond_5f

    iget v11, v8, Lms4;->c:I

    and-int v11, v11, v22

    if-eqz v11, :cond_5e

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5b

    move-object v6, v8

    goto :goto_2f

    :cond_5b
    if-nez v7, :cond_5c

    new-instance v7, Lny4;

    const/16 v11, 0x10

    new-array v12, v11, [Lms4;

    invoke-direct {v7, v12}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-virtual {v7, v6}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5d
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5e
    :goto_2f
    iget-object v8, v8, Lms4;->f:Lms4;

    const/high16 v22, 0x200000

    goto :goto_2e

    :cond_5f
    const/4 v8, 0x1

    if-eq v10, v8, :cond_58

    :cond_60
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v6

    goto :goto_2c

    :cond_61
    iget-object v0, v0, Lms4;->e:Lms4;

    const/high16 v22, 0x200000

    goto :goto_2b

    :cond_62
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v0, v2, Lmm3;->K:Lt25;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto :goto_2a

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_64
    sget-object v0, Lxu5;->a:Lxu5;

    if-eqz v5, :cond_65

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_65

    :goto_30
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv93;

    invoke-interface {v2, v3, v0}, Lv93;->x(Ltf;Lxu5;)V

    if-ltz v6, :cond_65

    move v2, v6

    goto :goto_30

    :cond_65
    invoke-interface {v4, v3, v0}, Lv93;->x(Ltf;Lxu5;)V

    sget-object v0, Lxu5;->b:Lxu5;

    invoke-interface {v4, v3, v0}, Lv93;->x(Ltf;Lxu5;)V

    if-eqz v5, :cond_66

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_66

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv93;

    invoke-interface {v7, v3, v0}, Lv93;->x(Ltf;Lxu5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_66
    sget-object v0, Lxu5;->c:Lxu5;

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_67

    :goto_32
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv93;

    invoke-interface {v2, v3, v0}, Lv93;->x(Ltf;Lxu5;)V

    if-ltz v6, :cond_67

    move v2, v6

    goto :goto_32

    :cond_67
    invoke-interface {v4, v3, v0}, Lv93;->x(Ltf;Lxu5;)V

    :cond_68
    iget-object v0, v3, Ltf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v2, :cond_48

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln93;

    iget-boolean v5, v5, Ln93;->i:Z

    if-eqz v5, :cond_69

    const/4 v0, 0x1

    goto :goto_34

    :cond_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :goto_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ltf;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_6b

    if-eq v4, v8, :cond_6a

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6c

    :cond_6a
    if-eqz v0, :cond_6c

    const/4 v9, 0x0

    iput v9, v1, Ljj0;->a:I

    iput-boolean v8, v1, Ljj0;->b:Z

    goto :goto_35

    :cond_6b
    const/4 v9, 0x0

    iget v0, v3, Ltf;->b:I

    iput v0, v1, Ljj0;->a:I

    iput-boolean v9, v1, Ljj0;->b:Z

    :cond_6c
    :goto_35
    iget-object v0, v1, Ljj0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6d
    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v2, v0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_6e

    invoke-static/range {v21 .. v21}, Lka3;->b(Ljava/lang/String;)V

    :cond_6e
    iget-object v2, v0, Lms4;->a:Lms4;

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    :goto_36
    if-eqz v0, :cond_78

    iget-object v3, v0, Lmm3;->K:Lt25;

    iget-object v3, v3, Lt25;->f:Lms4;

    iget v3, v3, Lms4;->d:I

    const/high16 v22, 0x200000

    and-int v3, v3, v22

    if-eqz v3, :cond_76

    :goto_37
    if-eqz v2, :cond_76

    iget v3, v2, Lms4;->c:I

    and-int v3, v3, v22

    if-eqz v3, :cond_75

    move-object v3, v2

    const/4 v4, 0x0

    :goto_38
    if-eqz v3, :cond_75

    instance-of v5, v3, Lv93;

    if-nez v5, :cond_79

    iget v5, v3, Lms4;->c:I

    and-int v5, v5, v22

    if-eqz v5, :cond_74

    instance-of v5, v3, Law1;

    if-eqz v5, :cond_74

    move-object v5, v3

    check-cast v5, Law1;

    iget-object v5, v5, Law1;->r:Lms4;

    const/4 v6, 0x0

    :goto_39
    if-eqz v5, :cond_73

    iget v7, v5, Lms4;->c:I

    and-int v7, v7, v22

    if-eqz v7, :cond_72

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6f

    move-object v3, v5

    goto :goto_3a

    :cond_6f
    if-nez v4, :cond_70

    new-instance v4, Lny4;

    const/16 v8, 0x10

    new-array v7, v8, [Lms4;

    invoke-direct {v4, v7}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_70
    if-eqz v3, :cond_71

    invoke-virtual {v4, v3}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_71
    invoke-virtual {v4, v5}, Lny4;->c(Ljava/lang/Object;)V

    :cond_72
    :goto_3a
    iget-object v5, v5, Lms4;->f:Lms4;

    const/high16 v22, 0x200000

    goto :goto_39

    :cond_73
    const/4 v8, 0x1

    if-ne v6, v8, :cond_74

    :goto_3b
    const/high16 v22, 0x200000

    goto :goto_38

    :cond_74
    invoke-static {v4}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_3b

    :cond_75
    iget-object v2, v2, Lms4;->e:Lms4;

    const/high16 v22, 0x200000

    goto :goto_37

    :cond_76
    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v2, v0, Lmm3;->K:Lt25;

    if-eqz v2, :cond_77

    iget-object v2, v2, Lt25;->e:Lxd7;

    goto :goto_36

    :cond_77
    const/4 v2, 0x0

    goto :goto_36

    :cond_78
    const/4 v3, 0x0

    :cond_79
    check-cast v3, Lv93;

    goto :goto_3c

    :cond_7a
    const/4 v3, 0x0

    :goto_3c
    if-eqz v3, :cond_89

    move-object v0, v3

    check-cast v0, Lms4;

    iget-object v2, v0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_7b

    invoke-static/range {v21 .. v21}, Lka3;->b(Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {v3}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3d
    if-eqz v2, :cond_88

    iget-object v5, v2, Lmm3;->K:Lt25;

    iget-object v5, v5, Lt25;->f:Lms4;

    iget v5, v5, Lms4;->d:I

    const/high16 v22, 0x200000

    and-int v5, v5, v22

    if-eqz v5, :cond_86

    :goto_3e
    if-eqz v0, :cond_86

    iget v5, v0, Lms4;->c:I

    and-int v5, v5, v22

    if-eqz v5, :cond_85

    move-object v5, v0

    const/4 v6, 0x0

    :cond_7c
    :goto_3f
    if-eqz v5, :cond_85

    instance-of v7, v5, Lv93;

    if-eqz v7, :cond_7e

    if-nez v4, :cond_7d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7d
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_40

    :cond_7e
    const/4 v7, 0x1

    :goto_40
    if-eqz v7, :cond_84

    iget v7, v5, Lms4;->c:I

    const/high16 v22, 0x200000

    and-int v7, v7, v22

    if-eqz v7, :cond_84

    instance-of v7, v5, Law1;

    if-eqz v7, :cond_84

    move-object v7, v5

    check-cast v7, Law1;

    iget-object v7, v7, Law1;->r:Lms4;

    const/4 v8, 0x0

    :goto_41
    if-eqz v7, :cond_83

    iget v10, v7, Lms4;->c:I

    and-int v10, v10, v22

    if-eqz v10, :cond_82

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_7f

    move-object v5, v7

    goto :goto_42

    :cond_7f
    if-nez v6, :cond_80

    new-instance v6, Lny4;

    const/16 v11, 0x10

    new-array v10, v11, [Lms4;

    invoke-direct {v6, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_80
    if-eqz v5, :cond_81

    invoke-virtual {v6, v5}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_81
    invoke-virtual {v6, v7}, Lny4;->c(Ljava/lang/Object;)V

    :cond_82
    :goto_42
    iget-object v7, v7, Lms4;->f:Lms4;

    goto :goto_41

    :cond_83
    const/4 v7, 0x1

    if-eq v8, v7, :cond_7c

    :cond_84
    invoke-static {v6}, Ly89;->d(Lny4;)Lms4;

    move-result-object v5

    goto :goto_3f

    :cond_85
    const/high16 v22, 0x200000

    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_3e

    :cond_86
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v0, v2, Lmm3;->K:Lt25;

    if-eqz v0, :cond_87

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto :goto_3d

    :cond_87
    const/4 v0, 0x0

    goto :goto_3d

    :cond_88
    invoke-interface {v3}, Lv93;->m0()V

    if-eqz v4, :cond_89

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v0, :cond_89

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv93;

    invoke-interface {v3}, Lv93;->m0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_89
    const/4 v9, 0x0

    iput v9, v1, Ljj0;->a:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Ljj0;->b:Z

    return v8

    :cond_8a
    const/4 v9, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return v9

    :cond_8b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8c
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ltd;->I0:Z

    iget-object v3, v0, Ltd;->H0:Lkd;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lkd;->run()V

    :cond_0
    invoke-static {v1}, Ltd;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Ltd;->z:Lae;

    iget-object v5, v2, Lae;->d:Ltd;

    iget-object v6, v2, Lae;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_4

    const/16 v15, 0x9

    if-eq v6, v15, :cond_4

    if-eq v6, v8, :cond_1

    move v2, v4

    :goto_0
    move/from16 v23, v10

    goto/16 :goto_4

    :cond_1
    iget v6, v2, Lae;->e:I

    if-eq v6, v14, :cond_3

    if-eq v6, v14, :cond_2

    iput v14, v2, Lae;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    :cond_2
    move v2, v10

    move/from16 v23, v2

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Ltd;->v(Z)V

    new-instance v20, Lgy2;

    invoke-direct/range {v20 .. v20}, Lgy2;-><init>()V

    move/from16 v23, v10

    invoke-virtual {v5}, Ltd;->getRoot()Lmm3;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v8, v14

    iget-object v6, v10, Lmm3;->K:Lt25;

    iget-object v10, v6, Lt25;->d:Lx25;

    sget-object v14, Lx25;->g0:Lmw4;

    invoke-virtual {v10, v8, v9}, Lx25;->g1(J)J

    move-result-wide v18

    iget-object v6, v6, Lt25;->d:Lx25;

    sget-object v17, Lx25;->m0:Lsu4;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lx25;->p1(Lw25;JLgy2;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lgy2;->a:Lxx4;

    iget v8, v6, Lxx4;->b:I

    add-int/lit8 v8, v8, -0x1

    :goto_1
    const/4 v9, -0x1

    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v8}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lms4;

    invoke-static {v9}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v9

    invoke-virtual {v5}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v10

    invoke-virtual {v10}, Lbk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxj;

    if-nez v10, :cond_6

    iget-object v10, v9, Lmm3;->K:Lt25;

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, Lt25;->c(I)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v9, Lmm3;->b:I

    invoke-virtual {v2, v10}, Lae;->A(I)I

    move-result v10

    invoke-static {v9, v4}, Lsf9;->a(Lmm3;Z)Lzn6;

    move-result-object v9

    invoke-static {v9}, Lmd9;->h(Lzn6;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v9}, Ltf9;->b(Lzn6;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_6
    const/high16 v10, -0x80000000

    :cond_7
    invoke-virtual {v5}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget v6, v2, Lae;->e:I

    if-ne v6, v10, :cond_8

    :goto_2
    const/high16 v2, -0x80000000

    goto :goto_3

    :cond_8
    iput v10, v2, Lae;->e:I

    invoke-static {v2, v10, v11, v12, v13}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    goto :goto_2

    :goto_3
    if-ne v10, v2, :cond_9

    move v2, v5

    goto :goto_4

    :cond_9
    move/from16 v2, v23

    goto :goto_4

    :cond_a
    move/from16 v23, v10

    move v2, v4

    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_e

    const/16 v6, 0xa

    if-ne v5, v6, :cond_d

    invoke-virtual/range {p0 .. p1}, Ltd;->r(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    if-nez v4, :cond_f

    :cond_b
    iget-object v4, v0, Ltd;->y0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Ltd;->y0:Landroid/view/MotionEvent;

    move/from16 v5, v23

    iput-boolean v5, v0, Ltd;->I0:Z

    const-wide/16 v4, 0x8

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_d
    move/from16 v5, v23

    goto :goto_5

    :cond_e
    move/from16 v5, v23

    invoke-virtual/range {p0 .. p1}, Ltd;->s(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    return v2

    :cond_10
    :goto_5
    invoke-virtual/range {p0 .. p1}, Ltd;->m(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v5

    if-nez v0, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    return v5

    :cond_12
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v0

    iget-object v0, v0, Lje1;->t:Lqr3;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v1, Lce8;->a:Lmg5;

    new-instance v2, Llv5;

    invoke-direct {v2, v0}, Llv5;-><init>(I)V

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    new-instance v1, Ljf1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ljf1;-><init>(B)V

    check-cast v0, Lhk2;

    invoke-virtual {v0, p1, v1}, Lhk2;->e(Landroid/view/KeyEvent;Lmp2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    new-instance v1, Ln;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lhk2;

    invoke-virtual {v0, p1, v1}, Lhk2;->e(Landroid/view/KeyEvent;Lmp2;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    iget-object v3, v0, Lhk2;->d:Lck2;

    iget-boolean v3, v3, Lck2;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lhk2;->c:Lbl2;

    invoke-static {v0}, Lyd9;->b(Lbl2;)Lbl2;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lms4;->a:Lms4;

    iget-boolean v3, v3, Lms4;->p:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lms4;->a:Lms4;

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v4, v0, Lmm3;->K:Lt25;

    iget-object v4, v4, Lt25;->f:Lms4;

    iget v4, v4, Lms4;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    :goto_1
    if-eqz v3, :cond_a

    iget v4, v3, Lms4;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    move-object v4, v3

    move-object v7, v6

    :cond_2
    :goto_2
    if-eqz v4, :cond_9

    iget v8, v4, Lms4;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_8

    instance-of v8, v4, Law1;

    if-eqz v8, :cond_8

    move-object v8, v4

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_7

    iget v10, v8, Lms4;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_3

    move-object v4, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lny4;

    const/16 v10, 0x10

    new-array v10, v10, [Lms4;

    invoke-direct {v7, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Lny4;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_5
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_3

    :cond_7
    if-eq v9, v2, :cond_2

    :cond_8
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v3, v3, Lms4;->e:Lms4;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lmm3;->K:Lt25;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_b
    move-object v3, v6

    goto :goto_0

    :cond_c
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v2

    :cond_d
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltd;->P0:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ltd;->P0:Z

    invoke-virtual {p0, p1}, Ltd;->D(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Ltd;->P0:Z

    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lbe;->a:Lbe;

    invoke-virtual {p0}, Ltd;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lbe;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Ltd;->I0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltd;->H0:Lkd;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Ltd;->y0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v2, v3, :cond_0

    iput-boolean v1, p0, Ltd;->I0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkd;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, Ltd;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Ltd;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {p0, p1}, Ltd;->m(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    const v4, 0x7f0a004a

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Li00;

    invoke-direct {v2, v3}, Li00;-><init>(I)V

    :cond_8
    new-instance v4, Li00;

    invoke-direct {v4, v3}, Li00;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v2

    check-cast v2, Lhk2;

    invoke-virtual {v2}, Lhk2;->g()Lbl2;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Ly89;->g(Lzv1;)Lx25;

    move-result-object v2

    invoke-static {v2}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Le66;->a(J)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    invoke-static {p0}, Lek2;->a(Lek2;)V

    :cond_9
    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    return v3

    :cond_a
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lvg9;->c(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_a

    iget-object v0, p0, Ltd;->e0:Luf2;

    iget-boolean v0, v0, Luf2;->b:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lie;->e(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v2

    check-cast v2, Lhk2;

    iget-object v2, v2, Lhk2;->c:Lbl2;

    invoke-static {v2}, Lyd9;->b(Lbl2;)Lbl2;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lyd9;->c(Lbl2;)Le66;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lbk2;->a(Landroid/view/View;Landroid/view/View;)Le66;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lbk2;->a(Landroid/view/View;Landroid/view/View;)Le66;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-static {p2}, Lbk2;->d(I)Lrj2;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-byte v2, v2, Lrj2;->a:B

    goto :goto_1

    :cond_5
    const/4 v2, 0x6

    :goto_1
    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v4

    new-instance v5, Lhd;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lhd;-><init>(Lh76;B)V

    check-cast v4, Lhk2;

    invoke-virtual {v4, v2, v1, v5}, Lhk2;->f(ILe66;Lop2;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lh76;->a:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_9

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    const/4 p1, 0x1

    if-eq v2, p1, :cond_8

    const/4 p1, 0x2

    if-eq v2, p1, :cond_8

    check-cast v3, Lbl2;

    invoke-static {v3}, Lyd9;->c(Lbl2;)Le66;

    move-result-object p1

    invoke-static {v0, p0}, Lbk2;->a(Landroid/view/View;Landroid/view/View;)Le66;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lat8;->h(Le66;Le66;Le66;I)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    return-object p0

    :cond_9
    return-object v0

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Lk4;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->k:Lrc;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lbk;
    .locals 2

    iget-object v0, p0, Ltd;->b0:Lbk;

    if-nez v0, :cond_0

    new-instance v0, Lbk;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lbk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltd;->b0:Lbk;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ltd;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Ltd;->b0:Lbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lvc;
    .locals 0

    .line 5
    iget-object p0, p0, Ltd;->N:Lvc;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lxa0;
    .locals 0

    invoke-virtual {p0}, Ltd;->getAutofill()Lvc;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lbb0;
    .locals 0

    invoke-virtual {p0}, Ltd;->getAutofillManager()Lwc;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillManager()Lwc;
    .locals 0

    .line 5
    iget-object p0, p0, Ltd;->O:Lwc;

    return-object p0
.end method

.method public getAutofillTree()Lcb0;
    .locals 0

    iget-object p0, p0, Ltd;->D:Lcb0;

    return-object p0
.end method

.method public getClipboard()Lz71;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->n:Ldd;

    return-object p0
.end method

.method public getClipboardManager()La81;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->m:Led;

    return-object p0
.end method

.method public final getComposeViewContext()Lje1;
    .locals 0

    invoke-direct {p0}, Ltd;->get_composeViewContext()Lje1;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, Ltd;->O0:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Ltd;->L:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lpe;
    .locals 0

    iget-object p0, p0, Ltd;->B:Lpe;

    return-object p0
.end method

.method public getCoroutineContext()Lak1;
    .locals 0

    iget-object p0, p0, Ltd;->p:Lak1;

    return-object p0
.end method

.method public getDensity()Lnw1;
    .locals 0

    iget-object p0, p0, Ltd;->l:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw1;

    return-object p0
.end method

.method public getDragAndDropManager()Laf;
    .locals 0

    .line 5
    iget-object p0, p0, Ltd;->q:Laf;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lb32;
    .locals 0

    invoke-virtual {p0}, Ltd;->getDragAndDropManager()Laf;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Le66;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    check-cast p0, Lhk2;

    iget-object p0, p0, Lhk2;->c:Lbl2;

    invoke-static {p0}, Lyd9;->b(Lbl2;)Lbl2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyd9;->c(Lbl2;)Le66;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lbk2;->a(Landroid/view/View;Landroid/view/View;)Le66;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lek2;
    .locals 0

    iget-object p0, p0, Ltd;->n:Lhk2;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Ltd;->getEmbeddedViewFocusRect()Le66;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Le66;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Le66;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Le66;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Le66;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    new-instance v1, Lm;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lm;-><init>(B)V

    check-cast v0, Lhk2;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lhk2;->f(ILe66;Lop2;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lkl2;
    .locals 0

    iget-object p0, p0, Ltd;->t0:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl2;

    return-object p0
.end method

.method public getFontLoader()Lil2;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->o:Ljj9;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lov3;
    .locals 0

    iget-object p0, p0, Ltd;->e:Lov3;

    return-object p0
.end method

.method public getGraphicsContext()Ltu2;
    .locals 0

    iget-object p0, p0, Ltd;->C:Lrf;

    return-object p0
.end method

.method public getHapticFeedBack()Lnw2;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->q:Lqo5;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Ltd;->e0:Luf2;

    iget-object v0, v0, Luf2;->e:Ljava/lang/Object;

    check-cast v0, Ljo;

    invoke-virtual {v0}, Ljo;->W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltd;->j:Lwr;

    invoke-virtual {p0}, Lwr;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getInputModeManager()Lhb3;
    .locals 0

    .line 21
    invoke-virtual {p0}, Ltd;->getInputModeManager()Lib3;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lib3;
    .locals 2

    iget-object v0, p0, Ltd;->v0:Lib3;

    if-nez v0, :cond_1

    new-instance v0, Lib3;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-direct {v0, v1}, Lib3;-><init>(I)V

    iput-object v0, p0, Ltd;->v0:Lib3;

    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lob3;
    .locals 0

    iget-object p0, p0, Ltd;->t:Lob3;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Ltd;->l0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Ltd;->u0:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml3;

    return-object p0
.end method

.method public getLayoutNodes()Lkx4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkx4;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Ltd;->w:Lkx4;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Llc3;
    .locals 0

    invoke-virtual {p0}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleList()Lq04;
    .locals 0

    iget-object p0, p0, Ltd;->M:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq04;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Ltd;->e0:Luf2;

    iget-boolean p0, p0, Luf2;->b:Z

    if-nez p0, :cond_0

    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()Los4;
    .locals 0

    iget-object p0, p0, Ltd;->w0:Los4;

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Led5;
    .locals 0

    .line 9
    invoke-virtual {p0}, Ltd;->getOutOfFrameExecutor()Ltd;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Ltd;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()Ldo5;
    .locals 2

    sget-object v0, Lfo5;->a:Lbe5;

    new-instance v0, Lt24;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt24;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lcq2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcq2;"
        }
    .end annotation

    iget-object p0, p0, Ltd;->J0:Lcq2;

    return-object p0
.end method

.method public getPointerIconService()Lcv5;
    .locals 0

    iget-object p0, p0, Ltd;->S0:Lpd;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lm93;
    .locals 0

    iget-object p0, p0, Ltd;->d:Lm93;

    return-object p0
.end method

.method public getRectManager()Lf66;
    .locals 0

    iget-object p0, p0, Ltd;->x:Lf66;

    return-object p0
.end method

.method public getRetainedValuesStore()Lab6;
    .locals 0

    iget-object p0, p0, Ltd;->h:Lab6;

    return-object p0
.end method

.method public getRoot()Lmm3;
    .locals 0

    iget-object p0, p0, Ltd;->v:Lmm3;

    return-object p0
.end method

.method public getRootForTest()Lfc6;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()Ljz1;
    .locals 7

    iget-object v0, p0, Ltd;->g:Ljz1;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v0

    invoke-virtual {v0}, Lje1;->g()V

    iget-object v0, v0, Lje1;->e:Ldg6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a0061

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "SaveableStateRegistry:"

    invoke-static {v1, v2}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbg6;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, Lkz1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkz1;-><init>(B)V

    sget-object v5, Lrf6;->a:Ly62;

    new-instance v5, Lqf6;

    invoke-direct {v5, v4, v2}, Lqf6;-><init>(Ljava/util/Map;Lop2;)V

    invoke-virtual {v0, v1}, Lbg6;->b(Ljava/lang/String;)Lag6;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    new-instance v2, Lvb1;

    const/4 v4, 0x1

    invoke-direct {v2, v5, v4}, Lvb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lbg6;->c(Ljava/lang/String;Lag6;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    :catch_0
    :cond_3
    new-instance v2, Ljz1;

    new-instance v4, Lpq;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v0, v1, v6}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v5, v4}, Ljz1;-><init>(Lqf6;Lpq;)V

    iput-object v2, p0, Ltd;->g:Ljz1;

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ltd;->Q0:Lzi6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzi6;->a:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Ltd;

    if-eqz v0, :cond_1

    check-cast p0, Ltd;

    invoke-virtual {p0}, Ltd;->getScrollCaptureInProgress()Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lco6;
    .locals 0

    iget-object p0, p0, Ltd;->y:Lco6;

    return-object p0
.end method

.method public getSharedDrawScope()Lom3;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->s:Lom3;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lmm;->a:Lmm;

    invoke-virtual {v0, p0}, Lmm;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Ltd;->V:Z

    return p0
.end method

.method public getSnapshotObserver()Lce5;
    .locals 0

    iget-object p0, p0, Ltd;->T:Lce5;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lu17;
    .locals 2

    iget-object v0, p0, Ltd;->s0:Lbw1;

    if-nez v0, :cond_0

    new-instance v0, Lbw1;

    invoke-virtual {p0}, Ltd;->getTextInputService()Lgj7;

    move-result-object v1

    invoke-direct {v0, v1}, Lbw1;-><init>(Lgj7;)V

    iput-object v0, p0, Ltd;->s0:Lbw1;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lgj7;
    .locals 2

    iget-object v0, p0, Ltd;->q0:Lgj7;

    if-nez v0, :cond_0

    new-instance v0, Lgj7;

    invoke-direct {p0}, Ltd;->getLegacyTextInputServiceAndroid()Lij7;

    move-result-object v1

    invoke-direct {v0, v1}, Lgj7;-><init>(Lmp5;)V

    iput-object v0, p0, Ltd;->q0:Lgj7;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lmk7;
    .locals 4

    iget-object v0, p0, Ltd;->x0:Lej;

    if-nez v0, :cond_0

    new-instance v0, Lej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li16;

    new-instance v2, Lxg;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Li16;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltd;->x0:Lej;

    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lec6;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lq28;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->r:Loj;

    return-object p0
.end method

.method public getWindowInfo()Lbe8;
    .locals 0

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    iget-object p0, p0, Lje1;->t:Lqr3;

    return-object p0
.end method

.method public final h(Lcq2;Lu25;Lvu2;)Lzd5;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Lyu2;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lyu2;-><init>(Lvu2;Ltu2;Ltd;Lcq2;Lu25;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :goto_0
    iget-object p0, v3, Ltd;->A0:Lnr7;

    iget-object p1, p0, Lnr7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object p0, p0, Lnr7;->a:Ljava/lang/Object;

    check-cast p0, Lny4;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lny4;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p1, p0, Lny4;->c:I

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    check-cast p1, Lzd5;

    if-eqz p1, :cond_6

    move-object p0, p1

    check-cast p0, Lyu2;

    iget-object p3, p0, Lyu2;->b:Ltu2;

    if-eqz p3, :cond_5

    iget-object v0, p0, Lyu2;->a:Lvu2;

    iget-boolean v0, v0, Lvu2;->s:Z

    if-nez v0, :cond_3

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p3}, Ltu2;->b()Lvu2;

    move-result-object p3

    iput-object p3, p0, Lyu2;->a:Lvu2;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lyu2;->g:Z

    iput-object v4, p0, Lyu2;->d:Lcq2;

    iput-object v5, p0, Lyu2;->e:Lu25;

    iput-boolean p3, p0, Lyu2;->s:Z

    iput-boolean p3, p0, Lyu2;->t:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyu2;->v:Z

    iget-object v0, p0, Lyu2;->h:[F

    invoke-static {v0}, Lbd4;->d([F)V

    iget-object v0, p0, Lyu2;->j:[F

    if-eqz v0, :cond_4

    invoke-static {v0}, Lbd4;->d([F)V

    :cond_4
    sget-wide v0, Lsp7;->b:J

    iput-wide v0, p0, Lyu2;->q:J

    iput-boolean p3, p0, Lyu2;->w:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lyu2;->f:J

    iput-object p2, p0, Lyu2;->r:Ll79;

    iput p3, p0, Lyu2;->p:I

    return-object p1

    :cond_5
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :cond_6
    new-instance v1, Lyu2;

    invoke-virtual {v3}, Ltd;->getGraphicsContext()Ltu2;

    move-result-object p0

    invoke-interface {p0}, Ltu2;->b()Lvu2;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v4}, Ltd;->getGraphicsContext()Ltu2;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lyu2;-><init>(Lvu2;Ltu2;Ltd;Lcq2;Lu25;)V

    return-object v1
.end method

.method public final k(Lkv3;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lvg9;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Ltd;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Ltd;->f:Lpv3;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ltd;->e:Lov3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpv3;->a:Lhc6;

    iget-object v0, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, Lu84;

    iget-boolean v1, v0, Lu84;->a:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lu84;->c:Z

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Lh02;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lh02;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Ljh8;

    iget-object p0, p0, Ljh8;->a:Lze1;

    invoke-virtual {p0, v1}, Lze1;->s(Lh02;)Lqp0;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean p0, v0, Lu84;->b:Z

    if-nez p0, :cond_2

    iget-boolean p0, v0, Lu84;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Ltw5;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lu84;->a()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lu84;->c:Z

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lpv3;->d:Lqp0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lqp0;->cancel()V

    :cond_3
    iput-object p0, p1, Lpv3;->d:Lqp0;

    :cond_4
    return-void
.end method

.method public final l(Lmm3;Z)V
    .locals 0

    iget-object p0, p0, Ltd;->e0:Luf2;

    invoke-virtual {p0, p1, p2}, Luf2;->f(Lmm3;Z)V

    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ltd;->G0:Lqd;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ltd;->F(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Ltd;->m0:Z

    invoke-virtual {v1, v7}, Ltd;->v(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Ltd;->y0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Ltd;->K:Lam0;

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v3, v4, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Ltd;->M(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_3

    :cond_2
    move-object v14, v2

    iget-boolean v1, v13, Lam0;->a:Z

    if-nez v1, :cond_4

    iget-object v1, v13, Lam0;->d:Ljava/lang/Object;

    check-cast v1, Lt64;

    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Lx14;

    invoke-virtual {v1}, Lx14;->a()V

    iget-object v1, v13, Lam0;->c:Ljava/lang/Object;

    check-cast v1, Ldy2;

    invoke-virtual {v1}, Ldy2;->c()V

    goto :goto_3

    :goto_2
    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_3
    move-object v14, v2

    :cond_4
    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_5

    move v1, v8

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_4
    const/16 v15, 0x9

    if-nez v11, :cond_6

    if-eqz v1, :cond_6

    if-eq v9, v10, :cond_6

    if-eq v9, v15, :cond_6

    invoke-virtual/range {p0 .. p1}, Ltd;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Ltd;->M(Landroid/view/MotionEvent;IJZ)V

    goto :goto_5

    :cond_6
    move-object/from16 v1, p0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_7

    move v0, v8

    goto :goto_6

    :cond_7
    move v0, v7

    :goto_6
    const/16 v2, 0x8

    if-ne v9, v2, :cond_8

    if-nez v0, :cond_8

    if-eqz v14, :cond_8

    const/16 v0, 0x1002

    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v8

    goto :goto_7

    :cond_8
    move v0, v7

    :goto_7
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v2, v1, Ltd;->y0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v12, :cond_14

    iget-object v2, v1, Ltd;->y0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_8

    :cond_a
    const/4 v2, -0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v4, v1, Ltd;->I:Lht4;

    if-ne v3, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_b

    if-ltz v2, :cond_14

    iget-object v3, v4, Lht4;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v4, Lht4;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v1, Ltd;->y0:Landroid/view/MotionEvent;

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    goto :goto_9

    :cond_c
    move v3, v5

    :goto_9
    iget-object v6, v1, Ltd;->y0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    cmpg-float v3, v3, v6

    if-nez v3, :cond_e

    cmpg-float v3, v5, v9

    if-nez v3, :cond_e

    move v3, v7

    goto :goto_a

    :cond_e
    move v3, v8

    :goto_a
    iget-object v5, v1, Ltd;->y0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_b

    :cond_f
    const-wide/16 v5, -0x1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-eqz v5, :cond_10

    move v5, v8

    goto :goto_c

    :cond_10
    move v5, v7

    :goto_c
    if-nez v3, :cond_11

    if-eqz v5, :cond_14

    :cond_11
    if-ltz v2, :cond_12

    iget-object v3, v4, Lht4;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v4, Lht4;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v2, v13, Lam0;->c:Ljava/lang/Object;

    check-cast v2, Ldy2;

    iget-boolean v3, v2, Ldy2;->c:Z

    if-eqz v3, :cond_13

    iput-boolean v8, v2, Ldy2;->c:Z

    goto :goto_d

    :cond_13
    iget-object v2, v2, Ldy2;->g:Ljava/lang/Object;

    check-cast v2, Lc35;

    iget-object v2, v2, Lc35;->a:Lny4;

    invoke-virtual {v2}, Lny4;->h()V

    :cond_14
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v1, Ltd;->y0:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_15

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ltd;->M(Landroid/view/MotionEvent;IJZ)V

    :cond_15
    invoke-virtual/range {p0 .. p1}, Ltd;->L(Landroid/view/MotionEvent;)I

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v1, v9, 0x4

    if-nez v1, :cond_17

    if-eqz v0, :cond_17

    iget-object v0, v13, Lam0;->c:Ljava/lang/Object;

    check-cast v0, Ldy2;

    iget-boolean v1, v0, Ldy2;->c:Z

    if-eqz v1, :cond_16

    iput-boolean v8, v0, Ldy2;->c:Z

    goto :goto_e

    :cond_16
    iget-object v0, v0, Ldy2;->g:Ljava/lang/Object;

    check-cast v0, Lc35;

    iget-object v0, v0, Lc35;->a:Lny4;

    invoke-virtual {v0}, Lny4;->h()V

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Ltd;->M(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_f

    :cond_17
    move-object/from16 v1, p0

    :goto_f
    iput-boolean v7, v1, Ltd;->m0:Z

    return v9

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_11

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    :goto_10
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :goto_11
    iput-boolean v7, v1, Ltd;->m0:Z

    throw v0
.end method

.method public final o(Lmm3;)V
    .locals 3

    iget-object v0, p0, Ltd;->e0:Luf2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Luf2;->r(Lmm3;Z)Z

    invoke-virtual {p1}, Lmm3;->A()Lny4;

    move-result-object p1

    iget-object v0, p1, Lny4;->a:[Ljava/lang/Object;

    iget p1, p1, Lny4;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    invoke-virtual {p0, v2}, Ltd;->o(Lmm3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v0

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmm3;->d(Ltd;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltd;->setAttached(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    invoke-static {}, Lvg9;->d()Z

    move-result v1

    invoke-virtual {p0, v1}, Ltd;->setShowLayoutBounds(Z)V

    :cond_1
    iget-object v1, p0, Ltd;->t:Lob3;

    invoke-virtual {v1, p0}, Lob3;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-boolean v1, p0, Ltd;->O0:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v1

    invoke-virtual {v1}, Lje1;->e()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Ltd;->O0:Z

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v2

    invoke-virtual {p0, v2}, Ltd;->o(Lmm3;)V

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v2

    invoke-static {v2}, Ltd;->n(Lmm3;)V

    invoke-virtual {p0}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v2

    iget-object v2, v2, Lce5;->a:Lo17;

    invoke-virtual {v2}, Lo17;->d()V

    invoke-virtual {p0}, Ltd;->getOutOfFrameExecutor()Ltd;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lgd;

    invoke-direct {v3, p0, v0}, Lgd;-><init>(Ltd;B)V

    invoke-virtual {v2, v3}, Ltd;->I(Lmp2;)V

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v2

    invoke-virtual {v2}, Lje1;->d()Lkv3;

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v2

    invoke-virtual {v2}, Lje1;->g()V

    iget-object v2, v2, Lje1;->f:Le38;

    iget-object v3, p0, Ltd;->e:Lov3;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v2}, Le38;->getViewModelStore()Ld38;

    move-result-object v2

    new-instance v3, Lo96;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ldl1;->b:Ldl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmo2;

    invoke-direct {v6, v2, v3, v5}, Lmo2;-><init>(Ld38;Lc38;Lel1;)V

    const-class v2, Lqv3;

    invoke-static {v2}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v2

    invoke-virtual {v2}, Ld71;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lmo2;->x(Ld71;Ljava/lang/String;)Ly28;

    move-result-object v2

    check-cast v2, Lqv3;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, v2, Lqv3;->b:Lkx4;

    invoke-virtual {v2, v3}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lxx4;

    invoke-direct {v5, v0}, Lxx4;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Lkx4;->i(ILjava/lang/Object;)V

    :cond_3
    check-cast v5, Lxx4;

    iget-object v2, v5, Lxx4;->a:[Ljava/lang/Object;

    iget v3, v5, Lxx4;->b:I

    :goto_0
    if-ge v1, v3, :cond_4

    aget-object v6, v2, v1

    move-object v7, v6

    check-cast v7, Lpv3;

    iget-boolean v7, v7, Lpv3;->c:Z

    if-eqz v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move-object v6, v4

    :cond_5
    check-cast v6, Lpv3;

    if-nez v6, :cond_6

    new-instance v6, Lpv3;

    invoke-direct {v6}, Lpv3;-><init>()V

    invoke-virtual {v5, v6}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v0, v6, Lpv3;->c:Z

    iput-object v6, p0, Ltd;->f:Lpv3;

    iget-object v1, v6, Lpv3;->b:Lhc6;

    goto :goto_1

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_9

    sget-object v1, Lfs4;->n:Lfs4;

    :cond_9
    iput-object v1, p0, Ltd;->h:Lab6;

    iget-object v1, p0, Ltd;->o0:Lop2;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v2

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Ltd;->o0:Lop2;

    :cond_a
    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v1

    invoke-virtual {v1}, Lje1;->d()Lkv3;

    move-result-object v1

    invoke-interface {v1}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v1

    invoke-virtual {v1, p0}, Lbv3;->a(Ljv3;)V

    iget-object v2, p0, Ltd;->B:Lpe;

    invoke-virtual {v1, v2}, Lbv3;->a(Ljv3;)V

    invoke-virtual {p0}, Ltd;->getInputModeManager()Lib3;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v0, 0x2

    :cond_b
    iget-object v1, v1, Lib3;->a:Lmg5;

    new-instance v2, Lgb3;

    invoke-direct {v2, v0}, Lgb3;-><init>(I)V

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_c

    sget-object v0, Lfe;->a:Lfe;

    invoke-virtual {v0, p0}, Lfe;->b(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v1

    check-cast v1, Lhk2;

    iget-object v1, v1, Lhk2;->g:Lxx4;

    invoke-virtual {v1, v0}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v1

    iget-object v1, v1, Lco6;->d:Lxx4;

    invoke-virtual {v1, v0}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    iget-object v0, v0, Lhk2;->g:Lxx4;

    invoke-virtual {v0, p0}, Lxx4;->a(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Ltd;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Luq6;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lzg;

    if-nez v0, :cond_1

    invoke-direct {p0}, Ltd;->getLegacyTextInputServiceAndroid()Lij7;

    move-result-object p0

    iget-boolean p0, p0, Lij7;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq6;

    if-eqz p0, :cond_2

    iget-object v1, p0, Luq6;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lfb3;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lfb3;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Ltd;->O(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltd;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq6;

    if-eqz v2, :cond_0

    iget-object v2, v2, Luq6;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lzg;

    const/16 v4, 0x19

    if-nez v2, :cond_2a

    invoke-direct {v0}, Ltd;->getLegacyTextInputServiceAndroid()Lij7;

    move-result-object v0

    iget-boolean v2, v0, Lij7;->d:Z

    if-nez v2, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1
    iget-object v2, v0, Lij7;->h:Lm73;

    iget-object v5, v0, Lij7;->g:Laj7;

    iget v6, v2, Lm73;->e:I

    iget-boolean v7, v2, Lm73;->a:Z

    const/4 v8, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v6, v14, :cond_2

    if-nez v7, :cond_9

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    move v15, v14

    goto :goto_1

    :cond_3
    if-ne v6, v13, :cond_4

    move v15, v13

    goto :goto_1

    :cond_4
    if-ne v6, v12, :cond_5

    move v15, v10

    goto :goto_1

    :cond_5
    if-ne v6, v10, :cond_6

    move v15, v9

    goto :goto_1

    :cond_6
    if-ne v6, v8, :cond_7

    move v15, v8

    goto :goto_1

    :cond_7
    if-ne v6, v11, :cond_8

    move v15, v11

    goto :goto_1

    :cond_8
    if-ne v6, v9, :cond_29

    :cond_9
    move v15, v12

    :goto_1
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/16 v16, 0x0

    iget v3, v2, Lm73;->d:I

    if-ne v3, v14, :cond_a

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_2
    move v11, v14

    goto/16 :goto_4

    :cond_a
    if-ne v3, v13, :cond_b

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_2

    :cond_b
    if-ne v3, v8, :cond_c

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v11, v13

    goto/16 :goto_4

    :cond_c
    if-ne v3, v11, :cond_d

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    move v11, v8

    goto/16 :goto_4

    :cond_d
    const/16 v8, 0x11

    if-ne v3, v10, :cond_e

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v3, v12, :cond_f

    const/16 v11, 0x21

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_f
    if-ne v3, v9, :cond_10

    const/16 v11, 0x81

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_10
    const/16 v9, 0x8

    const/16 v10, 0x12

    if-ne v3, v9, :cond_11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v11, v10

    goto/16 :goto_4

    :cond_11
    const/16 v9, 0x9

    if-ne v3, v9, :cond_12

    const/16 v11, 0x2002

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_12
    const/16 v9, 0xa

    if-ne v3, v9, :cond_13

    const/16 v11, 0x91

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_13
    const/16 v9, 0xb

    if-ne v3, v9, :cond_14

    const/16 v11, 0x71

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_14
    const/16 v9, 0xc

    if-ne v3, v9, :cond_15

    const/16 v11, 0x61

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_15
    const/16 v9, 0xd

    if-ne v3, v9, :cond_16

    const/16 v11, 0x31

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_16
    const/16 v9, 0xe

    if-ne v3, v9, :cond_17

    const/16 v11, 0x41

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_17
    const/16 v9, 0xf

    if-ne v3, v9, :cond_18

    const/16 v11, 0x51

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_18
    const/16 v9, 0x10

    if-ne v3, v9, :cond_19

    const/16 v11, 0xb1

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_19
    if-ne v3, v8, :cond_1a

    const/16 v11, 0xc1

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1a
    if-ne v3, v10, :cond_1b

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1b
    const/16 v8, 0x13

    const/16 v11, 0x14

    if-ne v3, v8, :cond_1c

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1c
    if-ne v3, v11, :cond_1d

    const/16 v11, 0x24

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1d
    const/16 v8, 0x15

    if-ne v3, v8, :cond_1e

    const/16 v11, 0x1002

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1e
    const/16 v8, 0x16

    if-ne v3, v8, :cond_1f

    const/16 v11, 0x3002

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1f
    const/16 v8, 0x17

    if-ne v3, v8, :cond_20

    const/16 v11, 0x2012

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_20
    const/16 v8, 0x18

    if-ne v3, v8, :cond_21

    const/16 v11, 0x1012

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_21
    if-ne v3, v4, :cond_28

    const/16 v11, 0x3012

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_4
    if-nez v7, :cond_22

    and-int/lit8 v3, v11, 0xf

    if-ne v3, v14, :cond_22

    const/high16 v3, 0x20000

    or-int/2addr v11, v3

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v6, v14, :cond_22

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_22
    and-int/lit8 v3, v11, 0xf

    if-ne v3, v14, :cond_26

    iget v3, v2, Lm73;->b:I

    if-ne v3, v14, :cond_23

    or-int/lit16 v11, v11, 0x1000

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_23
    if-ne v3, v13, :cond_24

    or-int/lit16 v11, v11, 0x2000

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_24
    const/4 v4, 0x3

    if-ne v3, v4, :cond_25

    or-int/lit16 v11, v11, 0x4000

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    :goto_5
    iget-boolean v2, v2, Lm73;->c:Z

    if-eqz v2, :cond_26

    const v2, 0x8000

    or-int/2addr v11, v2

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    iget-wide v2, v5, Laj7;->b:J

    sget v4, Lck7;->c:I

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v5, Laj7;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lxb9;->l(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lb82;->d()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Lb82;->a()Lb82;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb82;->g(Landroid/view/inputmethod/EditorInfo;)V

    :cond_27
    iget-object v1, v0, Lij7;->g:Laj7;

    iget-object v2, v0, Lij7;->h:Lm73;

    iget-boolean v2, v2, Lm73;->c:Z

    new-instance v3, Lrn6;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lrn6;-><init>(Ljava/lang/Object;B)V

    new-instance v4, La66;

    invoke-direct {v4, v1, v3, v2}, La66;-><init>(Laj7;Lrn6;Z)V

    iget-object v0, v0, Lij7;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_28
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v16

    :cond_29
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    const/16 v16, 0x0

    iget-object v0, v2, Lzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq6;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Luq6;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_2b
    move-object/from16 v0, v16

    :goto_6
    check-cast v0, Lfb3;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lfb3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lfb3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2c

    monitor-exit v2

    return-object v16

    :cond_2c
    :try_start_1
    iget-object v3, v0, Lfb3;->a:Lss3;

    invoke-virtual {v3, v1}, Lss3;->a(Landroid/view/inputmethod/EditorInfo;)Lb66;

    move-result-object v1

    new-instance v3, Liw0;

    invoke-direct {v3, v0, v4}, Liw0;-><init>(Ljava/lang/Object;B)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_2d

    new-instance v4, Lq65;

    invoke-direct {v4, v1, v3}, Lp65;-><init>(Lb66;Liw0;)V

    goto :goto_7

    :cond_2d
    new-instance v4, Lp65;

    invoke-direct {v4, v1, v3}, Lp65;-><init>(Lb66;Liw0;)V

    :goto_7
    iget-object v0, v0, Lfb3;->d:Lny4;

    new-instance v1, Lz78;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lny4;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2e
    :goto_8
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Ltd;->B:Lpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Lne;->x(Lpe;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltd;->setAttached(Z)V

    iget-object v1, p0, Ltd;->t:Lob3;

    invoke-virtual {v1, p0}, Lob3;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Ltd;->m:Landroid/view/View;

    invoke-static {}, Ltd;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v1, v2, :cond_1

    sget-object v2, Ltd;->W0:Lxx4;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Lxx4;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v2

    invoke-virtual {v2}, Lje1;->b()V

    invoke-virtual {p0}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v2

    iget-object v2, v2, Lce5;->a:Lo17;

    iget-object v3, v2, Lo17;->h:Ltl6;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltl6;->a()V

    :cond_2
    invoke-virtual {v2}, Lo17;->a()V

    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v2

    invoke-virtual {v2}, Lje1;->d()Lkv3;

    move-result-object v2

    invoke-interface {v2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v2

    iget-object v3, p0, Ltd;->B:Lpe;

    invoke-virtual {v2, v3}, Lbv3;->b(Ljv3;)V

    invoke-virtual {v2, p0}, Lbv3;->b(Ljv3;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Ltd;->f:Lpv3;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lpv3;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ltd;->f:Lpv3;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    sget-object v1, Lfe;->a:Lfe;

    invoke-virtual {v1, p0}, Lfe;->a(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v2

    iget-object v2, v2, Lco6;->d:Lxx4;

    invoke-virtual {v2, v1}, Lxx4;->k(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v2

    check-cast v2, Lhk2;

    iget-object v2, v2, Lhk2;->g:Lxx4;

    invoke-virtual {v2, v1}, Lxx4;->k(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    iget-object v2, v1, Lf66;->d:Llz3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Llz3;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Lf66;->g:Z

    invoke-virtual {p0}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    invoke-virtual {v1}, Lf66;->a()V

    invoke-virtual {p0}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    iget-object v2, v1, Lf66;->i:Lan2;

    if-eqz v2, :cond_6

    iget-object v3, v1, Lf66;->b:Ltd;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Lf66;->i:Lan2;

    :cond_6
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    iget-object v0, v0, Lhk2;->g:Lxx4;

    invoke-virtual {v0, p0}, Lxx4;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    check-cast p0, Lhk2;

    iget-object p1, p0, Lhk2;->c:Lbl2;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lxd9;->e(Lbl2;Z)Z

    invoke-virtual {p0}, Lhk2;->g()Lbl2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhk2;->g()Lbl2;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lhk2;->j(Lbl2;)V

    if-eqz p1, :cond_0

    sget-object p0, Lwk2;->a:Lwk2;

    sget-object p2, Lwk2;->c:Lwk2;

    invoke-virtual {p1, p0, p2}, Lbl2;->d1(Lwk2;Lwk2;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltd;->l0:J

    invoke-virtual {p0}, Ltd;->P()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltd;->O(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Ltd;->l0:J

    iget-object p1, p0, Ltd;->e0:Luf2;

    iget-object v0, p0, Ltd;->L0:Lgd;

    invoke-virtual {p1, v0}, Luf2;->k(Lmp2;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ltd;->c0:Llh1;

    invoke-virtual {p0}, Ltd;->P()V

    iget-object p1, p0, Ltd;->b0:Lbk;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Ltd;->e0:Luf2;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-virtual {v1}, Lmm3;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmm3;->d(Ltd;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v1

    invoke-virtual {p0, v1}, Ltd;->o(Lmm3;)V

    :cond_1
    invoke-static {p1}, Ltd;->g(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Ltd;->g(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v6, v4

    long-to-int p2, v6

    invoke-static {v3, v1, p1, p2}, Ldr1;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, Ltd;->c0:Llh1;

    if-nez v1, :cond_2

    new-instance v1, Llh1;

    invoke-direct {v1, p1, p2}, Llh1;-><init>(J)V

    iput-object v1, p0, Ltd;->c0:Llh1;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltd;->d0:Z

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Llh1;->a:J

    invoke-static {v1, v2, p1, p2}, Llh1;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltd;->d0:Z

    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Luf2;->s(J)V

    invoke-virtual {v0}, Luf2;->m()V

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object p1

    iget-object p1, p1, Lmm3;->L:Lqm3;

    iget-object p1, p1, Lqm3;->p:Lnd4;

    iget p1, p1, Leo5;->a:I

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object p2

    iget-object p2, p2, Lmm3;->L:Lqm3;

    iget-object p2, p2, Lqm3;->p:Lnd4;

    iget p2, p2, Leo5;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Ltd;->b0:Lbk;

    if-eqz p1, :cond_4

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object p1

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object p2

    iget-object p2, p2, Lmm3;->L:Lqm3;

    iget-object p2, p2, Lqm3;->p:Lnd4;

    iget p2, p2, Leo5;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget p0, p0, Leo5;->b:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Ltd;->P0:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Ltd;->D(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ltd;->getPointerIconService()Lcv5;

    move-result-object v0

    check-cast v0, Lpd;

    iget-object v0, v0, Lpd;->a:Lsh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-short p1, v0, Lsh;->b:S

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Ltd;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lbk2;->a:[I

    sget-object v0, Lml3;->a:Lml3;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lml3;->b:Lml3;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-direct {p0, v0}, Ltd;->setLayoutDirection(Lml3;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Ltd;->Q0:Lzi6;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object p2

    invoke-virtual {p0}, Ltd;->getCoroutineContext()Lak1;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lzi6;->a(Ltd;Lco6;Lak1;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Ltd;->P()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Ltd;->getInputModeManager()Lib3;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lib3;->a:Lmg5;

    new-instance v0, Lgb3;

    invoke-direct {v0, p1}, Lgb3;-><init>(I)V

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Ltd;->B:Lpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lne;->k(Lpe;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lpe;->a:Ltd;

    new-instance v1, Lme;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltd;->N0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lvg9;->d()Z

    move-result p1

    invoke-virtual {p0}, Ltd;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Ltd;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object p0

    invoke-static {p0}, Ltd;->n(Lmm3;)V

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lbk2;->d(I)Lrj2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-byte p1, p1, Lrj2;->a:B

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    new-instance v3, Le66;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Le66;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance p2, Ljd;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, Ljd;-><init>(IB)V

    check-cast v0, Lhk2;

    invoke-virtual {v0, p1, v3, p2}, Lhk2;->f(ILe66;Lop2;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p2

    new-instance v3, Ljd;

    invoke-direct {v3, p1, v1}, Ljd;-><init>(IB)V

    check-cast p2, Lhk2;

    invoke-virtual {p2, p1, v2, v3}, Lhk2;->f(ILe66;Lop2;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eq p1, v1, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    :cond_4
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    check-cast p0, Lhk2;

    invoke-virtual {p0, p1}, Lhk2;->i(I)Z

    move-result p0

    return p0

    :cond_5
    return v4
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltd;->y0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Ltd;->z:Lae;

    iput-wide p1, p0, Lae;->h:J

    return-void
.end method

.method public final setComposeViewContext(Lje1;)V
    .locals 4

    invoke-virtual {p0}, Ltd;->getCoroutineContext()Lak1;

    move-result-object v0

    invoke-virtual {p1}, Lje1;->c()Lze1;

    move-result-object v1

    invoke-virtual {v1}, Lze1;->j()Lak1;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object v0

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    invoke-virtual {v0}, Lvx4;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt07;->e()Lop2;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Ltd;->get_composeViewContext()Lje1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    if-eq p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lje1;->b()V

    invoke-virtual {p1}, Lje1;->e()V

    :cond_2
    invoke-direct {p0, p1}, Ltd;->set_composeViewContext(Lje1;)V

    invoke-virtual {p1}, Lje1;->c()Lze1;

    move-result-object p1

    invoke-virtual {p1}, Lze1;->j()Lak1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltd;->setCoroutineContext(Lak1;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Ltd;->O0:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Ltd;->L:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lpe;)V
    .locals 0

    iput-object p1, p0, Ltd;->B:Lpe;

    return-void
.end method

.method public setCoroutineContext(Lak1;)V
    .locals 0

    iput-object p1, p0, Ltd;->p:Lak1;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lov3;)V
    .locals 0

    iput-object p1, p0, Ltd;->e:Lov3;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Ltd;->l0:J

    return-void
.end method

.method public final setOnReadyForComposition(Lop2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ltd;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltd;->O0:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Ltd;->o0:Lop2;

    return-void

    :cond_0
    invoke-virtual {p0}, Ltd;->getComposeViewContext()Lje1;

    move-result-object p0

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lcq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltd;->J0:Lcq2;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lm93;)V
    .locals 0

    iput-object p1, p0, Ltd;->d:Lm93;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Ltd;->V:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lec6;)V
    .locals 0

    iget-object p0, p0, Ltd;->e0:Luf2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lec6;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t([F)V
    .locals 5

    invoke-virtual {p0}, Ltd;->E()V

    iget-object v0, p0, Ltd;->j0:[F

    invoke-static {p1, v0}, Lbd4;->e([F[F)V

    iget-wide v0, p0, Ltd;->n0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Ltd;->n0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Ltd;->h0:[F

    invoke-static {p1, v0, v1, p0}, Lie;->p([FFF[F)V

    return-void
.end method

.method public final u(J)J
    .locals 7

    invoke-virtual {p0}, Ltd;->E()V

    iget-object v0, p0, Ltd;->j0:[F

    invoke-static {p1, p2, v0}, Lbd4;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Ltd;->n0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Ltd;->n0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Ltd;->e0:Luf2;

    iget-object v1, v0, Luf2;->e:Ljava/lang/Object;

    check-cast v1, Ljo;

    invoke-virtual {v1}, Ljo;->W()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Luf2;->f:Ljava/lang/Object;

    check-cast v1, Lkl4;

    iget-object v1, v1, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v1, v1, Lny4;->c:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Ltd;->L0:Lgd;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltd;->M0:Lgd;

    :goto_0
    invoke-virtual {v0, p1}, Luf2;->k(Lmp2;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Luf2;->a(Z)V

    invoke-virtual {p0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    invoke-virtual {v0}, Lf66;->a()V

    iget-boolean v0, p0, Ltd;->H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Ltd;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(Lmm3;J)V
    .locals 2

    iget-object v0, p0, Ltd;->e0:Luf2;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Luf2;->l(Lmm3;J)V

    iget-object p1, v0, Luf2;->e:Ljava/lang/Object;

    check-cast p1, Ljo;

    invoke-virtual {p1}, Ljo;->W()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Luf2;->a(Z)V

    invoke-virtual {p0}, Ltd;->getRectManager()Lf66;

    move-result-object p2

    invoke-virtual {p2}, Lf66;->a()V

    iget-object p2, p0, Ltd;->M0:Lgd;

    invoke-virtual {p2}, Lgd;->invoke()Ljava/lang/Object;

    iget-boolean p2, p0, Ltd;->H:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Ltd;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final x(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    invoke-static {p1}, Lbk2;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v3

    check-cast v3, Lhk2;

    invoke-virtual {v3}, Lhk2;->g()Lbl2;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Lbk2;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    iget-object v2, v2, Lmm3;->q:Lr28;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxj;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, p0}, Lie;->e(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    :cond_1
    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lbk2;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    return v1

    :cond_4
    invoke-static {v2}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {v2}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public final y()V
    .locals 11

    iget-boolean v0, p0, Ltd;->P:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v0

    iget-object v0, v0, Lce5;->a:Lo17;

    new-instance v3, Lbe5;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lbe5;-><init>(B)V

    iget-object v4, v0, Lo17;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lo17;->f:Lny4;

    iget v5, v0, Lny4;->c:I

    move v6, v2

    move v7, v6

    :goto_0
    iget-object v8, v0, Lny4;->a:[Ljava/lang/Object;

    if-ge v6, v5, :cond_2

    aget-object v8, v8, v6

    check-cast v8, Ln17;

    invoke-virtual {v8, v3}, Ln17;->d(Lbe5;)V

    iget-object v8, v8, Ln17;->f:Lfy4;

    invoke-virtual {v8}, Lfy4;->j()Z

    move-result v8

    if-nez v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    if-lez v7, :cond_1

    iget-object v8, v0, Lny4;->a:[Ljava/lang/Object;

    sub-int v9, v6, v7

    aget-object v10, v8, v6

    aput-object v10, v8, v9

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sub-int v3, v5, v7

    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v0, Lny4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-boolean v2, p0, Ltd;->P:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Ltd;->b0:Lbk;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ltd;->e(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lwc;->h:Llx4;

    iget v4, v3, Llx4;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lwc;->j:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lwc;->a:Leb3;

    invoke-virtual {v4}, Leb3;->x()Landroid/view/autofill/AutofillManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lwc;->j:Z

    :cond_5
    iget v3, v3, Llx4;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lwc;->j:Z

    :cond_6
    :goto_3
    iget-object v0, p0, Ltd;->B0:Lxx4;

    invoke-virtual {v0}, Lxx4;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ltd;->B0:Lxx4;

    invoke-virtual {v0, v2}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ltd;->B0:Lxx4;

    iget v0, v0, Lxx4;->b:I

    move v3, v2

    :goto_4
    iget-object v4, p0, Ltd;->B0:Lxx4;

    if-ge v3, v0, :cond_8

    invoke-virtual {v4, v3}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp2;

    iget-object v5, p0, Ltd;->B0:Lxx4;

    invoke-virtual {v5, v3, v1}, Lxx4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v2, v0}, Lxx4;->m(II)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final z(Lmm3;)V
    .locals 3

    iget-object v0, p0, Ltd;->z:Lae;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lae;->B:Z

    invoke-virtual {v0}, Lae;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lae;->w(Lmm3;)V

    :cond_0
    iget-object p0, p0, Ltd;->B:Lpe;

    iput-boolean v1, p0, Lpe;->f:Z

    invoke-virtual {p0}, Lpe;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpe;->g:Lil0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
