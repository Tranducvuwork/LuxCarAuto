.class public final Lmc;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lwb3;
.implements Lbu0;
.implements Lcs2;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lx91;


# static fields
.field public static N0:Ljava/lang/Class;

.field public static O0:Ljava/lang/reflect/Method;

.field public static P0:Ljava/lang/reflect/Method;

.field public static final Q0:Lhj2;

.field public static R0:Lec;

.field public static S0:Ljava/lang/reflect/Method;

.field public static T0:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:Ljc;

.field public B:Lhd;

.field public final B0:Lcc;

.field public final C:Lie;

.field public C0:Z

.field public final D:Lzz;

.field public D0:Lme1;

.field public final E:Lhj2;

.field public final E0:Lho1;

.field public F:Lhj2;

.field public final F0:Lyb;

.field public G:Z

.field public final G0:Lyb;

.field public H:Z

.field public H0:Z

.field public final I:Ljh2;

.field public I0:Z

.field public J0:Z

.field public final K:Lqf0;

.field public final K0:Lwe3;

.field public final L:Lxu2;

.field public L0:Landroid/view/View;

.field public final M:Lgw0;

.field public final M0:Lic;

.field public final N:Lrb;

.field public final O:Lsb;

.field public P:Z

.field public final Q:Lxs2;

.field public R:Z

.field public S:Lph;

.field public T:Len0;

.field public U:Z

.field public final V:Lfa2;

.field public W:J

.field public final a:Lxu2;

