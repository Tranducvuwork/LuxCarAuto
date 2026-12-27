.class public final Lje1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lze1;

.field public d:Lkv3;

.field public e:Ldg6;

.field public f:Le38;

.field public final g:Li73;

.field public final h:Lba6;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lmg5;

.field public final k:Lrc;

.field public final l:Llj;

.field public final m:Led;

.field public final n:Ldd;

.field public final o:Ljj9;

.field public final p:Lmg5;

.field public final q:Lqo5;

.field public final r:Loj;

.field public final s:Lom3;

.field public final t:Lqr3;

.field public final u:Lxp0;

.field public v:I

.field public final w:Lxg;

.field public x:Lri;

.field public final y:Lie1;


# direct methods
.method public constructor <init>(Lje1;Landroid/view/View;Lze1;Lkv3;Ldg6;Le38;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lje1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lje1;->a:Landroid/view/View;

    iput-object p3, p0, Lje1;->c:Lze1;

    iput-object p4, p0, Lje1;->d:Lkv3;

    iput-object p5, p0, Lje1;->e:Ldg6;

    iput-object p6, p0, Lje1;->f:Le38;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->g:Li73;

    goto :goto_1

    :cond_1
    new-instance p3, Li73;

    invoke-direct {p3}, Li73;-><init>()V

    :goto_1
    iput-object p3, p0, Lje1;->g:Li73;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lje1;->h:Lba6;

    goto :goto_2

    :cond_2
    new-instance p3, Lba6;

    invoke-direct {p3}, Lba6;-><init>()V

    :goto_2
    iput-object p3, p0, Lje1;->h:Lba6;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->i:Landroid/content/res/Configuration;

    goto :goto_3

    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_3
    iput-object p3, p0, Lje1;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->j:Lmg5;

    goto :goto_4

    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Lje1;->j:Lmg5;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->k:Lrc;

    goto :goto_5

    :cond_5
    new-instance p3, Lrc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lrc;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object p3, p0, Lje1;->k:Lrc;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->l:Llj;

    goto :goto_6

    :cond_6
    new-instance p3, Llj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Llj;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, Lje1;->l:Llj;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->m:Led;

    goto :goto_7

    :cond_7
    new-instance p3, Led;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Led;-><init>(Landroid/content/Context;)V

    :goto_7
    iput-object p3, p0, Lje1;->m:Led;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->n:Ldd;

    goto :goto_8

    :cond_8
    new-instance p4, Ldd;

    invoke-direct {p4, p3}, Ldd;-><init>(Led;)V

    move-object p3, p4

    :goto_8
    iput-object p3, p0, Lje1;->n:Ldd;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->o:Ljj9;

    goto :goto_9

    :cond_9
    new-instance p3, Ljj9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/16 p4, 0xf

    invoke-direct {p3, p4}, Ljj9;-><init>(B)V

    :goto_9
    iput-object p3, p0, Lje1;->o:Ljj9;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lje1;->p:Lmg5;

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lzd9;->b(Landroid/content/Context;)Lml2;

    move-result-object p3

    sget-object p4, Lg81;->z:Lg81;

    new-instance p5, Lmg5;

    invoke-direct {p5, p3, p4}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    move-object p3, p5

    :goto_a
    iput-object p3, p0, Lje1;->p:Lmg5;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lje1;->a:Landroid/view/View;

    :cond_b
    if-ne p2, v0, :cond_c

    iget-object p3, p1, Lje1;->q:Lqo5;

    goto :goto_b

    :cond_c
    new-instance p3, Lqo5;

    invoke-direct {p3, p2}, Lqo5;-><init>(Landroid/view/View;)V

    :goto_b
    iput-object p3, p0, Lje1;->q:Lqo5;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lje1;->r:Loj;

    goto :goto_c

    :cond_d
    new-instance p3, Loj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Loj;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_c
    iput-object p2, p0, Lje1;->r:Loj;

    if-eqz p1, :cond_e

    iget-object p2, p1, Lje1;->s:Lom3;

    goto :goto_d

    :cond_e
    new-instance p2, Lom3;

    invoke-direct {p2}, Lom3;-><init>()V

    :goto_d
    iput-object p2, p0, Lje1;->s:Lom3;

    new-instance p2, Lqr3;

    invoke-direct {p2}, Lqr3;-><init>()V

    iput-object p2, p0, Lje1;->t:Lqr3;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lje1;->u:Lxp0;

    goto :goto_e

    :cond_f
    new-instance p1, Lxp0;

    invoke-direct {p1}, Lxp0;-><init>()V

    :goto_e
    iput-object p1, p0, Lje1;->u:Lxp0;

    new-instance p1, Lxg;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lxg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lje1;->w:Lxg;

    new-instance p1, Lie1;

    invoke-direct {p1, p0}, Lie1;-><init>(Lje1;)V

    iput-object p1, p0, Lje1;->y:Lie1;

    return-void
.end method


# virtual methods
.method public final a(Ltd;Lsc1;Lzq2;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x761ec9f

    invoke-virtual {v3, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v3, v5, v7}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f0a00c2

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    instance-of v8, v7, Lkj3;

    if-eqz v8, :cond_4

    instance-of v8, v7, Loj3;

    if-eqz v8, :cond_5

    :cond_4
    check-cast v7, Ljava/util/Set;

    goto :goto_4

    :cond_5
    move-object v7, v10

    :goto_4
    if-nez v7, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_6

    check-cast v7, Landroid/view/View;

    goto :goto_5

    :cond_6
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v10

    :goto_6
    instance-of v7, v5, Ljava/util/Set;

    if-eqz v7, :cond_a

    instance-of v7, v5, Lkj3;

    if-eqz v7, :cond_8

    instance-of v7, v5, Loj3;

    if-eqz v7, :cond_a

    :cond_8
    move-object v10, v5

    check-cast v10, Ljava/util/Set;

    goto :goto_7

    :cond_9
    move-object v10, v7

    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    invoke-virtual {v3}, Lzq2;->A()Lbf1;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v3, Lzq2;->q:Z

    iput-boolean v9, v3, Lzq2;->C:Z

    iget-object v5, v3, Lzq2;->c:Lyy6;

    invoke-virtual {v5}, Lyy6;->g()V

    iget-object v5, v3, Lzq2;->H:Lyy6;

    invoke-virtual {v5}, Lyy6;->g()V

    iget-object v5, v3, Lzq2;->I:Lbz6;

    iget-object v7, v5, Lbz6;->a:Lyy6;

    iget-object v8, v7, Lyy6;->k:Ljava/util/HashMap;

    iput-object v8, v5, Lbz6;->e:Ljava/util/HashMap;

    iget-object v7, v7, Lyy6;->l:Lkx4;

    iput-object v7, v5, Lbz6;->f:Lkx4;

    :cond_b
    invoke-virtual {v1}, Ltd;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v5, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    new-instance v7, Lj38;

    invoke-virtual {v1}, Ltd;->getView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v7, v5}, Lj38;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lj38;

    sget-object v5, Li04;->a:Lk16;

    invoke-virtual {v0}, Lje1;->d()Lkv3;

    move-result-object v9

    invoke-virtual {v5, v9}, Lk16;->a(Ljava/lang/Object;)Ln16;

    move-result-object v11

    sget-object v5, Lm04;->a:Lk16;

    invoke-virtual {v0}, Lje1;->g()V

    iget-object v9, v0, Lje1;->e:Ldg6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Lk16;->a(Ljava/lang/Object;)Ln16;

    move-result-object v12

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ly62;

    iget-object v9, v0, Lje1;->g:Li73;

    invoke-virtual {v5, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v13

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ly62;

    iget-object v9, v0, Lje1;->h:Lba6;

    invoke-virtual {v5, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v14

    sget-object v5, Llf1;->v:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_e

    if-ne v15, v8, :cond_f

    :cond_e
    new-instance v15, Liw0;

    const/4 v9, 0x7

    invoke-direct {v15, v0, v9}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lop2;

    invoke-virtual {v5, v15}, Lk16;->c(Lop2;)Ln16;

    move-result-object v15

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v16

    sget-object v5, Lwb3;->a:Ly62;

    invoke-virtual {v5, v10}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v17

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ly62;

    invoke-virtual {v1}, Ltd;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v5, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v18

    sget-object v5, Lrf6;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v8, :cond_11

    :cond_10
    new-instance v10, Lfd;

    const/4 v9, 0x3

    invoke-direct {v10, v1, v9}, Lfd;-><init>(Ltd;B)V

    invoke-virtual {v3, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lop2;

    invoke-virtual {v5, v10}, Lk16;->c(Lop2;)Ln16;

    move-result-object v19

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-virtual {v1}, Ltd;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v20

    sget-object v5, Llf1;->x:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v8, :cond_13

    :cond_12
    new-instance v10, Lfd;

    invoke-direct {v10, v1, v6}, Lfd;-><init>(Ltd;B)V

    invoke-virtual {v3, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lop2;

    invoke-virtual {v5, v10}, Lk16;->c(Lop2;)Ln16;

    move-result-object v21

    sget-object v5, Llf1;->t:Ly62;

    invoke-virtual {v1}, Ltd;->getViewConfiguration()Lq28;

    move-result-object v6

    invoke-virtual {v5, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v22

    sget-object v5, Lg23;->a:Ly62;

    invoke-virtual {v5, v7}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [Ln16;

    move-result-object v5

    new-instance v6, Lhe1;

    invoke-direct {v6, v1, v0, v2}, Lhe1;-><init>(Ltd;Lje1;Lsc1;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v3, v7}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v5, Lhe1;

    invoke-direct {v5, v0, v1, v2, v4}, Lhe1;-><init>(Lje1;Ltd;Lsc1;I)V

    iput-object v5, v3, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lje1;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lje1;->v:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lje1;->v:I

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lje1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lje1;->y:Lie1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, p0, Lje1;->t:Lqr3;

    iget-object v1, p0, Lqr3;->b:Lmg5;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lqr3;->a:Lxg;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final c()Lze1;
    .locals 0

    invoke-virtual {p0}, Lje1;->g()V

    iget-object p0, p0, Lje1;->c:Lze1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Lkv3;
    .locals 0

    invoke-virtual {p0}, Lje1;->g()V

    iget-object p0, p0, Lje1;->d:Lkv3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget v0, p0, Lje1;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lje1;->v:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lje1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lje1;->y:Lie1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lje1;->f(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v3, p0, Lje1;->t:Lqr3;

    iget-object v4, v3, Lqr3;->c:Lmg5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lqr3;->b:Lmg5;

    iget-object p0, p0, Lje1;->w:Lxg;

    if-nez v1, :cond_0

    iput-object p0, v3, Lqr3;->a:Lxg;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lxg;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lje1;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lje1;->g:Li73;

    iget-object v1, v1, Li73;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg73;

    if-eqz v2, :cond_1

    iget v2, v2, Lg73;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lje1;->j:Lmg5;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lje1;->h:Lba6;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lba6;->a:Lkx4;

    invoke-virtual {v1}, Lkx4;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lje1;->p:Lmg5;

    iget-object v1, p0, Lje1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lzd9;->b(Landroid/content/Context;)Lml2;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, 0x2fff1d80

    and-int/2addr v0, p1

    if-eqz v0, :cond_4

    iget-object p1, p0, Lje1;->t:Lqr3;

    iget-object p0, p0, Lje1;->w:Lxg;

    iget-object p1, p1, Lqr3;->b:Lmg5;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lxg;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lje1;->b:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lje1;->b:Z

    iget-object v0, p0, Lje1;->c:Lze1;

    iget-object v1, p0, Lje1;->a:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lvf8;->a(Landroid/view/View;)Lze1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_0

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lvf8;->a(Landroid/view/View;)Lze1;

    move-result-object v0

    invoke-static {v2}, Lw39;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v1}, Lvf8;->b(Landroid/view/View;)Ly56;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lje1;->c:Lze1;

    :cond_2
    iget-object v0, p0, Lje1;->d:Lkv3;

    if-nez v0, :cond_4

    invoke-static {v1}, Ly39;->e(Landroid/view/View;)Lkv3;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lje1;->d:Lkv3;

    goto :goto_1

    :cond_3
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lje1;->e:Ldg6;

    if-nez v0, :cond_6

    invoke-static {v1}, Lz39;->f(Landroid/view/View;)Ldg6;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lje1;->e:Ldg6;

    goto :goto_2

    :cond_5
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lje1;->f:Le38;

    if-nez v0, :cond_7

    invoke-static {v1}, Ld49;->b(Landroid/view/View;)Le38;

    move-result-object v0

    iput-object v0, p0, Lje1;->f:Le38;

    :cond_7
    return-void
.end method
