.class public final Lmb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Ltn;

.field public final b:Ltn;

.field public final c:Ltn;

.field public final d:Ltn;

.field public final e:Ltn;

.field public final f:Ltn;

.field public final g:Ltn;

.field public final h:Ltn;

.field public final i:Ltn;

.field public final j:Lhu7;

.field public final k:Lgf5;

.field public final l:Lsq7;

.field public final m:Lhu7;

.field public final n:Lhu7;

.field public final o:Lhu7;

.field public final p:Lhu7;

.field public final q:Lhu7;

.field public final r:Lhu7;

.field public final s:Lhu7;

.field public final t:Z

.field public u:I

.field public final v:Lra3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltn;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lmb8;->a:Ltn;

    new-instance v3, Ltn;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lmb8;->b:Ltn;

    new-instance v5, Ltn;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lmb8;->c:Ltn;

    new-instance v7, Ltn;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, Lmb8;->d:Ltn;

    new-instance v9, Ltn;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, Lmb8;->e:Ltn;

    new-instance v11, Ltn;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lmb8;->f:Ltn;

    new-instance v13, Ltn;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, Lmb8;->g:Ltn;

    new-instance v15, Ltn;

    const/16 v8, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v15, v8, v6}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Lmb8;->h:Ltn;

    new-instance v6, Ltn;

    const/16 v8, 0x40

    const-string v4, "tappableElement"

    invoke-direct {v6, v8, v4}, Ltn;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lmb8;->i:Ltn;

    new-instance v4, Lhu7;

    new-instance v8, Lwa3;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lwa3;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v8, v14}, Lhu7;-><init>(Lwa3;Ljava/lang/String;)V

    iput-object v4, v0, Lmb8;->j:Lhu7;

    const/4 v8, 0x0

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    iput-object v14, v0, Lmb8;->k:Lgf5;

    new-instance v14, Lsq7;

    invoke-direct {v14, v13, v5}, Lsq7;-><init>(Lha8;Lha8;)V

    new-instance v8, Lsq7;

    invoke-direct {v8, v14, v3}, Lsq7;-><init>(Lha8;Lha8;)V

    iput-object v8, v0, Lmb8;->l:Lsq7;

    new-instance v14, Lsq7;

    invoke-direct {v14, v6, v7}, Lsq7;-><init>(Lha8;Lha8;)V

    new-instance v12, Lsq7;

    invoke-direct {v12, v14, v15}, Lsq7;-><init>(Lha8;Lha8;)V

    new-instance v14, Lsq7;

    invoke-direct {v14, v12, v4}, Lsq7;-><init>(Lha8;Lha8;)V

    new-instance v4, Lsq7;

    invoke-direct {v4, v8, v14}, Lsq7;-><init>(Lha8;Lha8;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lh89;->d(ILjava/lang/String;)Lhu7;

    move-result-object v4

    iput-object v4, v0, Lmb8;->m:Lhu7;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lh89;->d(ILjava/lang/String;)Lhu7;

    move-result-object v4

    iput-object v4, v0, Lmb8;->n:Lhu7;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lh89;->d(ILjava/lang/String;)Lhu7;

    move-result-object v4

    iput-object v4, v0, Lmb8;->o:Lhu7;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v8, 0x207

    invoke-static {v8, v4}, Lh89;->d(ILjava/lang/String;)Lhu7;

    move-result-object v4

    iput-object v4, v0, Lmb8;->p:Lhu7;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v8, 0x40

    invoke-static {v8, v4}, Lh89;->d(ILjava/lang/String;)Lhu7;

    move-result-object v4

    iput-object v4, v0, Lmb8;->q:Lhu7;

    new-instance v4, Lhu7;

    new-instance v8, Lwa3;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12, v12, v12}, Lwa3;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v8, v14}, Lhu7;-><init>(Lwa3;Ljava/lang/String;)V

    iput-object v4, v0, Lmb8;->r:Lhu7;

    new-instance v4, Lhu7;

    new-instance v8, Lwa3;

    invoke-direct {v8, v12, v12, v12, v12}, Lwa3;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v8, v14}, Lhu7;-><init>(Lwa3;Ljava/lang/String;)V

    iput-object v4, v0, Lmb8;->s:Lhu7;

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
    iput-boolean v14, v0, Lmb8;->t:Z

    new-instance v4, Lra3;

    invoke-direct {v4, v0}, Lra3;-><init>(Lmb8;)V

    iput-object v4, v0, Lmb8;->v:Lra3;

    sget-object v0, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Lmy7;->a(Landroid/view/View;)Lib8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lib8;->a:Lfb8;

    invoke-virtual {v0, v2}, Lfb8;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Ltn;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Ltn;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Ltn;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Ltn;->f(Z)V

    invoke-virtual {v0, v10}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Ltn;->f(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Ltn;->f(Z)V

    const/16 v8, 0x207

    invoke-virtual {v0, v8}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Ltn;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lfb8;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Ltn;->f(Z)V

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Lfb8;->u(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Ltn;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lmb8;Lib8;)V
    .locals 5

    iget-object v0, p0, Lmb8;->a:Ltn;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->c:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->b:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->e:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->f:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->g:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->h:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->i:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->d:Ltn;

    invoke-virtual {v0, p1, v1}, Ltn;->g(Lib8;I)V

    iget-object v0, p0, Lmb8;->m:Lhu7;

    const/4 v2, 0x4

    iget-object v3, p1, Lib8;->a:Lfb8;

    invoke-virtual {v3, v2}, Lfb8;->j(I)Lna3;

    move-result-object v2

    invoke-static {v2}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu7;->f(Lwa3;)V

    iget-object v0, p0, Lmb8;->n:Lhu7;

    iget-object v2, p1, Lib8;->a:Lfb8;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lfb8;->j(I)Lna3;

    move-result-object v2

    invoke-static {v2}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu7;->f(Lwa3;)V

    iget-object v0, p0, Lmb8;->o:Lhu7;

    iget-object v2, p1, Lib8;->a:Lfb8;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lfb8;->j(I)Lna3;

    move-result-object v2

    invoke-static {v2}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu7;->f(Lwa3;)V

    iget-object v0, p0, Lmb8;->p:Lhu7;

    const/16 v2, 0x207

    iget-object v4, p1, Lib8;->a:Lfb8;

    invoke-virtual {v4, v2}, Lfb8;->j(I)Lna3;

    move-result-object v2

    invoke-static {v2}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu7;->f(Lwa3;)V

    iget-object v0, p0, Lmb8;->q:Lhu7;

    const/16 v2, 0x40

    iget-object v4, p1, Lib8;->a:Lfb8;

    invoke-virtual {v4, v2}, Lfb8;->j(I)Lna3;

    move-result-object v2

    invoke-static {v2}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu7;->f(Lwa3;)V

    iget-object p1, p1, Lib8;->a:Lfb8;

    invoke-virtual {p1}, Lfb8;->h()Lu02;

    move-result-object p1

    iget-object v0, p0, Lmb8;->j:Lhu7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lu02;->a()Lna3;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lna3;->e:Lna3;

    :goto_0
    invoke-static {v2}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu7;->f(Lwa3;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Lu02;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lfi;->p(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lhk;

    invoke-direct {v0, p1}, Lhk;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Lmb8;->k:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lby6;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lby6;->j:Llt2;

    iget-object p1, p1, Ldx4;->h:Lzw4;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzw4;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lby6;->c()V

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

    iget v0, p0, Lmb8;->u:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lmb8;->v:Lra3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lra3;->d:Z

    iput-boolean v1, v0, Lra3;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lra3;->f:Lib8;

    sget-object v1, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lly7;->b(Landroid/view/View;Lo85;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Loa8;->a(Landroid/view/View;Lga1;)V

    :cond_1
    iget p1, p0, Lmb8;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmb8;->u:I

    return-void
.end method
