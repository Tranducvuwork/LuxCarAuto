.class public final Lln4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lqh;

.field public final b:Lqh;

.field public final c:Lqh;

.field public final d:Lqh;

.field public final e:Lqh;

.field public final f:Lqh;

.field public final g:Lqh;

.field public final h:Lqh;

.field public final i:Lqh;

.field public final j:Lnb4;

.field public final k:Lxu2;

.field public final l:Lnb4;

.field public final m:Lnb4;

.field public final n:Lnb4;

.field public final o:Lnb4;

.field public final p:Lnb4;

.field public final q:Lnb4;

.field public final r:Lnb4;

.field public final s:Z

.field public t:I

.field public final u:Lkp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lln4;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqh;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lln4;->a:Lqh;

    new-instance v3, Lqh;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lln4;->b:Lqh;

    new-instance v5, Lqh;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lln4;->c:Lqh;

    new-instance v7, Lqh;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, Lln4;->d:Lqh;

    new-instance v9, Lqh;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, Lln4;->e:Lqh;

    new-instance v11, Lqh;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lln4;->f:Lqh;

    new-instance v13, Lqh;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, Lln4;->g:Lqh;

    new-instance v15, Lqh;

    const/16 v8, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v15, v8, v6}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Lln4;->h:Lqh;

    new-instance v6, Lqh;

    const/16 v8, 0x40

    const-string v4, "tappableElement"

    invoke-direct {v6, v8, v4}, Lqh;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lln4;->i:Lqh;

    new-instance v4, Lnb4;

    new-instance v8, Lop1;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lop1;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v8, v14}, Lnb4;-><init>(Lop1;Ljava/lang/String;)V

    iput-object v4, v0, Lln4;->j:Lnb4;

    const/4 v8, 0x0

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    iput-object v14, v0, Lln4;->k:Lxu2;

    new-instance v14, Lx84;

    invoke-direct {v14, v13, v5}, Lx84;-><init>(Lcm4;Lcm4;)V

    new-instance v8, Lx84;

    invoke-direct {v8, v14, v3}, Lx84;-><init>(Lcm4;Lcm4;)V

    new-instance v14, Lx84;

    invoke-direct {v14, v6, v7}, Lx84;-><init>(Lcm4;Lcm4;)V

    new-instance v12, Lx84;

    invoke-direct {v12, v14, v15}, Lx84;-><init>(Lcm4;Lcm4;)V

    new-instance v14, Lx84;

    invoke-direct {v14, v12, v4}, Lx84;-><init>(Lcm4;Lcm4;)V

    new-instance v4, Lx84;

    invoke-direct {v4, v8, v14}, Lx84;-><init>(Lcm4;Lcm4;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lph3;->B(ILjava/lang/String;)Lnb4;

    move-result-object v4

    iput-object v4, v0, Lln4;->l:Lnb4;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lph3;->B(ILjava/lang/String;)Lnb4;

    move-result-object v4

    iput-object v4, v0, Lln4;->m:Lnb4;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lph3;->B(ILjava/lang/String;)Lnb4;

    move-result-object v4

    iput-object v4, v0, Lln4;->n:Lnb4;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v8, 0x207

    invoke-static {v8, v4}, Lph3;->B(ILjava/lang/String;)Lnb4;

    move-result-object v4

    iput-object v4, v0, Lln4;->o:Lnb4;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v8, 0x40

    invoke-static {v8, v4}, Lph3;->B(ILjava/lang/String;)Lnb4;

    move-result-object v4

    iput-object v4, v0, Lln4;->p:Lnb4;

    new-instance v4, Lnb4;

    new-instance v8, Lop1;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12, v12, v12}, Lop1;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v8, v14}, Lnb4;-><init>(Lop1;Ljava/lang/String;)V

    iput-object v4, v0, Lln4;->q:Lnb4;

    new-instance v4, Lnb4;

    new-instance v8, Lop1;

    invoke-direct {v8, v12, v12, v12, v12}, Lop1;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v8, v14}, Lnb4;-><init>(Lop1;Ljava/lang/String;)V

    iput-object v4, v0, Lln4;->r:Lnb4;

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

    const v8, 0x7f0a005c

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
    iput-boolean v14, v0, Lln4;->s:Z

    new-instance v4, Lkp1;

    invoke-direct {v4, v0}, Lkp1;-><init>(Lln4;)V

    iput-object v4, v0, Lln4;->u:Lkp1;

    sget v0, Lwe4;->a:I

    invoke-static/range {p1 .. p1}, Lre4;->a(Landroid/view/View;)Lhn4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lhn4;->a:Ldn4;

    invoke-virtual {v0, v2}, Ldn4;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lqh;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lqh;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lqh;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lqh;->f(Z)V

    invoke-virtual {v0, v10}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lqh;->f(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lqh;->f(Z)V

    const/16 v8, 0x207

    invoke-virtual {v0, v8}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lqh;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ldn4;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lqh;->f(Z)V

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Ldn4;->u(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Lqh;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lln4;Lhn4;)V
    .locals 5

    iget-object v0, p0, Lln4;->a:Lqh;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->c:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->b:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->e:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->f:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->g:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->h:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->i:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->d:Lqh;

    invoke-virtual {v0, p1, v1}, Lqh;->g(Lhn4;I)V

    iget-object v0, p0, Lln4;->l:Lnb4;

    const/4 v2, 0x4

    iget-object v3, p1, Lhn4;->a:Ldn4;

    invoke-virtual {v3, v2}, Ldn4;->j(I)Lgp1;

    move-result-object v2

    invoke-static {v2}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb4;->f(Lop1;)V

    iget-object v0, p0, Lln4;->m:Lnb4;

    iget-object v2, p1, Lhn4;->a:Ldn4;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ldn4;->j(I)Lgp1;

    move-result-object v2

    invoke-static {v2}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb4;->f(Lop1;)V

    iget-object v0, p0, Lln4;->n:Lnb4;

    iget-object v2, p1, Lhn4;->a:Ldn4;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ldn4;->j(I)Lgp1;

    move-result-object v2

    invoke-static {v2}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb4;->f(Lop1;)V

    iget-object v0, p0, Lln4;->o:Lnb4;

    const/16 v2, 0x207

    iget-object v4, p1, Lhn4;->a:Ldn4;

    invoke-virtual {v4, v2}, Ldn4;->j(I)Lgp1;

    move-result-object v2

    invoke-static {v2}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb4;->f(Lop1;)V

    iget-object v0, p0, Lln4;->p:Lnb4;

    const/16 v2, 0x40

    iget-object v4, p1, Lhn4;->a:Ldn4;

    invoke-virtual {v4, v2}, Ldn4;->j(I)Lgp1;

    move-result-object v2

    invoke-static {v2}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb4;->f(Lop1;)V

    iget-object p1, p1, Lhn4;->a:Ldn4;

    invoke-virtual {p1}, Ldn4;->h()Lnx0;

    move-result-object p1

    iget-object v0, p0, Lln4;->j:Lnb4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnx0;->a()Lgp1;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lgp1;->e:Lgp1;

    :goto_0
    invoke-static {v2}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb4;->f(Lop1;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Lnx0;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lfd;->c(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Ldf;

    invoke-direct {v0, p1}, Ldf;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Lln4;->k:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lfq3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lfq3;->j:Lbh1;

    iget-object p1, p1, Luj2;->h:Lqj2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqj2;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lfq3;->c()V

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

    iget v0, p0, Lln4;->t:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lln4;->u:Lkp1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkp1;->d:Z

    iput-boolean v1, v0, Lkp1;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lkp1;->f:Lhn4;

    sget v1, Lwe4;->a:I

    invoke-static {p1, v0}, Lqe4;->b(Landroid/view/View;Lmp2;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Llm4;->a(Landroid/view/View;Llh0;)V

    :cond_1
    iget p1, p0, Lln4;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lln4;->t:I

    return-void
.end method
