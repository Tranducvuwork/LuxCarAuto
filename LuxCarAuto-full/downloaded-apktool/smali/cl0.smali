.class public final Lcl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Ljl0;

.field public d:Ln12;

.field public e:Ltd3;

.field public f:Lkf4;

.field public final g:Lvm1;

.field public final h:Lka3;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lxu2;

.field public final k:Lis2;

.field public final l:Lah;

.field public final m:Lzo1;

.field public final n:Lwb;

.field public final o:Lis2;

.field public final p:Lxu2;

.field public final q:Ll03;

.field public final r:Lch;

.field public final s:Ltv1;

.field public final t:Lc02;

.field public final u:Lp70;

.field public v:I

.field public final w:Lhf;

.field public x:Lig;

.field public final y:Lbl0;


# direct methods
.method public constructor <init>(Lcl0;Landroid/view/View;Ljl0;Ln12;Ltd3;Lkf4;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcl0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcl0;->a:Landroid/view/View;

    iput-object p3, p0, Lcl0;->c:Ljl0;

    iput-object p4, p0, Lcl0;->d:Ln12;

    iput-object p5, p0, Lcl0;->e:Ltd3;

    iput-object p6, p0, Lcl0;->f:Lkf4;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->g:Lvm1;

    goto :goto_1

    :cond_1
    new-instance p3, Lvm1;

    invoke-direct {p3}, Lvm1;-><init>()V

    :goto_1
    iput-object p3, p0, Lcl0;->g:Lvm1;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lcl0;->h:Lka3;

    goto :goto_2

    :cond_2
    new-instance p3, Lka3;

    invoke-direct {p3}, Lka3;-><init>()V

    :goto_2
    iput-object p3, p0, Lcl0;->h:Lka3;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->i:Landroid/content/res/Configuration;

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
    iput-object p3, p0, Lcl0;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->j:Lxu2;

    goto :goto_4

    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Lcl0;->j:Lxu2;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->k:Lis2;

    goto :goto_5

    :cond_5
    new-instance p3, Lis2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/16 p5, 0x1c

    invoke-direct {p3, p5}, Lis2;-><init>(B)V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    :goto_5
    iput-object p3, p0, Lcl0;->k:Lis2;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->l:Lah;

    goto :goto_6

    :cond_6
    new-instance p3, Lah;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lah;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, Lcl0;->l:Lah;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->m:Lzo1;

    goto :goto_7

    :cond_7
    new-instance p3, Lzo1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/4 p5, 0x4

    invoke-direct {p3, p4, p5}, Lzo1;-><init>(Ljava/lang/Object;B)V

    :goto_7
    iput-object p3, p0, Lcl0;->m:Lzo1;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->n:Lwb;

    goto :goto_8

    :cond_8
    new-instance p4, Lwb;

    invoke-direct {p4, p3}, Lwb;-><init>(Lzo1;)V

    move-object p3, p4

    :goto_8
    iput-object p3, p0, Lcl0;->n:Lwb;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->o:Lis2;

    goto :goto_9

    :cond_9
    new-instance p3, Lis2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/16 p4, 0x1d

    invoke-direct {p3, p4}, Lis2;-><init>(B)V

    :goto_9
    iput-object p3, p0, Lcl0;->o:Lis2;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcl0;->p:Lxu2;

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ldl0;->r(Landroid/content/Context;)Lgb1;

    move-result-object p3

    sget-object p4, Lis2;->k:Lis2;

    new-instance p5, Lxu2;

    invoke-direct {p5, p3, p4}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    move-object p3, p5

    :goto_a
    iput-object p3, p0, Lcl0;->p:Lxu2;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcl0;->a:Landroid/view/View;

    :cond_b
    if-ne p2, v0, :cond_c

    iget-object p3, p1, Lcl0;->q:Ll03;

    goto :goto_b

    :cond_c
    new-instance p3, Ll03;

    invoke-direct {p3, p2}, Ll03;-><init>(Landroid/view/View;)V

    :goto_b
    iput-object p3, p0, Lcl0;->q:Ll03;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcl0;->r:Lch;

    goto :goto_c

    :cond_d
    new-instance p3, Lch;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Lch;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_c
    iput-object p2, p0, Lcl0;->r:Lch;

    if-eqz p1, :cond_e

    iget-object p2, p1, Lcl0;->s:Ltv1;

    goto :goto_d

    :cond_e
    new-instance p2, Ltv1;

    invoke-direct {p2}, Ltv1;-><init>()V

    :goto_d
    iput-object p2, p0, Lcl0;->s:Ltv1;

    new-instance p2, Lc02;

    invoke-direct {p2}, Lc02;-><init>()V

    iput-object p2, p0, Lcl0;->t:Lc02;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcl0;->u:Lp70;

    goto :goto_e

    :cond_f
    new-instance p1, Lp70;

    invoke-direct {p1}, Lp70;-><init>()V

    :goto_e
    iput-object p1, p0, Lcl0;->u:Lp70;

    new-instance p1, Lhf;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcl0;->w:Lhf;

    new-instance p1, Lbl0;

    invoke-direct {p1, p0}, Lbl0;-><init>(Lcl0;)V

    iput-object p1, p0, Lcl0;->y:Lbl0;

    return-void
.end method


# virtual methods
.method public final a(Lmc;Lxj0;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x761ec9f

    invoke-virtual {v3, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v3, v0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v5, v7}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f0a0080

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    instance-of v8, v7, Ljt1;

    if-eqz v8, :cond_4

    instance-of v8, v7, Lnt1;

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

    instance-of v7, v5, Ljt1;

    if-eqz v7, :cond_8

    instance-of v7, v5, Lnt1;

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

    invoke-virtual {v3}, Lgf1;->w()Lll0;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v3, Lgf1;->q:Z

    iput-boolean v9, v3, Lgf1;->C:Z

    iget-object v5, v3, Lgf1;->c:Lfp3;

    invoke-virtual {v5}, Lfp3;->f()V

    iget-object v5, v3, Lgf1;->H:Lfp3;

    invoke-virtual {v5}, Lfp3;->f()V

    iget-object v5, v3, Lgf1;->I:Lip3;

    iget-object v7, v5, Lip3;->a:Lfp3;

    iget-object v8, v7, Lfp3;->k:Ljava/util/HashMap;

    iput-object v8, v5, Lip3;->e:Ljava/util/HashMap;

    iget-object v7, v7, Lfp3;->l:Lvi2;

    iput-object v7, v5, Lip3;->f:Lvi2;

    :cond_b
    invoke-virtual {v1}, Lmc;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfl0;->a:Lwj;

    if-nez v5, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    new-instance v7, Llf4;

    invoke-virtual {v1}, Lmc;->getView()Landroid/view/View;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Llf4;

    sget-object v5, Lp32;->a:Lj63;

    invoke-virtual {v0}, Lcl0;->d()Ln12;

    move-result-object v9

    invoke-virtual {v5, v9}, Lj63;->a(Ljava/lang/Object;)Lm63;

    move-result-object v11

    sget-object v5, Lt32;->a:Lj63;

    invoke-virtual {v0}, Lcl0;->g()V

    iget-object v9, v0, Lcl0;->e:Ltd3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Lj63;->a(Ljava/lang/Object;)Lm63;

    move-result-object v12

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lr21;

    iget-object v9, v0, Lcl0;->g:Lvm1;

    invoke-virtual {v5, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v13

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lr21;

    iget-object v9, v0, Lcl0;->h:Lka3;

    invoke-virtual {v5, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v14

    sget-object v5, Lwl0;->v:Lr21;

    invoke-virtual {v3, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_e

    if-ne v15, v8, :cond_f

    :cond_e
    new-instance v15, Lia0;

    const/4 v9, 0x5

    invoke-direct {v15, v0, v9}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lyd1;

    invoke-virtual {v5, v15}, Lj63;->c(Lyd1;)Lm63;

    move-result-object v15

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v16

    sget-object v5, Lqp1;->a:Lr21;

    invoke-virtual {v5, v10}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v17

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lr21;

    invoke-virtual {v1}, Lmc;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v5, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v18

    sget-object v5, Ljd3;->a:Lr21;

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v8, :cond_11

    :cond_10
    new-instance v10, Lxb;

    const/4 v9, 0x3

    invoke-direct {v10, v1, v9}, Lxb;-><init>(Lmc;B)V

    invoke-virtual {v3, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lyd1;

    invoke-virtual {v5, v10}, Lj63;->c(Lyd1;)Lm63;

    move-result-object v19

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-virtual {v1}, Lmc;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v20

    sget-object v5, Lwl0;->x:Lr21;

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v8, :cond_13

    :cond_12
    new-instance v10, Lxb;

    invoke-direct {v10, v1, v6}, Lxb;-><init>(Lmc;B)V

    invoke-virtual {v3, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lyd1;

    invoke-virtual {v5, v10}, Lj63;->c(Lyd1;)Lm63;

    move-result-object v21

    sget-object v5, Lwl0;->t:Lr21;

    invoke-virtual {v1}, Lmc;->getViewConfiguration()Lye4;

    move-result-object v6

    invoke-virtual {v5, v6}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v22

    sget-object v5, Lyk1;->a:Lr21;

    invoke-virtual {v5, v7}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [Lm63;

    move-result-object v5

    new-instance v6, Lal0;

    invoke-direct {v6, v1, v0, v2}, Lal0;-><init>(Lmc;Lcl0;Lxj0;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v3, v7}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v5, Lal0;

    invoke-direct {v5, v0, v1, v2, v4}, Lal0;-><init>(Lcl0;Lmc;Lxj0;I)V

    iput-object v5, v3, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lcl0;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcl0;->v:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lcl0;->v:I

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcl0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcl0;->y:Lbl0;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final c()Ljl0;
    .locals 0

    invoke-virtual {p0}, Lcl0;->g()V

    iget-object p0, p0, Lcl0;->c:Ljl0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ln12;
    .locals 0

    invoke-virtual {p0}, Lcl0;->g()V

    iget-object p0, p0, Lcl0;->d:Ln12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcl0;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcl0;->v:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcl0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcl0;->y:Lbl0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcl0;->f(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object p0, p0, Lcl0;->t:Lc02;

    iget-object p0, p0, Lc02;->a:Lxu2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcl0;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcl0;->g:Lvm1;

    iget-object v1, v1, Lvm1;->a:Ljava/util/HashMap;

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

    check-cast v2, Ltm1;

    if-eqz v2, :cond_1

    iget v2, v2, Ltm1;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcl0;->j:Lxu2;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcl0;->h:Lka3;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lka3;->a:Lvi2;

    invoke-virtual {v1}, Lvi2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcl0;->p:Lxu2;

    iget-object p0, p0, Lcl0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ldl0;->r(Landroid/content/Context;)Lgb1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcl0;->b:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcl0;->b:Z

    iget-object v0, p0, Lcl0;->c:Ljl0;

    iget-object v1, p0, Lcl0;->a:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_0

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v0

    invoke-static {v2}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v1}, Lbo4;->b(Landroid/view/View;)Lb83;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcl0;->c:Ljl0;

    :cond_2
    iget-object v0, p0, Lcl0;->d:Ln12;

    if-nez v0, :cond_4

    invoke-static {v1}, Lri3;->u(Landroid/view/View;)Ln12;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcl0;->d:Ln12;

    goto :goto_1

    :cond_3
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lcl0;->e:Ltd3;

    if-nez v0, :cond_6

    invoke-static {v1}, Lyi3;->f(Landroid/view/View;)Ltd3;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcl0;->e:Ltd3;

    goto :goto_2

    :cond_5
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lcl0;->f:Lkf4;

    if-nez v0, :cond_7

    invoke-static {v1}, Lfj3;->j(Landroid/view/View;)Lkf4;

    move-result-object v0

    iput-object v0, p0, Lcl0;->f:Lkf4;

    :cond_7
    return-void
.end method