.field public final a0:[I

.field public b:J

.field public final b0:[F

.field public final c:Z

.field public final c0:Landroid/graphics/Matrix;

.field public d:Lwn1;

.field public final d0:[F

.field public e:Lq12;

.field public final e0:[F

.field public f:Lr12;

.field public f0:J

.field public g:Lyx0;

.field public g0:Z

.field public h:Lza3;

.field public h0:J

.field public i0:Lyd1;

.field public final j:Lam;

.field public j0:Lp14;

.field public final k:Lcc;

.field public k0:Ln14;

.field public final l:Lxu2;

.field public final l0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Landroid/view/View;

.field public m0:Lov0;

.field public final n:Lba1;

.field public final n0:Lxu2;

.field public final o0:Lxu2;

.field public p:Lcp0;

.field public p0:Ldp1;

.field public final q:Lvd;

.field public final q0:Lvg2;

.field public final r:Lxu2;

.field public r0:Ltg;

.field public final s:Lgw0;

.field public s0:Landroid/view/MotionEvent;

.field public final t:Ljp1;

.field public t0:J

.field public final u0:Leq2;

.field public final v:Lrv1;

.field public final v0:Lhj2;

.field public final w:Lvi2;

.field public w0:F

.field public final x:Li83;

.field public x0:F

.field public final y:Lli3;

.field public y0:F

.field public final z:Ltc;

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    sput-object v0, Lmc;->Q0:Lhj2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcl0;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static/range {p2 .. p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lmc;->a:Lxu2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lmc;->b:J

    const/4 v9, 0x1

    iput-boolean v9, p0, Lmc;->c:Z

    sget-object v0, Lpa;->c0:Lpa;

    iput-object v0, p0, Lmc;->h:Lza3;

    new-instance v0, Lam;

    invoke-direct {v0}, Lam;-><init>()V

    iput-object v0, p0, Lmc;->j:Lam;

    new-instance v0, Lcc;

    const/4 v10, 0x0

    invoke-direct {v0, p0, v10}, Lcc;-><init>(Lmc;B)V

    iput-object v0, p0, Lmc;->k:Lcc;

    invoke-static {v8}, Lit0;->m(Landroid/content/Context;)Lcw0;

    move-result-object v0

    sget-object v1, Lis2;->k:Lis2;

    new-instance v3, Lxu2;

    invoke-direct {v3, v0, v1}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object v3, p0, Lmc;->l:Lxu2;

    new-instance v0, Lba1;

    invoke-direct {v0, p0, p0}, Lba1;-><init>(Lmc;Lmc;)V

    iput-object v0, p0, Lmc;->n:Lba1;

    invoke-virtual/range {p2 .. p2}, Lcl0;->c()Ljl0;

    move-result-object v0

    invoke-virtual {v0}, Ljl0;->j()Lcp0;

    move-result-object v0

    iput-object v0, p0, Lmc;->p:Lcp0;

    new-instance v0, Lvd;

    new-instance v1, Lr;

    invoke-direct {v0}, Lvd;-><init>()V

    iput-object v0, p0, Lmc;->q:Lvd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lmc;->r:Lxu2;

    new-instance v0, Lyb;

    const/4 v11, 0x2

    invoke-direct {v0, p0, v11}, Lyb;-><init>(Lmc;B)V

    invoke-static {v0}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v0

    iput-object v0, p0, Lmc;->s:Lgw0;

    new-instance v0, Ljp1;

    invoke-direct {v0}, Ljp1;-><init>()V

    iput-object v0, p0, Lmc;->t:Ljp1;

    new-instance v0, Lrv1;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lrv1;-><init>(I)V

    sget-object v1, Lxb3;->c:Lxb3;

    invoke-virtual {v0, v1}, Lrv1;->d0(Lia2;)V

    invoke-virtual {p0}, Lmc;->getDensity()Lyv0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv1;->a0(Lyv0;)V

    invoke-virtual {p0}, Lmc;->getViewConfiguration()Lye4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv1;->f0(Lye4;)V

    new-instance v1, Lkc;

    invoke-direct {v1, p0}, Lkc;-><init>(Lmc;)V

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v3

    check-cast v3, Lba1;

    iget-object v3, v3, Lba1;->e:Laa1;

    invoke-interface {v1, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {p0}, Lmc;->getDragAndDropManager()Lvd;

    move-result-object v3

    iget-object v3, v3, Lvd;->c:Lud;

    invoke-interface {v1, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv1;->e0(Lug2;)V

    iput-object v0, p0, Lmc;->v:Lrv1;

    sget-object v0, Lxp1;->a:Lvi2;

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    iput-object v0, p0, Lmc;->w:Lvi2;

    new-instance v0, Li83;

    invoke-virtual {p0}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Li83;-><init>(Lvi2;Lmc;)V

    iput-object v0, p0, Lmc;->x:Li83;

    new-instance v0, Lli3;

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    new-instance v3, Lf41;

    invoke-direct {v3}, Ltg2;-><init>()V

    invoke-virtual {p0}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lli3;-><init>(Lrv1;Lf41;Lvi2;)V

    iput-object v0, p0, Lmc;->y:Lli3;

    new-instance v13, Ltc;

    invoke-direct {v13, p0}, Ltc;-><init>(Lmc;)V

    iput-object v13, p0, Lmc;->z:Ltc;

    new-instance v14, Lhd;

    new-instance v0, Ls;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lcd;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v14, p0, v0}, Lhd;-><init>(Lmc;Ls;)V

    iput-object v14, p0, Lmc;->B:Lhd;

    new-instance v0, Lie;

    invoke-direct {v0, p0}, Lie;-><init>(Lmc;)V

    iput-object v0, p0, Lmc;->C:Lie;

    new-instance v0, Lzz;

    invoke-direct {v0}, Lzz;-><init>()V

    iput-object v0, p0, Lmc;->D:Lzz;

    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    iput-object v0, p0, Lmc;->E:Lhj2;

    new-instance v0, Ljh2;

    invoke-direct {v0}, Ljh2;-><init>()V

    iput-object v0, p0, Lmc;->I:Ljh2;

    new-instance v0, Lqf0;

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqf0;->b:Ljava/lang/Object;

    new-instance v3, Lak1;

    iget-object v1, v1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->c:Lwo1;

    invoke-direct {v3, v1}, Lak1;-><init>(Lyu1;)V

    iput-object v3, v0, Lqf0;->c:Ljava/lang/Object;

    new-instance v1, Lyb3;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lyb3;-><init>(B)V

    iput-object v1, v0, Lqf0;->d:Ljava/lang/Object;

    new-instance v1, Ldk1;

    invoke-direct {v1}, Ldk1;-><init>()V

    iput-object v1, v0, Lqf0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lmc;->K:Lqf0;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lmc;->L:Lxu2;

    new-instance v0, Lyb;

    invoke-direct {v0, p0, v12}, Lyb;-><init>(Lmc;B)V

    invoke-static {v0}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v0

    iput-object v0, p0, Lmc;->M:Lgw0;

    new-instance v0, Lrb;

    invoke-virtual {p0}, Lmc;->getAutofillTree()Lzz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lrb;-><init>(Lmc;Lzz;)V

    iput-object v0, p0, Lmc;->N:Lrb;

    new-instance v0, Lsb;

    new-instance v1, Leq2;

    const/4 v6, 0x4

    invoke-direct {v1, v8, v6}, Leq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v2

    invoke-virtual {p0}, Lmc;->getRectManager()Li83;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lsb;-><init>(Leq2;Lli3;Lmc;Li83;Ljava/lang/String;)V

    iput-object v0, p0, Lmc;->O:Lsb;

    new-instance v0, Lxs2;

    new-instance v1, Lxb;

    invoke-direct {v1, p0, v9}, Lxb;-><init>(Lmc;B)V

    invoke-direct {v0, v1}, Lxs2;-><init>(Lxb;)V

    iput-object v0, p0, Lmc;->Q:Lxs2;

    new-instance v0, Lfa2;

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-direct {v0, v1}, Lfa2;-><init>(Lrv1;)V

    iput-object v0, p0, Lmc;->V:Lfa2;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lmc;->W:J

    filled-new-array {v10, v10}, [I

    move-result-object v0

    iput-object v0, p0, Lmc;->a0:[I

    invoke-static {}, Lca2;->a()[F

    move-result-object v0

    iput-object v0, p0, Lmc;->b0:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmc;->c0:Landroid/graphics/Matrix;

    invoke-static {}, Lca2;->a()[F

    move-result-object v0

    iput-object v0, p0, Lmc;->d0:[F

    invoke-static {}, Lca2;->a()[F

    move-result-object v0

    iput-object v0, p0, Lmc;->e0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmc;->f0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Lmc;->h0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmc;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcl0;->p:Lxu2;

    iput-object v0, p0, Lmc;->n0:Lxu2;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    sget-object v3, Lv91;->a:[I

    sget-object v3, Lzu1;->a:Lzu1;

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lzu1;->b:Lzu1;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lmc;->o0:Lxu2;

    new-instance v0, Lvg2;

    invoke-direct {v0, p0}, Lvg2;-><init>(Lmc;)V

    iput-object v0, p0, Lmc;->q0:Lvg2;

    new-instance v0, Leq2;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Leq2;-><init>(B)V

    iput-object v0, p0, Lmc;->u0:Leq2;

    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    iput-object v0, p0, Lmc;->v0:Lhj2;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmc;->w0:F

    iput v0, p0, Lmc;->x0:F

    iput v0, p0, Lmc;->y0:F

    iput v0, p0, Lmc;->z0:F

    new-instance v0, Ljc;

    invoke-direct {v0, p0, v10}, Ljc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmc;->A0:Ljc;

    new-instance v0, Lcc;

    invoke-direct {v0, p0, v9}, Lcc;-><init>(Lmc;B)V

    iput-object v0, p0, Lmc;->B0:Lcc;

    new-instance v0, Ldc;

    invoke-direct {v0, p0, v10}, Ldc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmc;->D0:Lme1;

    new-instance v0, Lho1;

    new-instance v3, Lxb;

    invoke-direct {v3, p0, v11}, Lxb;-><init>(Lmc;B)V

    invoke-direct {v0, v8, v3}, Lho1;-><init>(Landroid/content/Context;Lxb;)V

    iput-object v0, p0, Lmc;->E0:Lho1;

    new-instance v0, Lyb;

    invoke-direct {v0, p0, v6}, Lyb;-><init>(Lmc;B)V

    iput-object v0, p0, Lmc;->F0:Lyb;

    new-instance v0, Lyb;

    invoke-direct {v0, p0, v10}, Lyb;-><init>(Lmc;B)V

    iput-object v0, p0, Lmc;->G0:Lyb;

    iget-object v0, p0, Lmc;->B:Lhd;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lbd;->a:Lbd;

    invoke-virtual {v0, p0, v9, v10}, Lbd;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v13}, Lwe4;->b(Landroid/view/ViewGroup;Lj2;)V

    invoke-virtual {p0}, Lmc;->getDragAndDropManager()Lvd;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_3

    sget-object v3, Lvc;->a:Lvc;

    invoke-virtual {v3, p0}, Lvc;->a(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Lmc;->o()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a0077

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v3, p0, Lmc;->m:Landroid/view/View;

    const/4 v4, -0x1

    invoke-virtual {p0, v3, v4}, Lmc;->addView(Landroid/view/View;I)V

    :cond_4
    const/16 v3, 0x1f

    if-lt v0, v3, :cond_5

    new-instance v1, Lwe3;

    invoke-direct {v1}, Lwe3;-><init>()V

    :cond_5
    iput-object v1, p0, Lmc;->K0:Lwe3;

    new-instance v0, Lic;

    invoke-direct {v0, p0}, Lic;-><init>(Lmc;)V

    iput-object v0, p0, Lmc;->M0:Lic;

    return-void
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmc;

    if-eqz v3, :cond_0

    check-cast v2, Lmc;

    invoke-virtual {v2}, Lmc;->x()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lmc;->g(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final getCanvasHolder()Lp70;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->u:Lp70;

    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, Lmc;->s:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Ldw0;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lp14;
    .locals 4

    iget-object v0, p0, Lmc;->j0:Lp14;

    if-nez v0, :cond_0

    new-instance v0, Lp14;

    invoke-virtual {p0}, Lmc;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lac;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lac;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, p0, v2}, Lp14;-><init>(Landroid/view/View;Lmc;Lac;)V

    iput-object v0, p0, Lmc;->j0:Lp14;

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
    .annotation runtime Ldw0;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Lcl0;
    .locals 0

    iget-object p0, p0, Lmc;->a:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcl0;

    return-object p0
.end method

.method public static h(I)J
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
    invoke-static {}, Lzv3;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final j(Lmc;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static m(Lrv1;)V
    .locals 3

    invoke-virtual {p0}, Lrv1;->E()V

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    invoke-static {v2}, Lmc;->m(Lrv1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o()Z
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

.method public static p(Landroid/view/MotionEvent;)Z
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

    sget-object v0, Lkh2;->a:Lkh2;

    invoke-virtual {v0, p0, v6}, Lkh2;->a(Landroid/view/MotionEvent;I)Z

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

    iget-object p0, p0, Lmc;->r:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lyv0;)V
    .locals 0

    iget-object p0, p0, Lmc;->l:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lzu1;)V
    .locals 0

    iget-object p0, p0, Lmc;->o0:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Lcl0;)V
    .locals 0

    iget-object p0, p0, Lmc;->a:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lrv1;ZZ)V
    .locals 9

    iget-object v0, p1, Lrv1;->L:Lvv1;

    const/4 v1, 0x0

    sget-object v2, Lgs1;->d:Lgs1;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lmc;->V:Lfa2;

    if-eqz p2, :cond_7

    iget-object p2, v7, Lfa2;->b:Lhl;

    iget-object v8, v0, Lvv1;->d:Lmv1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_0

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_0

    if-eq v8, v4, :cond_d

    if-eq v8, v3, :cond_0

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_0
    iget-boolean v3, v0, Lvv1;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lvv1;->f:Z

    if-eqz v3, :cond_2

    :cond_1
    if-eqz p3, :cond_d

    :cond_2
    iput-boolean v6, v0, Lvv1;->f:Z

    iput-boolean v6, v0, Lvv1;->g:Z

    iget-object p3, v0, Lvv1;->p:Lha2;

    iput-boolean v6, p3, Lha2;->z:Z

    iput-boolean v6, p3, Lha2;->B:Z

    iget-boolean p3, p1, Lrv1;->V:Z

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p3

    invoke-virtual {p1}, Lrv1;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, p3, Lrv1;->L:Lvv1;

    iget-boolean v3, v0, Lvv1;->e:Z

    if-eq v3, v6, :cond_4

    iget-boolean v0, v0, Lvv1;->f:Z

    if-eq v0, v6, :cond_4

    :cond_3
    sget-object p3, Lgs1;->b:Lgs1;

    invoke-virtual {p2, p1, p3}, Lhl;->a(Lrv1;Lgs1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lrv1;->J()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lrv1;->p()Z

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {p3}, Lrv1;->q()Z

    move-result p3

    if-eq p3, v6, :cond_6

    :cond_5
    invoke-virtual {p2, p1, v2}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_6
    :goto_0
    iget-boolean p1, v7, Lfa2;->d:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Lmc;->I(Lrv1;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lvv1;->d:Lmv1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_d

    if-eq p2, v6, :cond_d

    if-eq p2, v5, :cond_d

    if-eq p2, v4, :cond_d

    if-ne p2, v3, :cond_c

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lrv1;->J()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move v3, v6

    :goto_1
    if-nez p3, :cond_9

    invoke-virtual {p1}, Lrv1;->q()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lrv1;->p()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lrv1;->J()Z

    move-result p3

    if-ne p3, v3, :cond_9

    invoke-virtual {p1}, Lrv1;->J()Z

    move-result p3

    iget-object v4, v0, Lvv1;->p:Lha2;

    iget-boolean v4, v4, Lha2;->x:Z

    if-eq p3, v4, :cond_d

    :cond_9
    iget-object p3, v0, Lvv1;->p:Lha2;

    iput-boolean v6, p3, Lha2;->z:Z

    iput-boolean v6, p3, Lha2;->B:Z

    iget-boolean v0, p1, Lrv1;->V:Z

    if-nez v0, :cond_d

    iget-boolean p3, p3, Lha2;->x:Z

    if-eqz p3, :cond_d

    if-eqz v3, :cond_d

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lrv1;->p()Z

    move-result p3

    if-eq p3, v6, :cond_b

    invoke-virtual {p2}, Lrv1;->q()Z

    move-result p2

    if-eq p2, v6, :cond_b

    :cond_a
    iget-object p2, v7, Lfa2;->b:Lhl;

    invoke-virtual {p2, p1, v2}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_b
    iget-boolean p1, v7, Lfa2;->d:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Lmc;->I(Lrv1;)V

    return-void

    :cond_c
    invoke-static {}, Lzv3;->i()V

    :cond_d
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lmc;->z:Ltc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltc;->B:Z

    iget-object v2, v0, Ltc;->d:Lmc;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Ltc;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Ltc;->N:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Ltc;->N:Z

    iget-object v0, v0, Ltc;->P:Lm0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lmc;->B:Lhd;

    iput-boolean v1, p0, Lhd;->f:Z

    iget-object v0, p0, Lhd;->a:Lmc;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lhd;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lhd;->m:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lhd;->m:Z

    iget-object p0, p0, Lhd;->n:Lm0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final C(Landroid/view/ViewStructure;)V
    .locals 13

    invoke-virtual {p0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v0, Lsb;->b:Lli3;

    iget-object v2, v2, Lli3;->a:Lrv1;

    iget-object v3, v0, Lsb;->g:Landroid/view/autofill/AutofillId;

    iget-object v4, v0, Lsb;->e:Ljava/lang/String;

    iget-object v0, v0, Lsb;->d:Li83;

    invoke-static {p1, v2, v3, v4, v0}, Ltn0;->C(Landroid/view/ViewStructure;Lrv1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Li83;)V

    sget-object v5, Lao2;->a:[Ljava/lang/Object;

    new-instance v5, Lhj2;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lhj2;-><init>(I)V

    invoke-virtual {v5, v2}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lhj2;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v5, Lhj2;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Lhj2;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewStructure;

    iget v6, v5, Lhj2;->b:I

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lhj2;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lrv1;

    invoke-virtual {v6}, Lrv1;->n()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lfj2;

    iget-object v7, v6, Lfj2;->b:Ljava/lang/Object;

    check-cast v7, Lxj2;

    iget v7, v7, Lxj2;->c:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    invoke-virtual {v6, v8}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrv1;

    iget-boolean v10, v9, Lrv1;->V:Z

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lrv1;->I()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lrv1;->J()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lrv1;->x()Lai3;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v10, v10, Lai3;->a:Lpj2;

    sget-object v11, Lzh3;->g:Loi3;

    invoke-virtual {v10, v11}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Lzh3;->h:Loi3;

    invoke-virtual {v10, v11}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Lmi3;->r:Loi3;

    invoke-virtual {v10, v11}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Lmi3;->s:Loi3;

    invoke-virtual {v10, v11}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_2

    sget-object v11, Lv74;->F:Loi3;

    invoke-virtual {v10, v11}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-static {v10, v9, v3, v4, v0}, Ltn0;->C(Landroid/view/ViewStructure;Lrv1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Li83;)V

    invoke-virtual {v5, v9}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lhj2;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v9}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmc;->getAutofill()Lrb;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lrb;->b:Lzz;

    iget-object v2, v0, Lzz;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lzz;->a:Ljava/util/LinkedHashMap;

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

    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lrb;->c:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lrb;->a:Lmc;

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

.method public final D()V
    .locals 6

    iget-boolean v0, p0, Lmc;->g0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmc;->f0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lmc;->f0:J

    invoke-virtual {p0}, Lmc;->F()V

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
    iget-object v0, p0, Lmc;->a0:[I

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

    iput-wide v0, p0, Lmc;->h0:J

    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmc;->f0:J

    invoke-virtual {p0}, Lmc;->F()V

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

    iget-object v0, p0, Lmc;->d0:[F

    invoke-static {v2, v3, v0}, Lca2;->b(J[F)J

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

    iput-wide v0, p0, Lmc;->h0:J

    return-void
.end method

.method public final F()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object v2, p0, Lmc;->d0:[F

    iget-object v3, p0, Lmc;->a0:[I

    if-lt v0, v1, :cond_0

    sget-object v0, Lu60;->a:Lu60;

    iget-object v1, p0, Lmc;->c0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0, v2, v1, v3}, Lu60;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lca2;->d([F)V

    iget-object v0, p0, Lmc;->b0:[F

    invoke-static {p0, v2, v0, v3}, Lur1;->R(Landroid/view/View;[F[F[I)V

    :goto_0
    iget-object p0, p0, Lmc;->e0:[F

    invoke-static {v2, p0}, Ldl0;->C([F[F)Z

    return-void
.end method

.method public final G()Z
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

.method public final H(Lwd1;)V
    .locals 2

    iget-object v0, p0, Lmc;->j:Lam;

    invoke-virtual {v0}, Lam;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Lam;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc;->k:Lcc;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final I(Lrv1;)V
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

    invoke-virtual {p1}, Lrv1;->s()Lov1;

    move-result-object v0

    sget-object v1, Lov1;->a:Lov1;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmc;->U:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->c:Lwo1;

    iget-wide v0, v0, Lg03;->d:J

    invoke-static {v0, v1}, Len0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Len0;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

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

.method public final J(J)J
    .locals 6

    invoke-virtual {p0}, Lmc;->D()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lmc;->h0:J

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

    iget-wide v4, p0, Lmc;->h0:J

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

    iget-object p0, p0, Lmc;->e0:[F

    invoke-static {v4, v5, p0}, Lca2;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Lmc;->H0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmc;->H0:Z

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v0

    iget-object v0, v0, Lcl0;->t:Lc02;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, Lbm4;->a:Lxu2;

    new-instance v3, Lu23;

    invoke-direct {v3, v0}, Lu23;-><init>(I)V

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmc;->I:Ljh2;

    invoke-virtual {v0, p1, p0}, Ljh2;->c(Landroid/view/MotionEvent;Lmc;)Leq2;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Lmc;->K:Lqf0;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v2, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x5

    if-ltz v6, :cond_2

    :goto_0
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lp23;

    iget-boolean v9, v9, Lp23;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_3

    :cond_1
    if-ltz v8, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move-object v6, v5

    :cond_3
    check-cast v6, Lp23;

    if-eqz v6, :cond_4

    iget-wide v8, v6, Lp23;->d:J

    iput-wide v8, p0, Lmc;->b:J

    :cond_4
    invoke-virtual {p0, p1}, Lmc;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lqf0;->e(Leq2;Lmc;Z)I

    move-result p0

    iput-object v5, v2, Leq2;->c:Ljava/lang/Object;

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

    iget-object v1, v0, Ljh2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Ljh2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    iget-boolean p0, v4, Lqf0;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Lqf0;->d:Ljava/lang/Object;

    check-cast p0, Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lq42;

    iget p1, p0, Lq42;->d:I

    iget-object v0, p0, Lq42;->c:[Ljava/lang/Object;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_9

    aput-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iput v1, p0, Lq42;->d:I

    iput-boolean v1, p0, Lq42;->a:Z

    iget-object p0, v4, Lqf0;->c:Ljava/lang/Object;

    check-cast p0, Lak1;

    invoke-virtual {p0}, Lak1;->c()V

    :cond_a
    return v1
.end method

.method public final L(Landroid/view/MotionEvent;IJZ)V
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

    invoke-virtual {v0, v13, v14}, Lmc;->t(J)J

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

    iget-object v2, v0, Lmc;->I:Ljh2;

    invoke-virtual {v2, v1, v0}, Ljh2;->c(Landroid/view/MotionEvent;Lmc;)Leq2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmc;->K:Lqf0;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lqf0;->e(Leq2;Lmc;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final M(Le6;Ldo0;)V
    .locals 4

    instance-of v0, p2, Llc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llc;

    iget v1, v0, Llc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llc;

    invoke-direct {v0, p0, p2}, Llc;-><init>(Lmc;Ldo0;)V

    :goto_0
    iget-object p2, v0, Llc;->d:Ljava/lang/Object;

    iget v1, v0, Llc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p2, Lxb;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lxb;-><init>(Lmc;B)V

    iput v2, v0, Llc;->f:I

    new-instance v1, Le11;

    const/4 v2, 0x0

    iget-object p0, p0, Lmc;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v2}, Le11;-><init>(Lyd1;Ljava/util/concurrent/atomic/AtomicReference;Lme1;Lco0;)V

    invoke-static {v1, v0}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lkv0;->i()V

    return-void
.end method

.method public final N(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lmc;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Lmc;->setConfiguration(Landroid/content/res/Configuration;)V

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

    invoke-static {p1}, Lit0;->m(Landroid/content/Context;)Lcw0;

    move-result-object p1

    invoke-direct {p0, p1}, Lmc;->setDensity(Lyv0;)V

    :cond_1
    return-void
.end method

.method public final O()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmc;->a0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lmc;->W:J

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

    iget-wide v10, v0, Lmc;->f0:J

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

    iput-wide v10, v0, Lmc;->W:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-virtual {v1}, Lrv1;->A()Lxj2;

    move-result-object v1

    iget-object v2, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v1, v1, Lxj2;->c:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lrv1;

    iget-object v5, v5, Lrv1;->L:Lvv1;

    iget-object v5, v5, Lvv1;->p:Lha2;

    invoke-virtual {v5}, Lha2;->N0()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Lmc;->D()V

    iget-object v2, v0, Lmc;->L0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lmc;->L0:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v4

    iget-wide v11, v0, Lmc;->W:J

    iget-wide v5, v0, Lmc;->h0:J

    invoke-static {v5, v6}, Lul0;->W(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmc;->d0:[F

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
    iget-object v10, v4, Li83;->d:Lk44;

    and-int/2addr v5, v7

    if-nez v5, :cond_12

    :goto_10
    move-object v15, v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v10 .. v17}, Lk44;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v4, Li83;->g:Z

    if-eqz v2, :cond_14

    :cond_13
    move v3, v9

    :cond_14
    iput-boolean v3, v4, Li83;->g:Z

    iget-object v2, v0, Lmc;->V:Lfa2;

    invoke-virtual {v2, v1}, Lfa2;->a(Z)V

    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    invoke-virtual {v0}, Li83;->a()V

    return-void
.end method

.method public final P(F)V
    .locals 2

    invoke-static {}, Lmc;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lmc;->w0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmc;->w0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lmc;->w0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lmc;->x0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lmc;->x0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lmc;->x0:F

    :cond_3
    return-void
.end method

.method public final a(Ln12;)V
    .locals 1

    iget-object p0, p0, Lmc;->f:Lr12;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lr12;->a:Lb92;

    iget-object p1, p1, Lb92;->b:Ljava/lang/Object;

    check-cast p1, Lw82;

    iget-boolean v0, p1, Lw82;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lw82;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lr12;->d:Lj70;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lj70;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lr12;->d:Lj70;

    return-void

    :cond_1
    iget-boolean p0, p1, Lw82;->b:Z

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lw82;->c:Z

    if-nez p0, :cond_2

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p1, Lw82;->d:Lpj2;

    invoke-virtual {p0}, Lpj2;->i()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Lw82;->c:Z

    :cond_4
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    iget-object v0, v0, Lba1;->c:Lva1;

    iget-boolean v1, v0, Ltg2;->p:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_0

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lxj2;

    const/16 v3, 0x10

    new-array v4, v3, [Ltg2;

    invoke-direct {v1, v4}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v4, v0, Ltg2;->f:Ltg2;

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lxj2;->c:I

    if-eqz v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    iget v4, v0, Ltg2;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_18

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_18

    iget-boolean v5, v4, Ltg2;->p:Z

    if-eqz v5, :cond_18

    iget v5, v4, Ltg2;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :cond_2
    :goto_2
    if-eqz v6, :cond_17

    instance-of v8, v6, Lva1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_10

    check-cast v6, Lva1;

    iget-boolean v8, v6, Ltg2;->p:Z

    if-eqz v8, :cond_16

    invoke-virtual {v6}, Lva1;->a1()Lea1;

    move-result-object v6

    iget-boolean v6, v6, Lea1;->a:Z

    if-eqz v6, :cond_16

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p2

    check-cast p2, Lba1;

    iget-object p2, p2, Lba1;->c:Lva1;

    iget-boolean p3, p2, Ltg2;->p:Z

    if-eqz p3, :cond_f

    iget-object p3, p2, Ltg2;->a:Ltg2;

    iget-boolean p3, p3, Ltg2;->p:Z

    if-nez p3, :cond_3

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p3, Lxj2;

    new-array v0, v3, [Ltg2;

    invoke-direct {p3, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Ltg2;->a:Ltg2;

    iget-object v0, p2, Ltg2;->f:Ltg2;

    if-nez v0, :cond_4

    invoke-static {p3, p2}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v0}, Lxj2;->c(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lxj2;->c:I

    if-eqz p2, :cond_f

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg2;

    iget v0, p2, Ltg2;->d:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_e

    iget-boolean v1, v0, Ltg2;->p:Z

    if-eqz v1, :cond_e

    iget v1, v0, Ltg2;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    move-object v1, v0

    move-object v2, v5

    :cond_5
    :goto_5
    if-eqz v1, :cond_d

    instance-of v4, v1, Lva1;

    if-eqz v4, :cond_6

    check-cast v1, Lva1;

    iget-boolean v4, v1, Ltg2;->p:Z

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lva1;->a1()Lea1;

    move-result-object v4

    iget-boolean v6, v1, Ltg2;->p:Z

    if-eqz v6, :cond_c

    iget-boolean v1, v1, Lva1;->q:Z

    if-nez v1, :cond_c

    iget-boolean v1, v4, Lea1;->a:Z

    if-eqz v1, :cond_c

    goto/16 :goto_a

    :cond_6
    iget v4, v1, Ltg2;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, v1, Lnv0;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_b

    iget v7, v4, Ltg2;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, Lxj2;

    new-array v7, v3, [Ltg2;

    invoke-direct {v2, v7}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_9
    invoke-virtual {v2, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_6

    :cond_b
    if-eq v6, v9, :cond_5

    :cond_c
    invoke-static {v2}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v0, v0, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_e
    invoke-static {p3, p2}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_3

    :cond_f
    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_10
    iget v8, v6, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v6, Lnv0;

    if-eqz v8, :cond_16

    move-object v8, v6

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    :goto_8
    if-eqz v8, :cond_15

    iget v11, v8, Ltg2;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_11

    move-object v6, v8

    goto :goto_9

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lxj2;

    new-array v11, v3, [Ltg2;

    invoke-direct {v7, v11}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_13
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_8

    :cond_15
    if-eq v10, v9, :cond_2

    :cond_16
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v6

    goto/16 :goto_2

    :cond_17
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v0}, Lql0;->e(Lxj2;Ltg2;)V

    goto/16 :goto_0

    :cond_19
    :goto_a
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lmc;->addView(Landroid/view/View;I)V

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

    invoke-virtual {p0}, Lmc;->getAutofillManager()Lsb;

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

    iget-object v6, v0, Lsb;->b:Lli3;

    iget-object v6, v6, Lli3;->c:Lvi2;

    invoke-virtual {v6, v4}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrv1;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lrv1;->x()Lai3;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lai3;->a:Lpj2;

    sget-object v6, Lzh3;->g:Loi3;

    invoke-virtual {v4, v6}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lg2;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lg2;->b:Lie1;

    check-cast v6, Lyd1;

    if-eqz v6, :cond_1

    new-instance v8, Loj;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Loj;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Lzh3;->h:Loi3;

    invoke-virtual {v4, v6}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lg2;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lg2;->b:Lie1;

    check-cast v4, Lyd1;

    if-eqz v4, :cond_3

    new-instance v6, Lce;

    invoke-direct {v6, v5}, Lce;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmc;->getAutofill()Lrb;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lrb;->b:Lzz;

    iget-object v0, p0, Lzz;->a:Ljava/util/LinkedHashMap;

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

    iget-object v3, p0, Lzz;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lxe2;->b()V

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
    new-instance p0, Lpp0;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lpp0;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lpp0;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lmc;->b:J

    iget-object p0, p0, Lmc;->z:Ltc;

    invoke-virtual {p0, p1, v1, v2, v0}, Ltc;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lmc;->b:J

    iget-object p0, p0, Lmc;->z:Ltc;

    invoke-virtual {p0, p1, v1, v2, v0}, Ltc;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final d(Ln12;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lg9;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmc;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Lmc;->f:Lr12;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lmc;->e:Lq12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lr12;->a:Lb92;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lw82;

    iget-boolean v1, v0, Lw82;->a:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lw82;->c:Z

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Ltw1;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lop4;

    iget-object p0, p0, Lop4;->a:Ljl0;

    invoke-virtual {p0, v1}, Ljl0;->s(Ltw1;)Lj70;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean p0, v0, Lw82;->b:Z

    if-nez p0, :cond_2

    iget-boolean p0, v0, Lw82;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lw82;->a()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lw82;->c:Z

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lr12;->d:Lj70;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lj70;->cancel()V

    :cond_3
    iput-object p0, p1, Lr12;->d:Lj70;

    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lmc;->E:Lhj2;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-static {v1}, Lmc;->m(Lrv1;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmc;->u(Z)V

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v2

    invoke-virtual {v2}, Laq3;->m()V

    iput-boolean v1, p0, Lmc;->G:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lmc;->getCanvasHolder()Lp70;

    move-result-object v1

    iget-object v2, v1, Lp70;->a:Lub;

    iget-object v3, v2, Lub;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lub;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lrv1;->i(Lm70;Ldi1;)V

    iget-object v1, v1, Lp70;->a:Lub;

    iput-object v3, v1, Lub;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lhj2;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lhj2;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs2;

    check-cast v4, Lgi1;

    invoke-virtual {v4}, Lgi1;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lcf4;->a:I

    invoke-virtual {v0}, Lhj2;->d()V

    iput-boolean v2, p0, Lmc;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Lmc;->F:Lhj2;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lhj2;->b(Lhj2;)V

    invoke-virtual {v1}, Lhj2;->d()V

    :cond_2
    invoke-static {}, Lmc;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lmc;->w0:F

    iget v1, p0, Lmc;->y0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lmc;->w0:F

    iput v0, p0, Lmc;->y0:F

    invoke-static {p0, v0}, Lfk;->a(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lmc;->m:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Lmc;->x0:F

    iget v2, p0, Lmc;->z0:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lmc;->x0:F

    iput v1, p0, Lmc;->z0:F

    invoke-static {v0, v1}, Lfk;->a(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, Lmc;->x0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmc;->w0:F

    iput p1, p0, Lmc;->x0:F

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lmc;->C0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmc;->B0:Lcc;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Lmc;->C0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcc;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lmc;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8d

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8d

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

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v2

    check-cast v2, Lba1;

    iget-object v3, v2, Lba1;->d:Lw91;

    iget-boolean v3, v3, Lw91;->e:Z

    if-eqz v3, :cond_2

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_2
    iget-object v2, v2, Lba1;->c:Lva1;

    invoke-static {v2}, Lxk0;->u(Lva1;)Lva1;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Ltg2;->a:Ltg2;

    iget-boolean v3, v3, Ltg2;->p:Z

    if-nez v3, :cond_3

    invoke-static {v5}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, Ltg2;->a:Ltg2;

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_e

    iget-object v10, v2, Lrv1;->K:Lll2;

    iget-object v10, v10, Lll2;->f:Ltg2;

    iget v10, v10, Ltg2;->d:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    :goto_2
    if-eqz v3, :cond_c

    iget v10, v3, Ltg2;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_b

    move-object v10, v3

    const/4 v11, 0x0

    :cond_4
    :goto_3
    if-eqz v10, :cond_b

    instance-of v12, v10, Lgc;

    if-nez v12, :cond_f

    iget v12, v10, Ltg2;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_a

    instance-of v12, v10, Lnv0;

    if-eqz v12, :cond_a

    move-object v12, v10

    check-cast v12, Lnv0;

    iget-object v12, v12, Lnv0;->r:Ltg2;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_9

    iget v14, v12, Ltg2;->c:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_5

    move-object v10, v12

    goto :goto_5

    :cond_5
    if-nez v11, :cond_6

    new-instance v11, Lxj2;

    new-array v14, v8, [Ltg2;

    invoke-direct {v11, v14}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v11, v10}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_7
    invoke-virtual {v11, v12}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v12, v12, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_9
    if-eq v13, v9, :cond_4

    :cond_a
    invoke-static {v11}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v10

    goto :goto_3

    :cond_b
    iget-object v3, v3, Ltg2;->e:Ltg2;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lrv1;->K:Lll2;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lll2;->e:Lox3;

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    const/4 v10, 0x0

    :cond_f
    check-cast v10, Lgc;

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_32

    iget-object v2, v10, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_11

    invoke-static {v5}, Lqo1;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Ltg2;->a:Ltg2;

    iget-object v2, v2, Ltg2;->e:Ltg2;

    invoke-static {v10}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v3

    const/4 v5, 0x0

    :goto_7
    if-eqz v3, :cond_1e

    iget-object v11, v3, Lrv1;->K:Lll2;

    iget-object v11, v11, Lll2;->f:Ltg2;

    iget v11, v11, Ltg2;->d:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1c

    :goto_8
    if-eqz v2, :cond_1c

    iget v11, v2, Ltg2;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    move-object v11, v2

    const/4 v12, 0x0

    :cond_12
    :goto_9
    if-eqz v11, :cond_1b

    instance-of v13, v11, Lgc;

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

    iget v13, v11, Ltg2;->c:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_1a

    instance-of v13, v11, Lnv0;

    if-eqz v13, :cond_1a

    move-object v13, v11

    check-cast v13, Lnv0;

    iget-object v13, v13, Lnv0;->r:Ltg2;

    move v14, v4

    :goto_b
    if-eqz v13, :cond_19

    iget v15, v13, Ltg2;->c:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_18

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_15

    move-object v11, v13

    goto :goto_c

    :cond_15
    if-nez v12, :cond_16

    new-instance v12, Lxj2;

    new-array v15, v8, [Ltg2;

    invoke-direct {v12, v15}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v12, v11}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_17
    invoke-virtual {v12, v13}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_18
    :goto_c
    iget-object v13, v13, Ltg2;->f:Ltg2;

    goto :goto_b

    :cond_19
    if-eq v14, v9, :cond_12

    :cond_1a
    invoke-static {v12}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v11

    goto :goto_9

    :cond_1b
    iget-object v2, v2, Ltg2;->e:Ltg2;

    goto :goto_8

    :cond_1c
    invoke-virtual {v3}, Lrv1;->v()Lrv1;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, v3, Lrv1;->K:Lll2;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lll2;->e:Lox3;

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

    check-cast v2, Lgc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_1f

    move v2, v3

    goto :goto_d

    :cond_1f
    iget-object v2, v10, Ltg2;->a:Ltg2;

    const/4 v3, 0x0

    :cond_20
    :goto_e
    if-eqz v2, :cond_27

    instance-of v6, v2, Lgc;

    if-nez v6, :cond_26

    iget v6, v2, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v2, Lnv0;

    if-eqz v6, :cond_26

    move-object v6, v2

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    move v11, v4

    :goto_f
    if-eqz v6, :cond_25

    iget v12, v6, Ltg2;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_24

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_21

    move-object v2, v6

    goto :goto_10

    :cond_21
    if-nez v3, :cond_22

    new-instance v3, Lxj2;

    new-array v12, v8, [Ltg2;

    invoke-direct {v3, v12}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v3, v2}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_23
    invoke-virtual {v3, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_24
    :goto_10
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_f

    :cond_25
    if-eq v11, v9, :cond_20

    :cond_26
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v2

    goto :goto_e

    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v10, Ltg2;->a:Ltg2;

    const/4 v1, 0x0

    :cond_28
    :goto_11
    if-eqz v0, :cond_2f

    instance-of v2, v0, Lgc;

    if-nez v2, :cond_2e

    iget v2, v0, Ltg2;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2e

    instance-of v2, v0, Lnv0;

    if-eqz v2, :cond_2e

    move-object v2, v0

    check-cast v2, Lnv0;

    iget-object v2, v2, Lnv0;->r:Ltg2;

    move v3, v4

    :goto_12
    if-eqz v2, :cond_2d

    iget v6, v2, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2c

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_29

    move-object v0, v2

    goto :goto_13

    :cond_29
    if-nez v1, :cond_2a

    new-instance v1, Lxj2;

    new-array v6, v8, [Ltg2;

    invoke-direct {v1, v6}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-virtual {v1, v2}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2c
    :goto_13
    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_12

    :cond_2d
    if-eq v3, v9, :cond_28

    :cond_2e
    invoke-static {v1}, Lql0;->H(Lxj2;)Ltg2;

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

    check-cast v2, Lgc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual/range {p0 .. p1}, Lmc;->l(Landroid/view/MotionEvent;)I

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

    if-eqz v3, :cond_8c

    iget-object v3, v0, Lmc;->d:Lwn1;

    iget-object v10, v0, Lmc;->I:Ljh2;

    iget-object v11, v10, Ljh2;->e:Lq42;

    iget-object v12, v10, Ljh2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Ljh2;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Ljh2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    const/16 v17, 0x0

    goto/16 :goto_21

    :cond_34
    invoke-virtual {v10, v1}, Ljh2;->a(Landroid/view/MotionEvent;)V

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

    const/16 v17, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_17
    if-ge v15, v13, :cond_40

    move/from16 v18, v8

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    move/from16 v19, v9

    invoke-virtual {v12, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_39

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-wide v4, v8

    goto :goto_18

    :cond_39
    move-object/from16 v22, v5

    iget-wide v4, v10, Ljh2;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, Ljh2;->a:J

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

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v15, v14, :cond_3a

    move/from16 v32, v19

    goto :goto_19

    :cond_3a
    const/16 v32, 0x0

    :goto_19
    invoke-virtual {v11, v4, v5}, Lq42;->a(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lih2;

    const-wide/32 v9, 0x7fffffff

    if-ne v15, v14, :cond_3b

    invoke-virtual {v11, v4, v5}, Lq42;->d(J)V

    move-wide v3, v4

    move-wide/from16 v33, v9

    move/from16 v9, v25

    const v5, 0xffff

    goto :goto_1b

    :cond_3b
    if-eqz v6, :cond_3c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v9, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v9, v3

    int-to-long v3, v9

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, Lih2;

    invoke-direct {v9, v3, v4}, Lih2;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, Lq42;->c(JLjava/lang/Object;)V

    :goto_1a
    move/from16 v9, v25

    goto :goto_1b

    :cond_3c
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_1a

    :goto_1b
    new-instance v25, Lxn1;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v34, v33

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    if-eqz v2, :cond_3d

    move/from16 v36, v5

    move v10, v6

    iget-wide v5, v2, Lih2;->a:J

    shr-long v37, v5, v19

    and-long v37, v37, v34

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v36

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v34, v9

    move/from16 v39, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v34

    and-long v5, v5, v26

    or-long/2addr v9, v5

    move-wide/from16 v34, v37

    move-wide/from16 v36, v9

    goto :goto_1c

    :cond_3d
    move/from16 v39, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v37

    move-wide/from16 v34, v37

    move-wide/from16 v36, v30

    :goto_1c
    if-eqz v2, :cond_3f

    iget-wide v5, v2, Lih2;->a:J

    and-long v5, v5, v20

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3e

    move/from16 v2, v19

    goto :goto_1d

    :cond_3e
    const/4 v2, 0x0

    :goto_1d
    move/from16 v38, v2

    :goto_1e
    move-wide/from16 v26, v3

    goto :goto_1f

    :cond_3f
    const/16 v38, 0x0

    goto :goto_1e

    :goto_1f
    invoke-direct/range {v25 .. v38}, Lxn1;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v25

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object v10, v8

    move/from16 v8, v18

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    goto/16 :goto_17

    :cond_40
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move-object v8, v10

    invoke-virtual {v8, v1}, Ljh2;->e(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_41

    move-object/from16 v2, v24

    iget v2, v2, Lwn1;->a:I

    goto :goto_20

    :cond_41
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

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
    new-instance v3, Lke;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lke;->b:Ljava/lang/Object;

    iput v2, v3, Lke;->a:I

    iput-object v1, v3, Lke;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8a

    :goto_21
    iget-object v1, v0, Lmc;->E0:Lho1;

    if-eqz v3, :cond_6d

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    iget-object v2, v0, Lba1;->d:Lw91;

    iget-boolean v2, v2, Lw91;->e:Z

    if-eqz v2, :cond_49

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_49
    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_4a

    invoke-static/range {v22 .. v22}, Lqo1;->b(Ljava/lang/String;)V

    :cond_4a
    iget-object v2, v0, Ltg2;->a:Ltg2;

    invoke-static {v0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_54

    iget-object v4, v0, Lrv1;->K:Lll2;

    iget-object v4, v4, Lll2;->f:Ltg2;

    iget v4, v4, Ltg2;->d:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_52

    :goto_23
    if-eqz v2, :cond_52

    iget v4, v2, Ltg2;->c:I

    and-int v4, v4, v23

    if-eqz v4, :cond_51

    move-object v4, v2

    move-object/from16 v5, v17

    :goto_24
    if-eqz v4, :cond_51

    instance-of v6, v4, Lfo1;

    if-nez v6, :cond_55

    iget v6, v4, Ltg2;->c:I

    and-int v6, v6, v23

    if-eqz v6, :cond_50

    instance-of v6, v4, Lnv0;

    if-eqz v6, :cond_50

    move-object v6, v4

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_25
    if-eqz v6, :cond_4f

    iget v8, v6, Ltg2;->c:I

    and-int v8, v8, v23

    if-eqz v8, :cond_4e

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4b

    move-object v4, v6

    goto :goto_26

    :cond_4b
    if-nez v5, :cond_4c

    new-instance v5, Lxj2;

    move/from16 v8, v18

    new-array v10, v8, [Ltg2;

    invoke-direct {v5, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4c
    if-eqz v4, :cond_4d

    invoke-virtual {v5, v4}, Lxj2;->c(Ljava/lang/Object;)V

    move-object/from16 v4, v17

    :cond_4d
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_4e
    :goto_26
    iget-object v6, v6, Ltg2;->f:Ltg2;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_25

    :cond_4f
    const/4 v8, 0x1

    if-ne v7, v8, :cond_50

    :goto_27
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_24

    :cond_50
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v4

    goto :goto_27

    :cond_51
    iget-object v2, v2, Ltg2;->e:Ltg2;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_23

    :cond_52
    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v2, v0, Lrv1;->K:Lll2;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lll2;->e:Lox3;

    goto :goto_28

    :cond_53
    move-object/from16 v2, v17

    :goto_28
    const/16 v18, 0x10

    goto :goto_22

    :cond_54
    move-object/from16 v4, v17

    :cond_55
    check-cast v4, Lfo1;

    goto :goto_29

    :cond_56
    move-object/from16 v4, v17

    :goto_29
    if-eqz v4, :cond_68

    move-object v0, v4

    check-cast v0, Ltg2;

    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_57

    invoke-static/range {v22 .. v22}, Lqo1;->b(Ljava/lang/String;)V

    :cond_57
    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {v4}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    move-object/from16 v5, v17

    :goto_2a
    if-eqz v2, :cond_64

    iget-object v6, v2, Lrv1;->K:Lll2;

    iget-object v6, v6, Lll2;->f:Ltg2;

    iget v6, v6, Ltg2;->d:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_62

    :goto_2b
    if-eqz v0, :cond_62

    iget v6, v0, Ltg2;->c:I

    and-int v6, v6, v23

    if-eqz v6, :cond_61

    move-object v6, v0

    move-object/from16 v7, v17

    :cond_58
    :goto_2c
    if-eqz v6, :cond_61

    instance-of v8, v6, Lfo1;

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

    iget v8, v6, Ltg2;->c:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_60

    instance-of v8, v6, Lnv0;

    if-eqz v8, :cond_60

    move-object v8, v6

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    const/4 v10, 0x0

    :goto_2e
    if-eqz v8, :cond_5f

    iget v11, v8, Ltg2;->c:I

    and-int v11, v11, v23

    if-eqz v11, :cond_5e

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5b

    move-object v6, v8

    goto :goto_2f

    :cond_5b
    if-nez v7, :cond_5c

    new-instance v7, Lxj2;

    const/16 v11, 0x10

    new-array v12, v11, [Ltg2;

    invoke-direct {v7, v12}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    move-object/from16 v6, v17

    :cond_5d
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5e
    :goto_2f
    iget-object v8, v8, Ltg2;->f:Ltg2;

    const/high16 v23, 0x200000

    goto :goto_2e

    :cond_5f
    const/4 v8, 0x1

    if-eq v10, v8, :cond_58

    :cond_60
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v6

    goto :goto_2c

    :cond_61
    iget-object v0, v0, Ltg2;->e:Ltg2;

    const/high16 v23, 0x200000

    goto :goto_2b

    :cond_62
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v0, v2, Lrv1;->K:Lll2;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lll2;->e:Lox3;

    goto/16 :goto_2a

    :cond_63
    move-object/from16 v0, v17

    goto/16 :goto_2a

    :cond_64
    sget-object v0, Lg23;->a:Lg23;

    if-eqz v5, :cond_65

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_65

    :goto_30
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo1;

    invoke-interface {v2, v3, v0}, Lfo1;->u(Lke;Lg23;)V

    if-ltz v6, :cond_65

    move v2, v6

    goto :goto_30

    :cond_65
    invoke-interface {v4, v3, v0}, Lfo1;->u(Lke;Lg23;)V

    sget-object v0, Lg23;->b:Lg23;

    invoke-interface {v4, v3, v0}, Lfo1;->u(Lke;Lg23;)V

    if-eqz v5, :cond_66

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_66

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfo1;

    invoke-interface {v7, v3, v0}, Lfo1;->u(Lke;Lg23;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_66
    sget-object v0, Lg23;->c:Lg23;

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_67

    :goto_32
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo1;

    invoke-interface {v2, v3, v0}, Lfo1;->u(Lke;Lg23;)V

    if-ltz v6, :cond_67

    move v2, v6

    goto :goto_32

    :cond_67
    invoke-interface {v4, v3, v0}, Lfo1;->u(Lke;Lg23;)V

    :cond_68
    iget-object v0, v3, Lke;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v2, :cond_48

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxn1;

    iget-boolean v5, v5, Lxn1;->i:Z

    if-eqz v5, :cond_69

    const/4 v0, 0x1

    goto :goto_34

    :cond_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :goto_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lke;->c:Ljava/lang/Object;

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

    iput v9, v1, Lho1;->b:I

    iput-boolean v8, v1, Lho1;->c:Z

    goto :goto_35

    :cond_6b
    const/4 v9, 0x0

    iget v0, v3, Lke;->a:I

    iput v0, v1, Lho1;->b:I

    iput-boolean v9, v1, Lho1;->c:Z

    :cond_6c
    :goto_35
    iget-object v0, v1, Lho1;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6d
    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_6e

    invoke-static/range {v22 .. v22}, Lqo1;->b(Ljava/lang/String;)V

    :cond_6e
    iget-object v2, v0, Ltg2;->a:Ltg2;

    invoke-static {v0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    :goto_36
    if-eqz v0, :cond_78

    iget-object v3, v0, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->f:Ltg2;

    iget v3, v3, Ltg2;->d:I

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_76

    :goto_37
    if-eqz v2, :cond_76

    iget v3, v2, Ltg2;->c:I

    and-int v3, v3, v23

    if-eqz v3, :cond_75

    move-object v3, v2

    move-object/from16 v4, v17

    :goto_38
    if-eqz v3, :cond_75

    instance-of v5, v3, Lfo1;

    if-nez v5, :cond_79

    iget v5, v3, Ltg2;->c:I

    and-int v5, v5, v23

    if-eqz v5, :cond_74

    instance-of v5, v3, Lnv0;

    if-eqz v5, :cond_74

    move-object v5, v3

    check-cast v5, Lnv0;

    iget-object v5, v5, Lnv0;->r:Ltg2;

    const/4 v6, 0x0

    :goto_39
    if-eqz v5, :cond_73

    iget v7, v5, Ltg2;->c:I

    and-int v7, v7, v23

    if-eqz v7, :cond_72

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6f

    move-object v3, v5

    goto :goto_3a

    :cond_6f
    if-nez v4, :cond_70

    new-instance v4, Lxj2;

    const/16 v8, 0x10

    new-array v7, v8, [Ltg2;

    invoke-direct {v4, v7}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_70
    if-eqz v3, :cond_71

    invoke-virtual {v4, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_71
    invoke-virtual {v4, v5}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_72
    :goto_3a
    iget-object v5, v5, Ltg2;->f:Ltg2;

    const/high16 v23, 0x200000

    goto :goto_39

    :cond_73
    const/4 v8, 0x1

    if-ne v6, v8, :cond_74

    :goto_3b
    const/high16 v23, 0x200000

    goto :goto_38

    :cond_74
    invoke-static {v4}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_3b

    :cond_75
    iget-object v2, v2, Ltg2;->e:Ltg2;

    const/high16 v23, 0x200000

    goto :goto_37

    :cond_76
    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v2, v0, Lrv1;->K:Lll2;

    if-eqz v2, :cond_77

    iget-object v2, v2, Lll2;->e:Lox3;

    goto :goto_36

    :cond_77
    move-object/from16 v2, v17

    goto :goto_36

    :cond_78
    move-object/from16 v3, v17

    :cond_79
    check-cast v3, Lfo1;

    goto :goto_3c

    :cond_7a
    move-object/from16 v3, v17

    :goto_3c
    if-eqz v3, :cond_89

    move-object v0, v3

    check-cast v0, Ltg2;

    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_7b

    invoke-static/range {v22 .. v22}, Lqo1;->b(Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {v3}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    move-object/from16 v4, v17

    :goto_3d
    if-eqz v2, :cond_88

    iget-object v5, v2, Lrv1;->K:Lll2;

    iget-object v5, v5, Lll2;->f:Ltg2;

    iget v5, v5, Ltg2;->d:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_86

    :goto_3e
    if-eqz v0, :cond_86

    iget v5, v0, Ltg2;->c:I

    and-int v5, v5, v23

    if-eqz v5, :cond_85

    move-object v5, v0

    move-object/from16 v6, v17

    :cond_7c
    :goto_3f
    if-eqz v5, :cond_85

    instance-of v7, v5, Lfo1;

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

    iget v7, v5, Ltg2;->c:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_84

    instance-of v7, v5, Lnv0;

    if-eqz v7, :cond_84

    move-object v7, v5

    check-cast v7, Lnv0;

    iget-object v7, v7, Lnv0;->r:Ltg2;

    const/4 v8, 0x0

    :goto_41
    if-eqz v7, :cond_83

    iget v10, v7, Ltg2;->c:I

    and-int v10, v10, v23

    if-eqz v10, :cond_82

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_7f

    move-object v5, v7

    goto :goto_42

    :cond_7f
    if-nez v6, :cond_80

    new-instance v6, Lxj2;

    const/16 v11, 0x10

    new-array v10, v11, [Ltg2;

    invoke-direct {v6, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_80
    if-eqz v5, :cond_81

    invoke-virtual {v6, v5}, Lxj2;->c(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_81
    invoke-virtual {v6, v7}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_82
    :goto_42
    iget-object v7, v7, Ltg2;->f:Ltg2;

    goto :goto_41

    :cond_83
    const/4 v7, 0x1

    if-eq v8, v7, :cond_7c

    :cond_84
    invoke-static {v6}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v5

    goto :goto_3f

    :cond_85
    const/high16 v23, 0x200000

    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_3e

    :cond_86
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v0, v2, Lrv1;->K:Lll2;

    if-eqz v0, :cond_87

    iget-object v0, v0, Lll2;->e:Lox3;

    goto :goto_3d

    :cond_87
    move-object/from16 v0, v17

    goto/16 :goto_3d

    :cond_88
    invoke-interface {v3}, Lfo1;->j0()V

    if-eqz v4, :cond_89

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v0, :cond_89

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfo1;

    invoke-interface {v3}, Lfo1;->j0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_89
    const/4 v9, 0x0

    iput v9, v1, Lho1;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lho1;->c:Z

    return v8

    :cond_8a
    const-string v0, "changes cannot be empty"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    throw v17

    :cond_8b
    const/4 v9, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return v9

    :cond_8c
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8d
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lmc;->C0:Z

    iget-object v3, v0, Lmc;->B0:Lcc;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lcc;->run()V

    :cond_0
    invoke-static {v1}, Lmc;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lmc;->z:Ltc;

    iget-object v5, v2, Ltc;->d:Lmc;

    iget-object v6, v2, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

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
    iget v6, v2, Ltc;->e:I

    if-eq v6, v14, :cond_3

    if-eq v6, v14, :cond_2

    iput v14, v2, Ltc;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    :cond_2
    move v2, v10

    move/from16 v23, v2

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lmc;->u(Z)V

    new-instance v20, Ldk1;

    invoke-direct/range {v20 .. v20}, Ldk1;-><init>()V

    move/from16 v23, v10

    invoke-virtual {v5}, Lmc;->getRoot()Lrv1;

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

    iget-object v6, v10, Lrv1;->K:Lll2;

    iget-object v10, v6, Lll2;->d:Lpl2;

    sget-object v14, Lpl2;->a0:Lel2;

    invoke-virtual {v10, v8, v9}, Lpl2;->d1(J)J

    move-result-wide v18

    iget-object v6, v6, Lll2;->d:Lpl2;

    sget-object v17, Lpl2;->g0:Lbb1;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lpl2;->m1(Lol2;JLdk1;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Ldk1;->a:Lhj2;

    iget v8, v6, Lhj2;->b:I

    add-int/lit8 v8, v8, -0x1

    :goto_1
    const/4 v9, -0x1

    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v8}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ltg2;

    invoke-static {v9}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v9

    invoke-virtual {v5}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v10

    invoke-virtual {v10}, Lph;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llh;

    if-nez v10, :cond_6

    iget-object v10, v9, Lrv1;->K:Lll2;

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, Lll2;->c(I)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v9, Lrv1;->b:I

    invoke-virtual {v2, v10}, Ltc;->t(I)I

    move-result v10

    invoke-static {v9, v4}, Lii3;->a(Lrv1;Z)Lgi3;

    move-result-object v9

    invoke-static {v9}, Lru2;->A(Lgi3;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v9}, Lki3;->m(Lgi3;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_6
    const/high16 v10, -0x80000000

    :cond_7
    invoke-virtual {v5}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget v6, v2, Ltc;->e:I

    if-ne v6, v10, :cond_8

    :goto_2
    const/high16 v2, -0x80000000

    goto :goto_3

    :cond_8
    iput v10, v2, Ltc;->e:I

    invoke-static {v2, v10, v11, v12, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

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

    invoke-virtual/range {p0 .. p1}, Lmc;->q(Landroid/view/MotionEvent;)Z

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
    iget-object v4, v0, Lmc;->s0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lmc;->s0:Landroid/view/MotionEvent;

    move/from16 v5, v23

    iput-boolean v5, v0, Lmc;->C0:Z

    const-wide/16 v4, 0x8

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_d
    move/from16 v5, v23

    goto :goto_5

    :cond_e
    move/from16 v5, v23

    invoke-virtual/range {p0 .. p1}, Lmc;->r(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    return v2

    :cond_10
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lmc;->l(Landroid/view/MotionEvent;)I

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

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v0

    iget-object v0, v0, Lcl0;->t:Lc02;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v1, Lbm4;->a:Lxu2;

    new-instance v2, Lu23;

    invoke-direct {v2, v0}, Lu23;-><init>(I)V

    invoke-virtual {v1, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    new-instance v1, Lnw0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnw0;-><init>(B)V

    check-cast v0, Lba1;

    invoke-virtual {v0, p1, v1}, Lba1;->d(Landroid/view/KeyEvent;Lwd1;)Z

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
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    new-instance v1, Lk;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lba1;

    invoke-virtual {v0, p1, v1}, Lba1;->d(Landroid/view/KeyEvent;Lwd1;)Z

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

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    iget-object v3, v0, Lba1;->d:Lw91;

    iget-boolean v3, v3, Lw91;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lba1;->c:Lva1;

    invoke-static {v0}, Lxk0;->u(Lva1;)Lva1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Ltg2;->a:Ltg2;

    iget-boolean v3, v3, Ltg2;->p:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Ltg2;->a:Ltg2;

    invoke-static {v0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v4, v0, Lrv1;->K:Lll2;

    iget-object v4, v4, Lll2;->f:Ltg2;

    iget v4, v4, Ltg2;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    :goto_1
    if-eqz v3, :cond_a

    iget v4, v3, Ltg2;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    move-object v4, v3

    move-object v7, v6

    :cond_2
    :goto_2
    if-eqz v4, :cond_9

    iget v8, v4, Ltg2;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_8

    instance-of v8, v4, Lnv0;

    if-eqz v8, :cond_8

    move-object v8, v4

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_7

    iget v10, v8, Ltg2;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_3

    move-object v4, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lxj2;

    const/16 v10, 0x10

    new-array v10, v10, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_5
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_7
    if-eq v9, v2, :cond_2

    :cond_8
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v3, v3, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lrv1;->K:Lll2;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lll2;->e:Lox3;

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

    iput-boolean v0, p0, Lmc;->J0:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lmc;->J0:Z

    invoke-virtual {p0, p1}, Lmc;->C(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lmc;->J0:Z

    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Luc;->a:Luc;

    invoke-virtual {p0}, Lmc;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Luc;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lmc;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmc;->B0:Lcc;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lmc;->s0:Landroid/view/MotionEvent;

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

    iput-boolean v1, p0, Lmc;->C0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcc;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lmc;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Lmc;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {p0, p1}, Lmc;->l(Landroid/view/MotionEvent;)I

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

    const v4, 0x7f0a0049

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Lro;

    invoke-direct {v2, v3}, Lro;-><init>(I)V

    :cond_8
    new-instance v4, Lro;

    invoke-direct {v4, v3}, Lro;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v2

    check-cast v2, Lba1;

    invoke-virtual {v2}, Lba1;->f()Lva1;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object v2

    invoke-static {v2}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lyu1;->P(Lyu1;Z)Lh83;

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

    invoke-virtual {v2, v4, v5}, Lh83;->a(J)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v1, v3}, Lba1;->b(IZZ)Z

    :cond_9
    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    return v3

    :cond_a
    return v1
.end method

.method public final e(Lva1;Lva1;)V
    .locals 12

    if-eqz p1, :cond_1f

    move-object p0, p1

    check-cast p0, Ltg2;

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltg2;->a:Ltg2;

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    iget-object v7, p1, Lrv1;->K:Lll2;

    iget-object v7, v7, Lll2;->f:Ltg2;

    iget v7, v7, Ltg2;->d:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_b

    :goto_1
    if-eqz p0, :cond_b

    iget v7, p0, Ltg2;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    move-object v7, p0

    move-object v8, v0

    :cond_1
    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lfo1;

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

    iget v9, v7, Ltg2;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_9

    instance-of v9, v7, Lnv0;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lnv0;

    iget-object v9, v9, Lnv0;->r:Ltg2;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_8

    iget v11, v9, Ltg2;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lxj2;

    new-array v11, v3, [Ltg2;

    invoke-direct {v8, v11}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_6
    invoke-virtual {v8, v9}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_8
    if-eq v10, v6, :cond_1

    :cond_9
    invoke-static {v8}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-object p0, p0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p1, Lrv1;->K:Lll2;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lll2;->e:Lox3;

    goto :goto_0

    :cond_c
    move-object p0, v0

    goto :goto_0

    :cond_d
    if-eqz v2, :cond_1f

    if-eqz p2, :cond_1c

    iget-object p0, p2, Ltg2;->a:Ltg2;

    iget-boolean p0, p0, Ltg2;->p:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Ltg2;->a:Ltg2;

    invoke-static {p2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1b

    iget-object v1, p1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->f:Ltg2;

    iget v1, v1, Ltg2;->d:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    :goto_7
    if-eqz p0, :cond_19

    iget v1, p0, Ltg2;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    move-object v1, p0

    move-object v7, v0

    :cond_f
    :goto_8
    if-eqz v1, :cond_18

    instance-of v8, v1, Lfo1;

    if-eqz v8, :cond_11

    if-nez p2, :cond_10

    sget-object p2, Lce3;->a:Lqj2;

    new-instance p2, Lqj2;

    invoke-direct {p2}, Lqj2;-><init>()V

    :cond_10
    invoke-virtual {p2, v1}, Lqj2;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_11
    move v8, v6

    :goto_9
    if-eqz v8, :cond_17

    iget v8, v1, Ltg2;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_17

    instance-of v8, v1, Lnv0;

    if-eqz v8, :cond_17

    move-object v8, v1

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_16

    iget v10, v8, Ltg2;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_12

    move-object v1, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lxj2;

    new-array v10, v3, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v7, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_14
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_a

    :cond_16
    if-eq v9, v6, :cond_f

    :cond_17
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_8

    :cond_18
    iget-object p0, p0, Ltg2;->e:Ltg2;

    goto :goto_7

    :cond_19
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p1, Lrv1;->K:Lll2;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lll2;->e:Lox3;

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

    check-cast p2, Lfo1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p2}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1d
    move v1, v5

    :goto_d
    if-nez v1, :cond_1e

    invoke-interface {p2}, Lfo1;->j0()V

    :cond_1e
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1f
    return-void
.end method

.method public final f(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lmc;->z:Ltc;

    iget-object v0, p0, Ltc;->H:Ljava/lang/String;

    invoke-static {p3, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltc;->F:Lti2;

    invoke-virtual {p0, p1}, Lti2;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Ltc;->I:Ljava/lang/String;

    invoke-static {p3, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltc;->G:Lti2;

    invoke-virtual {p0, p1}, Lti2;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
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
    invoke-static {p0, p1}, Lg9;->n(Landroid/view/View;I)Landroid/view/View;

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

    iget-object v0, p0, Lmc;->V:Lfa2;

    iget-boolean v0, v0, Lfa2;->c:Z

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

    invoke-static {p0, v0}, Lcd;->l(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v2

    check-cast v2, Lba1;

    iget-object v2, v2, Lba1;->c:Lva1;

    invoke-static {v2}, Lxk0;->u(Lva1;)Lva1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lxk0;->w(Lva1;)Lh83;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lv91;->a(Landroid/view/View;Landroid/view/View;)Lh83;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lv91;->a(Landroid/view/View;Landroid/view/View;)Lh83;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-static {p2}, Lv91;->d(I)Lk91;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-byte v2, v2, Lk91;->a:B

    goto :goto_1

    :cond_5
    const/4 v2, 0x6

    :goto_1
    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v4

    new-instance v5, Lzb;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lzb;-><init>(Ln83;B)V

    check-cast v4, Lba1;

    invoke-virtual {v4, v2, v1, v5}, Lba1;->e(ILh83;Lyd1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Ln83;->a:Ljava/lang/Object;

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

    check-cast v3, Lva1;

    invoke-static {v3}, Lxk0;->w(Lva1;)Lh83;

    move-result-object p1

    invoke-static {v0, p0}, Lv91;->a(Landroid/view/View;Landroid/view/View;)Lh83;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lei3;->G(Lh83;Lh83;Lh83;I)Z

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

.method public getAccessibilityManager()Lp2;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->k:Lis2;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lph;
    .locals 2

    iget-object v0, p0, Lmc;->S:Lph;

    if-nez v0, :cond_0

    new-instance v0, Lph;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lph;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmc;->S:Lph;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lmc;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lmc;->S:Lph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lrb;
    .locals 0

    .line 5
    iget-object p0, p0, Lmc;->N:Lrb;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Luz;
    .locals 0

    invoke-virtual {p0}, Lmc;->getAutofill()Lrb;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillManager()Lsb;
    .locals 0

    .line 5
    iget-object p0, p0, Lmc;->O:Lsb;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lyz;
    .locals 0

    invoke-virtual {p0}, Lmc;->getAutofillManager()Lsb;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillTree()Lzz;
    .locals 0

    iget-object p0, p0, Lmc;->D:Lzz;

    return-object p0
.end method

.method public getClipboard()Ltg0;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->n:Lwb;

    return-object p0
.end method

.method public getClipboardManager()Lug0;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->m:Lzo1;

    return-object p0
.end method

.method public final getComposeViewContext()Lcl0;
    .locals 0

    invoke-direct {p0}, Lmc;->get_composeViewContext()Lcl0;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, Lmc;->I0:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lmc;->L:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lhd;
    .locals 0

    iget-object p0, p0, Lmc;->B:Lhd;

    return-object p0
.end method

.method public getCoroutineContext()Lcp0;
    .locals 0

    iget-object p0, p0, Lmc;->p:Lcp0;

    return-object p0
.end method

.method public getDensity()Lyv0;
    .locals 0

    iget-object p0, p0, Lmc;->l:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv0;

    return-object p0
.end method

.method public getDragAndDropManager()Lvd;
    .locals 0

    .line 5
    iget-object p0, p0, Lmc;->q:Lvd;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lxz0;
    .locals 0

    invoke-virtual {p0}, Lmc;->getDragAndDropManager()Lvd;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lh83;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    iget-object p0, p0, Lba1;->c:Lva1;

    invoke-static {p0}, Lxk0;->u(Lva1;)Lva1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk0;->w(Lva1;)Lh83;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lv91;->a(Landroid/view/View;Landroid/view/View;)Lh83;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Ly91;
    .locals 0

    iget-object p0, p0, Lmc;->n:Lba1;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lmc;->getEmbeddedViewFocusRect()Lh83;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lh83;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lh83;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lh83;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lh83;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    new-instance v1, Lj;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lj;-><init>(B)V

    check-cast v0, Lba1;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lba1;->e(ILh83;Lyd1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Leb1;
    .locals 0

    iget-object p0, p0, Lmc;->n0:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb1;

    return-object p0
.end method

.method public getFontLoader()Ldb1;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->o:Lis2;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lq12;
    .locals 0

    iget-object p0, p0, Lmc;->e:Lq12;

    return-object p0
.end method

.method public getGraphicsContext()Lbi1;
    .locals 0

    iget-object p0, p0, Lmc;->C:Lie;

    return-object p0
.end method

.method public getHapticFeedBack()Ljj1;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->q:Ll03;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lmc;->V:Lfa2;

    iget-object v0, v0, Lfa2;->b:Lhl;

    invoke-virtual {v0}, Lhl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmc;->j:Lam;

    invoke-virtual {p0}, Lam;->isEmpty()Z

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

.method public bridge synthetic getInputModeManager()Lcp1;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lmc;->getInputModeManager()Ldp1;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Ldp1;
    .locals 2

    iget-object v0, p0, Lmc;->p0:Ldp1;

    if-nez v0, :cond_1

    new-instance v0, Ldp1;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-direct {v0, v1}, Ldp1;-><init>(I)V

    iput-object v0, p0, Lmc;->p0:Ldp1;

    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Ljp1;
    .locals 0

    iget-object p0, p0, Lmc;->t:Ljp1;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Lmc;->f0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Lmc;->o0:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzu1;

    return-object p0
.end method

.method public getLayoutNodes()Lvi2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvi2;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lmc;->w:Lvi2;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lwp1;
    .locals 0

    invoke-virtual {p0}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleList()Lx32;
    .locals 0

    iget-object p0, p0, Lmc;->M:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx32;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lmc;->V:Lfa2;

    iget-boolean p0, p0, Lfa2;->c:Z

    if-nez p0, :cond_0

    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()Lvg2;
    .locals 0

    iget-object p0, p0, Lmc;->q0:Lvg2;

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lcs2;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lmc;->getOutOfFrameExecutor()Lmc;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lmc;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()Lf03;
    .locals 2

    sget-object v0, Lh03;->a:Lb03;

    new-instance v0, Lv42;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv42;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lme1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lme1;"
        }
    .end annotation

    iget-object p0, p0, Lmc;->D0:Lme1;

    return-object p0
.end method

.method public getPointerIconService()Ll23;
    .locals 0

    iget-object p0, p0, Lmc;->M0:Lic;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lwn1;
    .locals 0

    iget-object p0, p0, Lmc;->d:Lwn1;

    return-object p0
.end method

.method public getRectManager()Li83;
    .locals 0

    iget-object p0, p0, Lmc;->x:Li83;

    return-object p0
.end method

.method public getRetainedValuesStore()Lza3;
    .locals 0

    iget-object p0, p0, Lmc;->h:Lza3;

    return-object p0
.end method

.method public getRoot()Lrv1;
    .locals 0

    iget-object p0, p0, Lmc;->v:Lrv1;

    return-object p0
.end method

.method public getRootForTest()Lwb3;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lyx0;
    .locals 7

    iget-object v0, p0, Lmc;->g:Lyx0;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v0

    invoke-virtual {v0}, Lcl0;->g()V

    iget-object v0, v0, Lcl0;->e:Ltd3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a005b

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

    invoke-static {v1, v2}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ltd3;->f()Leq2;

    move-result-object v0

    invoke-virtual {v0, v1}, Leq2;->i(Ljava/lang/String;)Landroid/os/Bundle;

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
    new-instance v2, Lsu0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lsu0;-><init>(B)V

    sget-object v3, Ljd3;->a:Lr21;

    new-instance v3, Lid3;

    invoke-direct {v3, v4, v2}, Lid3;-><init>(Ljava/util/Map;Lyd1;)V

    invoke-virtual {v0, v1}, Leq2;->m(Ljava/lang/String;)Lsd3;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    :try_start_0
    new-instance v2, Llj0;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Llj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Leq2;->q(Ljava/lang/String;Lsd3;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v5

    :catch_0
    :cond_3
    new-instance v2, Lyx0;

    new-instance v5, Ljz;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v0, v1, v6}, Ljz;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v3, v5}, Lyx0;-><init>(Lid3;Ljz;)V

    iput-object v2, p0, Lmc;->g:Lyx0;

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmc;->K0:Lwe3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwe3;->a:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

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

    instance-of v0, p0, Lmc;

    if-eqz v0, :cond_1

    check-cast p0, Lmc;

    invoke-virtual {p0}, Lmc;->getScrollCaptureInProgress()Z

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

.method public getSemanticsOwner()Lli3;
    .locals 0

    iget-object p0, p0, Lmc;->y:Lli3;

    return-object p0
.end method

.method public getSharedDrawScope()Ltv1;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->s:Ltv1;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lzj;->a:Lzj;

    invoke-virtual {v0, p0}, Lzj;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmc;->R:Z

    return p0
.end method

.method public getSnapshotObserver()Lxs2;
    .locals 0

    iget-object p0, p0, Lmc;->Q:Lxs2;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lwq3;
    .locals 2

    iget-object v0, p0, Lmc;->m0:Lov0;

    if-nez v0, :cond_0

    new-instance v0, Lov0;

    invoke-virtual {p0}, Lmc;->getTextInputService()Ln14;

    move-result-object v1

    invoke-direct {v0, v1}, Lov0;-><init>(Ln14;)V

    iput-object v0, p0, Lmc;->m0:Lov0;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Ln14;
    .locals 2

    iget-object v0, p0, Lmc;->k0:Ln14;

    if-nez v0, :cond_0

    new-instance v0, Ln14;

    invoke-direct {p0}, Lmc;->getLegacyTextInputServiceAndroid()Lp14;

    move-result-object v1

    invoke-direct {v0, v1}, Ln14;-><init>(Lj13;)V

    iput-object v0, p0, Lmc;->k0:Ln14;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lr24;
    .locals 4

    iget-object v0, p0, Lmc;->r0:Ltg;

    if-nez v0, :cond_0

    new-instance v0, Ltg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lio3;

    new-instance v2, Lhf;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Lio3;-><init>(Lhf;)V

    iput-object v0, p0, Lmc;->r0:Ltg;

    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lvb3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lye4;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->r:Lch;

    return-object p0
.end method

.method public getWindowInfo()Lam4;
    .locals 0

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    iget-object p0, p0, Lcl0;->t:Lc02;

    return-object p0
.end method

.method public final i(Lme1;Lml2;Ldi1;)Lvs2;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Lgi1;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Ldi1;Lbi1;Lmc;Lme1;Lml2;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :goto_0
    iget-object p0, v3, Lmc;->u0:Leq2;

    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lxj2;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p1, p0, Lxj2;->c:I

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    check-cast p1, Lvs2;

    if-eqz p1, :cond_6

    move-object p0, p1

    check-cast p0, Lgi1;

    iget-object p3, p0, Lgi1;->b:Lbi1;

    if-eqz p3, :cond_5

    iget-object v0, p0, Lgi1;->a:Ldi1;

    iget-boolean v0, v0, Ldi1;->s:Z

    if-nez v0, :cond_3

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p3}, Lbi1;->b()Ldi1;

    move-result-object p3

    iput-object p3, p0, Lgi1;->a:Ldi1;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lgi1;->g:Z

    iput-object v4, p0, Lgi1;->d:Lme1;

    iput-object v5, p0, Lgi1;->e:Lml2;

    iput-boolean p3, p0, Lgi1;->s:Z

    iput-boolean p3, p0, Lgi1;->t:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgi1;->v:Z

    iget-object v0, p0, Lgi1;->h:[F

    invoke-static {v0}, Lca2;->d([F)V

    iget-object v0, p0, Lgi1;->j:[F

    if-eqz v0, :cond_4

    invoke-static {v0}, Lca2;->d([F)V

    :cond_4
    sget-wide v0, Lm64;->b:J

    iput-wide v0, p0, Lgi1;->q:J

    iput-boolean p3, p0, Lgi1;->w:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lgi1;->f:J

    iput-object p2, p0, Lgi1;->r:Lxn0;

    iput p3, p0, Lgi1;->p:I

    return-object p1

    :cond_5
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_6
    new-instance v1, Lgi1;

    invoke-virtual {v3}, Lmc;->getGraphicsContext()Lbi1;

    move-result-object p0

    invoke-interface {p0}, Lbi1;->b()Ldi1;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v4}, Lmc;->getGraphicsContext()Lbi1;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lgi1;-><init>(Ldi1;Lbi1;Lmc;Lme1;Lml2;)V

    return-object v1
.end method

.method public final k(Lrv1;Z)V
    .locals 0

    iget-object p0, p0, Lmc;->V:Lfa2;

    invoke-virtual {p0, p1, p2}, Lfa2;->f(Lrv1;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lmc;->A0:Ljc;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lmc;->E(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lmc;->g0:Z

    invoke-virtual {v1, v7}, Lmc;->u(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lmc;->s0:Landroid/view/MotionEvent;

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

    iget-object v13, v1, Lmc;->K:Lqf0;

    if-eqz v2, :cond_4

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
    if-eqz v3, :cond_4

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

    if-eq v3, v12, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lmc;->L(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :cond_2
    move-object v14, v2

    iget-boolean v1, v13, Lqf0;->a:Z

    if-nez v1, :cond_5

    iget-object v1, v13, Lqf0;->d:Ljava/lang/Object;

    check-cast v1, Lyb3;

    iget-object v1, v1, Lyb3;->b:Ljava/lang/Object;

    check-cast v1, Lq42;

    iget v2, v1, Lq42;->d:I

    iget-object v3, v1, Lq42;->c:[Ljava/lang/Object;

    move v4, v7

    :goto_2
    if-ge v4, v2, :cond_3

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iput v7, v1, Lq42;->d:I

    iput-boolean v7, v1, Lq42;->a:Z

    iget-object v1, v13, Lqf0;->c:Ljava/lang/Object;

    check-cast v1, Lak1;

    invoke-virtual {v1}, Lak1;->c()V

    goto :goto_4

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_11

    :cond_4
    move-object v14, v2

    :cond_5
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_6

    move v1, v8

    goto :goto_5

    :cond_6
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_7

    if-eqz v1, :cond_7

    if-eq v9, v10, :cond_7

    if-eq v9, v15, :cond_7

    invoke-virtual/range {p0 .. p1}, Lmc;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lmc;->L(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move-object/from16 v1, p0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_8

    move v0, v8

    goto :goto_7

    :cond_8
    move v0, v7

    :goto_7
    const/16 v2, 0x8

    if-ne v9, v2, :cond_9

    if-nez v0, :cond_9

    if-eqz v14, :cond_9

    const/16 v0, 0x1002

    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v8

    goto :goto_8

    :cond_9
    move v0, v7

    :goto_8
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    iget-object v2, v1, Lmc;->s0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v12, :cond_15

    iget-object v2, v1, Lmc;->s0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_9

    :cond_b
    const/4 v2, -0x1

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v4, v1, Lmc;->I:Ljh2;

    if-ne v3, v15, :cond_c

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_c

    if-ltz v2, :cond_15

    iget-object v3, v4, Ljh2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v4, Ljh2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_e

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v1, Lmc;->s0:Landroid/view/MotionEvent;

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    goto :goto_a

    :cond_d
    move v3, v5

    :goto_a
    iget-object v6, v1, Lmc;->s0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    cmpg-float v3, v3, v6

    if-nez v3, :cond_f

    cmpg-float v3, v5, v9

    if-nez v3, :cond_f

    move v3, v7

    goto :goto_b

    :cond_f
    move v3, v8

    :goto_b
    iget-object v5, v1, Lmc;->s0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_c

    :cond_10
    const-wide/16 v5, -0x1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-eqz v5, :cond_11

    move v5, v8

    goto :goto_d

    :cond_11
    move v5, v7

    :goto_d
    if-nez v3, :cond_12

    if-eqz v5, :cond_15

    :cond_12
    if-ltz v2, :cond_13

    iget-object v3, v4, Ljh2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v4, Ljh2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_13
    iget-object v2, v13, Lqf0;->c:Ljava/lang/Object;

    check-cast v2, Lak1;

    iget-boolean v3, v2, Lak1;->d:Z

    if-eqz v3, :cond_14

    iput-boolean v8, v2, Lak1;->d:Z

    goto :goto_e

    :cond_14
    iget-object v2, v2, Lak1;->g:Lul2;

    iget-object v2, v2, Lul2;->a:Lxj2;

    invoke-virtual {v2}, Lxj2;->h()V

    :cond_15
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v1, Lmc;->s0:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_16

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lmc;->L(Landroid/view/MotionEvent;IJZ)V

    :cond_16
    invoke-virtual/range {p0 .. p1}, Lmc;->K(Landroid/view/MotionEvent;)I

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v1, v9, 0x4

    if-nez v1, :cond_18

    if-eqz v0, :cond_18

    iget-object v0, v13, Lqf0;->c:Ljava/lang/Object;

    check-cast v0, Lak1;

    iget-boolean v1, v0, Lak1;->d:Z

    if-eqz v1, :cond_17

    iput-boolean v8, v0, Lak1;->d:Z

    goto :goto_f

    :cond_17
    iget-object v0, v0, Lak1;->g:Lul2;

    iget-object v0, v0, Lul2;->a:Lxj2;

    invoke-virtual {v0}, Lxj2;->h()V

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lmc;->L(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_10

    :cond_18
    move-object/from16 v1, p0

    :goto_10
    iput-boolean v7, v1, Lmc;->g0:Z

    return v9

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :goto_11
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :goto_12
    iput-boolean v7, v1, Lmc;->g0:Z

    throw v0
.end method

.method public final n(Lrv1;)V
    .locals 3

    iget-object v0, p0, Lmc;->V:Lfa2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfa2;->r(Lrv1;Z)Z

    invoke-virtual {p1}, Lrv1;->A()Lxj2;

    move-result-object p1

    iget-object v0, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    invoke-virtual {p0, v2}, Lmc;->n(Lrv1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v0

    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lrv1;->d(Lmc;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmc;->setAttached(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    invoke-static {}, Lg9;->q()Z

    move-result v1

    invoke-virtual {p0, v1}, Lmc;->setShowLayoutBounds(Z)V

    :cond_1
    iget-object v1, p0, Lmc;->t:Ljp1;

    invoke-virtual {v1, p0}, Ljp1;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-boolean v1, p0, Lmc;->I0:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v1

    invoke-virtual {v1}, Lcl0;->e()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lmc;->I0:Z

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmc;->n(Lrv1;)V

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v2

    invoke-static {v2}, Lmc;->m(Lrv1;)V

    invoke-virtual {p0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v2

    iget-object v2, v2, Lxs2;->a:Luq3;

    invoke-virtual {v2}, Luq3;->d()V

    invoke-virtual {p0}, Lmc;->getOutOfFrameExecutor()Lmc;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lyb;

    invoke-direct {v3, p0, v0}, Lyb;-><init>(Lmc;B)V

    invoke-virtual {v2, v3}, Lmc;->H(Lwd1;)V

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v2

    invoke-virtual {v2}, Lcl0;->d()Ln12;

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v2

    invoke-virtual {v2}, Lcl0;->g()V

    iget-object v2, v2, Lcl0;->f:Lkf4;

    iget-object v3, p0, Lmc;->e:Lq12;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v2}, Lkf4;->d()Ljf4;

    move-result-object v2

    new-instance v3, Lio3;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, Lio3;-><init>(B)V

    sget-object v5, Lcq0;->b:Lcq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz00;

    invoke-direct {v6, v2, v3, v5}, Lz00;-><init>(Ljf4;Lif4;Ldq0;)V

    const-class v2, Ls12;

    invoke-static {v2}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object v2

    invoke-virtual {v2}, Lgg0;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lz00;->t(Lgg0;Ljava/lang/String;)Lff4;

    move-result-object v2

    check-cast v2, Ls12;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, v2, Ls12;->b:Lvi2;

    invoke-virtual {v2, v3}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lhj2;

    invoke-direct {v5, v0}, Lhj2;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_3
    check-cast v5, Lhj2;

    iget-object v2, v5, Lhj2;->a:[Ljava/lang/Object;

    iget v3, v5, Lhj2;->b:I

    :goto_0
    if-ge v1, v3, :cond_4

    aget-object v6, v2, v1

    move-object v7, v6

    check-cast v7, Lr12;

    iget-boolean v7, v7, Lr12;->c:Z

    if-eqz v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move-object v6, v4

    :cond_5
    check-cast v6, Lr12;

    if-nez v6, :cond_6

    new-instance v6, Lr12;

    invoke-direct {v6}, Lr12;-><init>()V

    invoke-virtual {v5, v6}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v0, v6, Lr12;->c:Z

    iput-object v6, p0, Lmc;->f:Lr12;

    iget-object v1, v6, Lr12;->b:Lb92;

    goto :goto_1

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_9

    sget-object v1, Lpa;->c0:Lpa;

    :cond_9
    iput-object v1, p0, Lmc;->h:Lza3;

    iget-object v1, p0, Lmc;->i0:Lyd1;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v2

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lmc;->i0:Lyd1;

    :cond_a
    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v1

    invoke-virtual {v1}, Lcl0;->d()Ln12;

    move-result-object v1

    invoke-interface {v1}, Ln12;->i()Lp12;

    move-result-object v1

    invoke-virtual {v1, p0}, Lp12;->a(Lm12;)V

    iget-object v2, p0, Lmc;->B:Lhd;

    invoke-virtual {v1, v2}, Lp12;->a(Lm12;)V

    invoke-virtual {p0}, Lmc;->getInputModeManager()Ldp1;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v0, 0x2

    :cond_b
    iget-object v1, v1, Ldp1;->a:Lxu2;

    new-instance v2, Lbp1;

    invoke-direct {v2, v0}, Lbp1;-><init>(I)V

    invoke-virtual {v1, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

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

    sget-object v0, Lzc;->a:Lzc;

    invoke-virtual {v0, p0}, Lzc;->b(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v1

    check-cast v1, Lba1;

    iget-object v1, v1, Lba1;->g:Lhj2;

    invoke-virtual {v1, v0}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v1

    iget-object v1, v1, Lli3;->d:Lhj2;

    invoke-virtual {v1, v0}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    iget-object v0, v0, Lba1;->g:Lhj2;

    invoke-virtual {v0, p0}, Lhj2;->a(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lmc;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltj3;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Llf;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmc;->getLegacyTextInputServiceAndroid()Lp14;

    move-result-object p0

    iget-boolean p0, p0, Lp14;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Llf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj3;

    if-eqz p0, :cond_2

    iget-object v1, p0, Ltj3;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lap1;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lap1;->e:Z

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

    invoke-virtual {p0, p1}, Lmc;->N(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmc;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj3;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ltj3;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Llf;

    const/16 v4, 0x11

    if-nez v2, :cond_2a

    invoke-direct {v0}, Lmc;->getLegacyTextInputServiceAndroid()Lp14;

    move-result-object v0

    iget-boolean v2, v0, Lp14;->d:Z

    if-nez v2, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_1
    iget-object v2, v0, Lp14;->h:Lzm1;

    iget-object v5, v0, Lp14;->g:Li14;

    iget v6, v2, Lzm1;->e:I

    iget-boolean v7, v2, Lzm1;->a:Z

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x3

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
    if-ne v6, v11, :cond_5

    move v15, v9

    goto :goto_1

    :cond_5
    if-ne v6, v9, :cond_6

    move v15, v8

    goto :goto_1

    :cond_6
    if-ne v6, v12, :cond_7

    move v15, v12

    goto :goto_1

    :cond_7
    if-ne v6, v10, :cond_8

    move v15, v10

    goto :goto_1

    :cond_8
    if-ne v6, v8, :cond_29

    :cond_9
    move v15, v11

    :goto_1
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/16 v16, 0x0

    iget v3, v2, Lzm1;->d:I

    const/16 v8, 0x17

    if-ne v3, v14, :cond_a

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_2
    move v4, v14

    goto/16 :goto_3

    :cond_a
    if-ne v3, v13, :cond_b

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_2

    :cond_b
    if-ne v3, v12, :cond_c

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v13

    goto/16 :goto_3

    :cond_c
    if-ne v3, v10, :cond_d

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v12

    goto/16 :goto_3

    :cond_d
    if-ne v3, v9, :cond_e

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_e
    if-ne v3, v11, :cond_f

    const/16 v4, 0x21

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x7

    if-ne v3, v9, :cond_10

    const/16 v4, 0x81

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_10
    const/16 v9, 0x8

    const/16 v11, 0x12

    if-ne v3, v9, :cond_11

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v11

    goto/16 :goto_3

    :cond_11
    const/16 v9, 0x9

    if-ne v3, v9, :cond_12

    const/16 v4, 0x2002

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_12
    const/16 v9, 0xa

    if-ne v3, v9, :cond_13

    const/16 v4, 0x91

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_13
    const/16 v9, 0xb

    if-ne v3, v9, :cond_14

    const/16 v4, 0x71

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_14
    const/16 v9, 0xc

    if-ne v3, v9, :cond_15

    const/16 v4, 0x61

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_15
    const/16 v9, 0xd

    if-ne v3, v9, :cond_16

    const/16 v4, 0x31

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_16
    const/16 v9, 0xe

    if-ne v3, v9, :cond_17

    const/16 v4, 0x41

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_3

    :cond_17
    const/16 v9, 0xf

    if-ne v3, v9, :cond_18

    const/16 v4, 0x51

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_18
    const/16 v9, 0x10

    if-ne v3, v9, :cond_19

    const/16 v4, 0xb1

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_19
    if-ne v3, v4, :cond_1a

    const/16 v4, 0xc1

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_1a
    if-ne v3, v11, :cond_1b

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v10

    goto :goto_3

    :cond_1b
    const/16 v4, 0x13

    const/16 v9, 0x14

    if-ne v3, v4, :cond_1c

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v9

    goto :goto_3

    :cond_1c
    if-ne v3, v9, :cond_1d

    const/16 v4, 0x24

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_1d
    const/16 v4, 0x15

    if-ne v3, v4, :cond_1e

    const/16 v4, 0x1002

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_1e
    const/16 v4, 0x16

    if-ne v3, v4, :cond_1f

    const/16 v4, 0x3002

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_1f
    if-ne v3, v8, :cond_20

    const/16 v4, 0x2012

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_20
    const/16 v4, 0x18

    if-ne v3, v4, :cond_21

    const/16 v4, 0x1012

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_21
    const/16 v4, 0x19

    if-ne v3, v4, :cond_28

    const/16 v4, 0x3012

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v7, :cond_22

    and-int/lit8 v3, v4, 0xf

    if-ne v3, v14, :cond_22

    const/high16 v3, 0x20000

    or-int/2addr v4, v3

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v6, v14, :cond_22

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_22
    and-int/lit8 v3, v4, 0xf

    if-ne v3, v14, :cond_26

    iget v3, v2, Lzm1;->b:I

    if-ne v3, v14, :cond_23

    or-int/lit16 v4, v4, 0x1000

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_23
    if-ne v3, v13, :cond_24

    or-int/lit16 v4, v4, 0x2000

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_24
    if-ne v3, v12, :cond_25

    or-int/lit16 v4, v4, 0x4000

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    :goto_4
    iget-boolean v2, v2, Lzm1;->c:Z

    if-eqz v2, :cond_26

    const v2, 0x8000

    or-int/2addr v4, v2

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    iget-wide v2, v5, Li14;->b:J

    sget v4, Li24;->c:I

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v5, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lvn0;->a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Ln31;->d()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Ln31;->a()Ln31;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln31;->g(Landroid/view/inputmethod/EditorInfo;)V

    :cond_27
    iget-object v1, v0, Lp14;->g:Li14;

    iget-object v2, v0, Lp14;->h:Lzm1;

    iget-boolean v2, v2, Lzm1;->c:Z

    new-instance v3, Lyb3;

    invoke-direct {v3, v0, v8}, Lyb3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ld83;

    invoke-direct {v4, v1, v3, v2}, Ld83;-><init>(Li14;Lyb3;Z)V

    iget-object v0, v0, Lp14;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_28
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v16

    :cond_29
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    const/16 v16, 0x0

    iget-object v0, v2, Llf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj3;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Ltj3;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_2b
    move-object/from16 v0, v16

    :goto_5
    check-cast v0, Lap1;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lap1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lap1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2c

    monitor-exit v2

    return-object v16

    :cond_2c
    :try_start_1
    iget-object v3, v0, Lap1;->a:Ln02;

    invoke-virtual {v3, v1}, Ln02;->a(Landroid/view/inputmethod/EditorInfo;)Le83;

    move-result-object v1

    new-instance v3, Lia0;

    invoke-direct {v3, v0, v4}, Lia0;-><init>(Ljava/lang/Object;B)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_2d

    new-instance v4, Lxn2;

    invoke-direct {v4, v1, v3}, Lwn2;-><init>(Le83;Lia0;)V

    goto :goto_6

    :cond_2d
    new-instance v4, Lwn2;

    invoke-direct {v4, v1, v3}, Lwn2;-><init>(Le83;Lia0;)V

    :goto_6
    iget-object v0, v0, Lap1;->d:Lxj2;

    new-instance v1, Lkj4;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxj2;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2e
    :goto_7
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lmc;->B:Lhd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Lfd;->e(Lhd;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmc;->setAttached(Z)V

    iget-object v1, p0, Lmc;->t:Ljp1;

    invoke-virtual {v1, p0}, Ljp1;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Lmc;->m:Landroid/view/View;

    invoke-static {}, Lmc;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v1, v2, :cond_1

    sget-object v2, Lmc;->Q0:Lhj2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Lhj2;->k(Ljava/lang/Object;)Z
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
    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v2

    invoke-virtual {v2}, Lcl0;->b()V

    invoke-virtual {p0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v2

    iget-object v2, v2, Lxs2;->a:Luq3;

    iget-object v3, v2, Luq3;->h:Lo9;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lo9;->b()V

    :cond_2
    invoke-virtual {v2}, Luq3;->a()V

    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v2

    invoke-virtual {v2}, Lcl0;->d()Ln12;

    move-result-object v2

    invoke-interface {v2}, Ln12;->i()Lp12;

    move-result-object v2

    iget-object v3, p0, Lmc;->B:Lhd;

    invoke-virtual {v2, v3}, Lp12;->f(Lm12;)V

    invoke-virtual {v2, p0}, Lp12;->f(Lm12;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Lmc;->f:Lr12;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lr12;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lmc;->f:Lr12;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    sget-object v1, Lzc;->a:Lzc;

    invoke-virtual {v1, p0}, Lzc;->a(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v2

    iget-object v2, v2, Lli3;->d:Lhj2;

    invoke-virtual {v2, v1}, Lhj2;->k(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v2

    check-cast v2, Lba1;

    iget-object v2, v2, Lba1;->g:Lhj2;

    invoke-virtual {v2, v1}, Lhj2;->k(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lmc;->getRectManager()Li83;

    move-result-object v1

    iget-object v2, v1, Li83;->d:Lk44;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lk44;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Li83;->g:Z

    invoke-virtual {p0}, Lmc;->getRectManager()Li83;

    move-result-object v1

    invoke-virtual {v1}, Li83;->a()V

    invoke-virtual {p0}, Lmc;->getRectManager()Li83;

    move-result-object v1

    iget-object v2, v1, Li83;->i:Lm0;

    if-eqz v2, :cond_6

    iget-object v3, v1, Li83;->b:Lmc;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Li83;->i:Lm0;

    :cond_6
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    iget-object v0, v0, Lba1;->g:Lhj2;

    invoke-virtual {v0, p0}, Lhj2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    iget-object p1, p0, Lba1;->c:Lva1;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lxn0;->U(Lva1;Z)Z

    invoke-virtual {p0}, Lba1;->f()Lva1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lba1;->f()Lva1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lba1;->i(Lva1;)V

    if-eqz p1, :cond_0

    sget-object p0, Lqa1;->a:Lqa1;

    sget-object p2, Lqa1;->c:Lqa1;

    invoke-virtual {p1, p0, p2}, Lva1;->Z0(Lqa1;Lqa1;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmc;->f0:J

    invoke-virtual {p0}, Lmc;->O()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmc;->N(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lmc;->f0:J

    iget-object p1, p0, Lmc;->V:Lfa2;

    iget-object v0, p0, Lmc;->F0:Lyb;

    invoke-virtual {p1, v0}, Lfa2;->k(Lwd1;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmc;->T:Len0;

    invoke-virtual {p0}, Lmc;->O()V

    iget-object p1, p0, Lmc;->S:Lph;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lmc;->getAndroidViewsHandler$ui()Lph;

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

    iget-object v0, p0, Lmc;->V:Lfa2;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-virtual {v1}, Lrv1;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-virtual {v1, p0}, Lrv1;->d(Lmc;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmc;->n(Lrv1;)V

    :cond_1
    invoke-static {p1}, Lmc;->h(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lmc;->h(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v6, v4

    long-to-int p2, v6

    invoke-static {v3, v1, p1, p2}, Ldn0;->t(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lmc;->T:Len0;

    if-nez v1, :cond_2

    new-instance v1, Len0;

    invoke-direct {v1, p1, p2}, Len0;-><init>(J)V

    iput-object v1, p0, Lmc;->T:Len0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmc;->U:Z

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Len0;->a:J

    invoke-static {v1, v2, p1, p2}, Len0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmc;->U:Z

    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lfa2;->s(J)V

    invoke-virtual {v0}, Lfa2;->m()V

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object p1

    iget-object p1, p1, Lrv1;->L:Lvv1;

    iget-object p1, p1, Lvv1;->p:Lha2;

    iget p1, p1, Lg03;->a:I

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object p2

    iget-object p2, p2, Lrv1;->L:Lvv1;

    iget-object p2, p2, Lvv1;->p:Lha2;

    iget p2, p2, Lg03;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lmc;->S:Lph;

    if-eqz p1, :cond_4

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object p1

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object p2

    iget-object p2, p2, Lrv1;->L:Lvv1;

    iget-object p2, p2, Lvv1;->p:Lha2;

    iget p2, p2, Lg03;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget p0, p0, Lg03;->b:I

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

    iget-boolean p2, p0, Lmc;->J0:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lmc;->C(Landroid/view/ViewStructure;)V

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
    invoke-virtual {p0}, Lmc;->getPointerIconService()Ll23;

    move-result-object v0

    check-cast v0, Lic;

    iget-object v0, v0, Lic;->a:Lmf;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-short p1, v0, Lmf;->b:S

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

    iget-boolean v0, p0, Lmc;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lv91;->a:[I

    sget-object v0, Lzu1;->a:Lzu1;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lzu1;->b:Lzu1;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-direct {p0, v0}, Lmc;->setLayoutDirection(Lzu1;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lmc;->K0:Lwe3;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object p2

    invoke-virtual {p0}, Lmc;->getCoroutineContext()Lcp0;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lwe3;->a(Lmc;Lli3;Lcp0;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lmc;->O()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmc;->getInputModeManager()Ldp1;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Ldp1;->a:Lxu2;

    new-instance v0, Lbp1;

    invoke-direct {v0, p1}, Lbp1;-><init>(I)V

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Lmc;->B:Lhd;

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

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lfd;->b(Lhd;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lhd;->a:Lmc;

    new-instance v1, Led;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc;->H0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lg9;->q()Z

    move-result p1

    invoke-virtual {p0}, Lmc;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lmc;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object p0

    invoke-static {p0}, Lmc;->m(Lrv1;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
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

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmc;->s0:Landroid/view/MotionEvent;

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

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lv91;->d(I)Lk91;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-byte p1, p1, Lk91;->a:B

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    new-instance v3, Lh83;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lh83;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance p2, Lbc;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, Lbc;-><init>(IB)V

    check-cast v0, Lba1;

    invoke-virtual {v0, p1, v3, p2}, Lba1;->e(ILh83;Lyd1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p2

    new-instance v3, Lbc;

    invoke-direct {v3, p1, v1}, Lbc;-><init>(IB)V

    check-cast p2, Lba1;

    invoke-virtual {p2, p1, v2, v3}, Lba1;->e(ILh83;Lyd1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    invoke-virtual {p0, p1}, Lba1;->h(I)Z

    move-result p0

    return p0

    :cond_5
    return v4
.end method

.method public final s([F)V
    .locals 5

    invoke-virtual {p0}, Lmc;->D()V

    iget-object v0, p0, Lmc;->d0:[F

    invoke-static {p1, v0}, Lca2;->e([F[F)V

    iget-wide v0, p0, Lmc;->h0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lmc;->h0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Lmc;->b0:[F

    invoke-static {p1, v0, v1, p0}, Lcd;->Y([FFF[F)V

    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lmc;->z:Ltc;

    iput-wide p1, p0, Ltc;->h:J

    return-void
.end method

.method public final setComposeViewContext(Lcl0;)V
    .locals 4

    invoke-virtual {p0}, Lmc;->getCoroutineContext()Lcp0;

    move-result-object v0

    invoke-virtual {p1}, Lcl0;->c()Ljl0;

    move-result-object v1

    invoke-virtual {v1}, Ljl0;->j()Lcp0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object v0

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    invoke-virtual {v0}, Lfj2;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq3;->e()Lyd1;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Lmc;->get_composeViewContext()Lcl0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    if-eq p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcl0;->b()V

    invoke-virtual {p1}, Lcl0;->e()V

    :cond_2
    invoke-direct {p0, p1}, Lmc;->set_composeViewContext(Lcl0;)V

    invoke-virtual {p1}, Lcl0;->c()Ljl0;

    move-result-object p1

    invoke-virtual {p1}, Ljl0;->j()Lcp0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmc;->setCoroutineContext(Lcp0;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Lmc;->I0:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmc;->L:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lhd;)V
    .locals 0

    iput-object p1, p0, Lmc;->B:Lhd;

    return-void
.end method

.method public setCoroutineContext(Lcp0;)V
    .locals 0

    iput-object p1, p0, Lmc;->p:Lcp0;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lq12;)V
    .locals 0

    iput-object p1, p0, Lmc;->e:Lq12;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Lmc;->f0:J

    return-void
.end method

.method public final setOnReadyForComposition(Lyd1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lmc;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmc;->I0:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lmc;->i0:Lyd1;

    return-void

    :cond_0
    invoke-virtual {p0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object p0

    invoke-interface {p1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lme1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmc;->D0:Lme1;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lwn1;)V
    .locals 0

    iput-object p1, p0, Lmc;->d:Lwn1;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lmc;->R:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lvb3;)V
    .locals 0

    iget-object p0, p0, Lmc;->V:Lfa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lvb3;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(J)J
    .locals 7

    invoke-virtual {p0}, Lmc;->D()V

    iget-object v0, p0, Lmc;->d0:[F

    invoke-static {p1, p2, v0}, Lca2;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lmc;->h0:J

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

    iget-wide v5, p0, Lmc;->h0:J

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

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lmc;->V:Lfa2;

    iget-object v1, v0, Lfa2;->b:Lhl;

    invoke-virtual {v1}, Lhl;->y()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lfa2;->e:Leq2;

    iget-object v1, v1, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget v1, v1, Lxj2;->c:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lmc;->F0:Lyb;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmc;->G0:Lyb;

    :goto_0
    invoke-virtual {v0, p1}, Lfa2;->k(Lwd1;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lfa2;->a(Z)V

    invoke-virtual {p0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    invoke-virtual {v0}, Li83;->a()V

    iget-boolean v0, p0, Lmc;->H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lmc;->H:Z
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

.method public final v(Lrv1;J)V
    .locals 2

    iget-object v0, p0, Lmc;->V:Lfa2;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lfa2;->l(Lrv1;J)V

    iget-object p1, v0, Lfa2;->b:Lhl;

    invoke-virtual {p1}, Lhl;->y()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lfa2;->a(Z)V

    invoke-virtual {p0}, Lmc;->getRectManager()Li83;

    move-result-object p2

    invoke-virtual {p2}, Li83;->a()V

    iget-object p2, p0, Lmc;->G0:Lyb;

    invoke-virtual {p2}, Lyb;->invoke()Ljava/lang/Object;

    iget-boolean p2, p0, Lmc;->H:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lmc;->H:Z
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

.method public final w(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    invoke-static {p1}, Lv91;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v3

    check-cast v3, Lba1;

    invoke-virtual {v3}, Lba1;->f()Lva1;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Lv91;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    iget-object v2, v2, Lrv1;->q:Lze4;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Llh;->getInteropView()Landroid/view/View;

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

    invoke-static {v2, p0}, Lcd;->l(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    :cond_1
    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lv91;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    return v1

    :cond_4
    invoke-static {v2}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {v2}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final x()V
    .locals 11

    iget-boolean v0, p0, Lmc;->P:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v0

    iget-object v0, v0, Lxs2;->a:Luq3;

    new-instance v3, Lel2;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lel2;-><init>(B)V

    iget-object v4, v0, Luq3;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Luq3;->f:Lxj2;

    iget v5, v0, Lxj2;->c:I

    move v6, v2

    move v7, v6

    :goto_0
    iget-object v8, v0, Lxj2;->a:[Ljava/lang/Object;

    if-ge v6, v5, :cond_2

    aget-object v8, v8, v6

    check-cast v8, Ltq3;

    invoke-virtual {v8, v3}, Ltq3;->d(Lel2;)V

    iget-object v8, v8, Ltq3;->f:Lpj2;

    invoke-virtual {v8}, Lpj2;->j()Z

    move-result v8

    if-nez v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    if-lez v7, :cond_1

    iget-object v8, v0, Lxj2;->a:[Ljava/lang/Object;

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

    iput v3, v0, Lxj2;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-boolean v2, p0, Lmc;->P:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lmc;->S:Lph;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmc;->g(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lsb;->h:Lwi2;

    iget v4, v3, Lwi2;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lsb;->j:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lsb;->a:Leq2;

    invoke-virtual {v4}, Leq2;->l()Landroid/view/autofill/AutofillManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lsb;->j:Z

    :cond_5
    iget v3, v3, Lwi2;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lsb;->j:Z

    :cond_6
    :goto_3
    iget-object v0, p0, Lmc;->v0:Lhj2;

    invoke-virtual {v0}, Lhj2;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmc;->v0:Lhj2;

    invoke-virtual {v0, v2}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmc;->v0:Lhj2;

    iget v0, v0, Lhj2;->b:I

    move v3, v2

    :goto_4
    iget-object v4, p0, Lmc;->v0:Lhj2;

    if-ge v3, v0, :cond_8

    invoke-virtual {v4, v3}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd1;

    iget-object v5, p0, Lmc;->v0:Lhj2;

    invoke-virtual {v5, v3, v1}, Lhj2;->o(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v2, v0}, Lhj2;->m(II)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final y(Lrv1;)V
    .locals 3

    iget-object v0, p0, Lmc;->z:Ltc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltc;->B:Z

    invoke-virtual {v0}, Ltc;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ltc;->p(Lrv1;)V

    :cond_0
    iget-object p0, p0, Lmc;->B:Lhd;

    iput-boolean v1, p0, Lhd;->f:Z

    invoke-virtual {p0}, Lhd;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhd;->g:Le50;

    sget-object p1, La94;->a:La94;

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z(Lrv1;ZZZ)V
    .locals 5

    iget-object v0, p0, Lmc;->V:Lfa2;

    if-eqz p2, :cond_a

    iget-object p2, v0, Lfa2;->b:Lhl;

    iget-object v1, p1, Lrv1;->h:Lrv1;

    iget-object v2, p1, Lrv1;->L:Lvv1;

    if-nez v1, :cond_0

    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lvv1;->d:Lmv1;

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

    iget-boolean v1, v2, Lvv1;->e:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_b

    :cond_1
    iput-boolean v3, v2, Lvv1;->e:Z

    iget-object p3, v2, Lvv1;->p:Lha2;

    iput-boolean v3, p3, Lha2;->y:Z

    iget-boolean p3, p1, Lrv1;->V:Z

    if-nez p3, :cond_b

    invoke-virtual {p1}, Lrv1;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p1}, Lfa2;->h(Lrv1;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lrv1;->L:Lvv1;

    iget-boolean p3, p3, Lvv1;->e:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Lrv1;->J()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Lfa2;->i(Lrv1;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lrv1;->q()Z

    move-result p3

    if-eq p3, v3, :cond_7

    :cond_5
    sget-object p3, Lgs1;->c:Lgs1;

    invoke-virtual {p2, p1, p3}, Lhl;->a(Lrv1;Lgs1;)V

    goto :goto_0

    :cond_6
    sget-object p3, Lgs1;->a:Lgs1;

    invoke-virtual {p2, p1, p3}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Lfa2;->d:Z

    if-nez p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Lmc;->I(Lrv1;)V

    return-void

    :cond_8
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_9
    iget-object p0, v0, Lfa2;->g:Lxj2;

    new-instance p2, Lea2;

    invoke-direct {p2, p1, v3, p3}, Lea2;-><init>(Lrv1;ZZ)V

    invoke-virtual {p0, p2}, Lxj2;->c(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v0, p1, p3}, Lfa2;->r(Lrv1;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Lmc;->I(Lrv1;)V

    :cond_b
    return-void
.end method
