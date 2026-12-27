.class public final Lif8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lck;

.field public final b:Lck;

.field public final c:Lck;

.field public final d:Lck;

.field public final e:Lck;

.field public final f:Lck;

.field public final g:Lck;

.field public final h:Lck;

.field public final i:Lck;

.field public final j:Lxx7;

.field public final k:Lmg5;

.field public final l:Lju7;

.field public final m:Lxx7;

.field public final n:Lxx7;

.field public final o:Lxx7;

.field public final p:Lxx7;

.field public final q:Lxx7;

.field public final r:Lxx7;

.field public final s:Lxx7;

.field public final t:Z

.field public u:I

.field public final v:Lpb3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lif8;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lck;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lif8;->a:Lck;

    new-instance v3, Lck;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lif8;->b:Lck;

    new-instance v5, Lck;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lif8;->c:Lck;

    new-instance v7, Lck;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, Lif8;->d:Lck;

    new-instance v9, Lck;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, Lif8;->e:Lck;

    new-instance v11, Lck;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lif8;->f:Lck;

    new-instance v13, Lck;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, Lif8;->g:Lck;

    new-instance v15, Lck;

    const/16 v8, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v15, v8, v6}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Lif8;->h:Lck;

    new-instance v6, Lck;

    const/16 v8, 0x40

    const-string v4, "tappableElement"

    invoke-direct {v6, v8, v4}, Lck;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lif8;->i:Lck;

    new-instance v4, Lxx7;

    new-instance v8, Lub3;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lub3;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v8, v14}, Lxx7;-><init>(Lub3;Ljava/lang/String;)V

    iput-object v4, v0, Lif8;->j:Lxx7;

    const/4 v8, 0x0

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    iput-object v14, v0, Lif8;->k:Lmg5;

    new-instance v14, Lju7;

    invoke-direct {v14, v13, v5}, Lju7;-><init>(Lde8;Lde8;)V

    new-instance v8, Lju7;

    invoke-direct {v8, v14, v3}, Lju7;-><init>(Lde8;Lde8;)V

    iput-object v8, v0, Lif8;->l:Lju7;

    new-instance v14, Lju7;

    invoke-direct {v14, v6, v7}, Lju7;-><init>(Lde8;Lde8;)V

    new-instance v12, Lju7;

    invoke-direct {v12, v14, v15}, Lju7;-><init>(Lde8;Lde8;)V

    new-instance v14, Lju7;

    invoke-direct {v14, v12, v4}, Lju7;-><init>(Lde8;Lde8;)V

    new-instance v4, Lju7;

    invoke-direct {v4, v8, v14}, Lju7;-><init>(Lde8;Lde8;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lz69;->e(ILjava/lang/String;)Lxx7;

    move-result-object v4

    iput-object v4, v0, Lif8;->m:Lxx7;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lz69;->e(ILjava/lang/String;)Lxx7;

    move-result-object v4

    iput-object v4, v0, Lif8;->n:Lxx7;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lz69;->e(ILjava/lang/String;)Lxx7;

    move-result-object v4

    iput-object v4, v0, Lif8;->o:Lxx7;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v8, 0x207

    invoke-static {v8, v4}, Lz69;->e(ILjava/lang/String;)Lxx7;

    move-result-object v4

    iput-object v4, v0, Lif8;->p:Lxx7;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v8, 0x40

    invoke-static {v8, v4}, Lz69;->e(ILjava/lang/String;)Lxx7;

    move-result-object v4

    iput-object v4, v0, Lif8;->q:Lxx7;

    new-instance v4, Lxx7;

    new-instance v8, Lub3;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12, v12, v12}, Lub3;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v8, v14}, Lxx7;-><init>(Lub3;Ljava/lang/String;)V

    iput-object v4, v0, Lif8;->r:Lxx7;

    new-instance v4, Lxx7;

    new-instance v8, Lub3;

    invoke-direct {v8, v12, v12, v12, v12}, Lub3;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v8, v14}, Lxx7;-><init>(Lub3;Ljava/lang/String;)V

    iput-object v4, v0, Lif8;->s:Lxx7;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v8, v4, Landroid/view/View;

    if-eqz v8, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v8, 0x7f0a0062

    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    iput-boolean v14, v0, Lif8;->t:Z

    new-instance v4, Lpb3;

    invoke-direct {v4, v0}, Lpb3;-><init>(Lif8;)V

    iput-object v4, v0, Lif8;->v:Lpb3;

    sget-object v0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Lh28;->a(Landroid/view/View;)Lef8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lef8;->a:Lbf8;

    invoke-virtual {v0, v2}, Lbf8;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lck;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lck;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lck;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lck;->f(Z)V

    invoke-virtual {v0, v10}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lck;->f(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lck;->f(Z)V

    const/16 v8, 0x207

    invoke-virtual {v0, v8}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lck;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lbf8;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lck;->f(Z)V

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Lbf8;->u(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Lck;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lif8;Lef8;)V
    .locals 5

    iget-object v0, p0, Lif8;->a:Lck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->c:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->b:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->e:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->f:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->g:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->h:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->i:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->d:Lck;

    invoke-virtual {v0, p1, v1}, Lck;->g(Lef8;I)V

    iget-object v0, p0, Lif8;->m:Lxx7;

    const/4 v2, 0x4

    iget-object v3, p1, Lef8;->a:Lbf8;

    invoke-virtual {v3, v2}, Lbf8;->j(I)Llb3;

    move-result-object v2

    invoke-static {v2}, Ld79;->f(Llb3;)Lub3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxx7;->f(Lub3;)V

    iget-object v0, p0, Lif8;->n:Lxx7;

    iget-object v2, p1, Lef8;->a:Lbf8;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lbf8;->j(I)Llb3;

    move-result-object v2

    invoke-static {v2}, Ld79;->f(Llb3;)Lub3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxx7;->f(Lub3;)V

    iget-object v0, p0, Lif8;->o:Lxx7;

    iget-object v2, p1, Lef8;->a:Lbf8;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lbf8;->j(I)Llb3;

    move-result-object v2

    invoke-static {v2}, Ld79;->f(Llb3;)Lub3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxx7;->f(Lub3;)V

    iget-object v0, p0, Lif8;->p:Lxx7;

    const/16 v2, 0x207

    iget-object v4, p1, Lef8;->a:Lbf8;

    invoke-virtual {v4, v2}, Lbf8;->j(I)Llb3;

    move-result-object v2

    invoke-static {v2}, Ld79;->f(Llb3;)Lub3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxx7;->f(Lub3;)V

    iget-object v0, p0, Lif8;->q:Lxx7;

    const/16 v2, 0x40

    iget-object v4, p1, Lef8;->a:Lbf8;

    invoke-virtual {v4, v2}, Lbf8;->j(I)Llb3;

    move-result-object v2

    invoke-static {v2}, Ld79;->f(Llb3;)Lub3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxx7;->f(Lub3;)V

    iget-object p1, p1, Lef8;->a:Lbf8;

    invoke-virtual {p1}, Lbf8;->h()Lyy1;

    move-result-object p1

    iget-object v0, p0, Lif8;->j:Lxx7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyy1;->a()Llb3;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Llb3;->e:Llb3;

    :goto_0
    invoke-static {v2}, Ld79;->f(Llb3;)Lub3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxx7;->f(Lub3;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Lyy1;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lne;->p(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lmg;

    invoke-direct {v0, p1}, Lmg;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Lif8;->k:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz07;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lz07;->j:Llt2;

    iget-object p1, p1, Lky4;->h:Lgy4;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgy4;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lz07;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lif8;->u:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lif8;->v:Lpb3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpb3;->d:Z

    iput-boolean v1, v0, Lpb3;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lpb3;->f:Lef8;

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lg28;->b(Landroid/view/View;Lx95;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lke8;->a(Landroid/view/View;Lb91;)V

    :cond_1
    iget p1, p0, Lif8;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lif8;->u:I

    return-void
.end method
