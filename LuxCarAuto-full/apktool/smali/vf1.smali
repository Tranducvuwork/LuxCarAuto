.class public final Lvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Llg1;

.field public d:Liu3;

.field public e:Lgd6;

.field public f:Liz7;

.field public final g:Lm63;

.field public final h:Lb76;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lgf5;

.field public final k:Ljg;

.field public final l:Lcn;

.field public final m:Lxg;

.field public final n:Lwg;

.field public final o:Lmf9;

.field public final p:Lgf5;

.field public final q:Lsl5;

.field public final r:Lfn;

.field public final s:Lpl3;

.field public final t:Lmq3;

.field public final u:Ljs0;

.field public v:I

.field public final w:Lsk;

.field public x:Ljm;

.field public final y:Luf1;


# direct methods
.method public constructor <init>(Lvf1;Landroid/view/View;Llg1;Liu3;Lgd6;Liz7;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvf1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvf1;->a:Landroid/view/View;

    iput-object p3, p0, Lvf1;->c:Llg1;

    iput-object p4, p0, Lvf1;->d:Liu3;

    iput-object p5, p0, Lvf1;->e:Lgd6;

    iput-object p6, p0, Lvf1;->f:Liz7;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->g:Lm63;

    goto :goto_1

    :cond_1
    new-instance p3, Lm63;

    invoke-direct {p3}, Lm63;-><init>()V

    :goto_1
    iput-object p3, p0, Lvf1;->g:Lm63;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lvf1;->h:Lb76;

    goto :goto_2

    :cond_2
    new-instance p3, Lb76;

    invoke-direct {p3}, Lb76;-><init>()V

    :goto_2
    iput-object p3, p0, Lvf1;->h:Lb76;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->i:Landroid/content/res/Configuration;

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
    iput-object p3, p0, Lvf1;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->j:Lgf5;

    goto :goto_4

    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Lvf1;->j:Lgf5;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->k:Ljg;

    goto :goto_5

    :cond_5
    new-instance p3, Ljg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Ljg;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object p3, p0, Lvf1;->k:Ljg;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->l:Lcn;

    goto :goto_6

    :cond_6
    new-instance p3, Lcn;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcn;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, Lvf1;->l:Lcn;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->m:Lxg;

    goto :goto_7

    :cond_7
    new-instance p3, Lxg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lxg;-><init>(Landroid/content/Context;)V

    :goto_7
    iput-object p3, p0, Lvf1;->m:Lxg;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->n:Lwg;

    goto :goto_8

    :cond_8
    new-instance p4, Lwg;

    invoke-direct {p4, p3}, Lwg;-><init>(Lxg;)V

    move-object p3, p4

    :goto_8
    iput-object p3, p0, Lvf1;->n:Lwg;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->o:Lmf9;

    goto :goto_9

    :cond_9
    new-instance p3, Lmf9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/16 p4, 0xf

    invoke-direct {p3, p4}, Lmf9;-><init>(B)V

    :goto_9
    iput-object p3, p0, Lvf1;->o:Lmf9;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lvf1;->p:Lgf5;

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Leb9;->h(Landroid/content/Context;)Lwl2;

    move-result-object p3

    sget-object p4, Ll91;->z:Ll91;

    new-instance p5, Lgf5;

    invoke-direct {p5, p3, p4}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    move-object p3, p5

    :goto_a
    iput-object p3, p0, Lvf1;->p:Lgf5;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lvf1;->a:Landroid/view/View;

    :cond_b
    if-ne p2, v0, :cond_c

    iget-object p3, p1, Lvf1;->q:Lsl5;

    goto :goto_b

    :cond_c
    new-instance p3, Lsl5;

    invoke-direct {p3, p2}, Lsl5;-><init>(Landroid/view/View;)V

    :goto_b
    iput-object p3, p0, Lvf1;->q:Lsl5;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lvf1;->r:Lfn;

    goto :goto_c

    :cond_d
    new-instance p3, Lfn;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Lfn;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_c
    iput-object p2, p0, Lvf1;->r:Lfn;

    if-eqz p1, :cond_e

    iget-object p2, p1, Lvf1;->s:Lpl3;

    goto :goto_d

    :cond_e
    new-instance p2, Lpl3;

    invoke-direct {p2}, Lpl3;-><init>()V

    :goto_d
    iput-object p2, p0, Lvf1;->s:Lpl3;

    new-instance p2, Lmq3;

    invoke-direct {p2}, Lmq3;-><init>()V

    iput-object p2, p0, Lvf1;->t:Lmq3;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lvf1;->u:Ljs0;

    goto :goto_e

    :cond_f
    new-instance p1, Ljs0;

    invoke-direct {p1}, Ljs0;-><init>()V

    :goto_e
    iput-object p1, p0, Lvf1;->u:Ljs0;

    new-instance p1, Lsk;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lsk;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvf1;->w:Lsk;

    new-instance p1, Luf1;

    invoke-direct {p1, p0}, Luf1;-><init>(Lvf1;)V

    iput-object p1, p0, Lvf1;->y:Luf1;

    return-void
.end method


# virtual methods
.method public final a(Lmh;Lyd1;Lir2;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x761ec9f

    invoke-virtual {v3, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v5, v7}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f0a00c2

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    instance-of v8, v7, Lli3;

    if-eqz v8, :cond_4

    instance-of v8, v7, Lpi3;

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

    instance-of v7, v5, Lli3;

    if-eqz v7, :cond_8

    instance-of v7, v5, Lpi3;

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

    invoke-virtual {v3}, Lir2;->A()Lng1;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v3, Lir2;->q:Z

    iput-boolean v9, v3, Lir2;->C:Z

    iget-object v5, v3, Lir2;->c:Ldw6;

    invoke-virtual {v5}, Ldw6;->g()V

    iget-object v5, v3, Lir2;->H:Ldw6;

    invoke-virtual {v5}, Ldw6;->g()V

    iget-object v5, v3, Lir2;->I:Lgw6;

    iget-object v7, v5, Lgw6;->a:Ldw6;

    iget-object v8, v7, Ldw6;->k:Ljava/util/HashMap;

    iput-object v8, v5, Lgw6;->e:Ljava/util/HashMap;

    iget-object v7, v7, Ldw6;->l:Ldw4;

    iput-object v7, v5, Lgw6;->f:Ldw4;

    :cond_b
    invoke-virtual {v1}, Lmh;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v5, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    new-instance v7, Lnz7;

    invoke-virtual {v1}, Lmh;->getView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v7, v5}, Lnz7;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lnz7;

    sget-object v5, Lty3;->a:Liy5;

    invoke-virtual {v0}, Lvf1;->d()Liu3;

    move-result-object v9

    invoke-virtual {v5, v9}, Liy5;->a(Ljava/lang/Object;)Lly5;

    move-result-object v11

    sget-object v5, Lxy3;->a:Liy5;

    invoke-virtual {v0}, Lvf1;->g()V

    iget-object v9, v0, Lvf1;->e:Lgd6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Liy5;->a(Ljava/lang/Object;)Lly5;

    move-result-object v12

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lk72;

    iget-object v9, v0, Lvf1;->g:Lm63;

    invoke-virtual {v5, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v13

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lk72;

    iget-object v9, v0, Lvf1;->h:Lb76;

    invoke-virtual {v5, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v14

    sget-object v5, Lxg1;->v:Lk72;

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_e

    if-ne v15, v8, :cond_f

    :cond_e
    new-instance v15, Lsl0;

    const/16 v9, 0xe

    invoke-direct {v15, v0, v9}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lyp2;

    invoke-virtual {v5, v15}, Liy5;->c(Lyp2;)Lly5;

    move-result-object v15

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v16

    sget-object v5, Lya3;->a:Lk72;

    invoke-virtual {v5, v10}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v17

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    invoke-virtual {v1}, Lmh;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v5, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v18

    sget-object v5, Ltc6;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v8, :cond_11

    :cond_10
    new-instance v10, Lyg;

    const/4 v9, 0x3

    invoke-direct {v10, v1, v9}, Lyg;-><init>(Lmh;B)V

    invoke-virtual {v3, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lyp2;

    invoke-virtual {v5, v10}, Liy5;->c(Lyp2;)Lly5;

    move-result-object v19

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v1}, Lmh;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v20

    sget-object v5, Lxg1;->x:Lk72;

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v8, :cond_13

    :cond_12
    new-instance v10, Lyg;

    invoke-direct {v10, v1, v6}, Lyg;-><init>(Lmh;B)V

    invoke-virtual {v3, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lyp2;

    invoke-virtual {v5, v10}, Liy5;->c(Lyp2;)Lly5;

    move-result-object v21

    sget-object v5, Lxg1;->t:Lk72;

    invoke-virtual {v1}, Lmh;->getViewConfiguration()Lvy7;

    move-result-object v6

    invoke-virtual {v5, v6}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v22

    sget-object v5, Ll13;->a:Lk72;

    invoke-virtual {v5, v7}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [Lly5;

    move-result-object v5

    new-instance v6, Ltf1;

    invoke-direct {v6, v1, v0, v2}, Ltf1;-><init>(Lmh;Lvf1;Lyd1;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v3, v7}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Lir2;->X()V

    :goto_8
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v5, Ltf1;

    invoke-direct {v5, v0, v1, v2, v4}, Ltf1;-><init>(Lvf1;Lmh;Lyd1;I)V

    iput-object v5, v3, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lvf1;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvf1;->v:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lvf1;->v:I

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lvf1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lvf1;->y:Luf1;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final c()Llg1;
    .locals 0

    invoke-virtual {p0}, Lvf1;->g()V

    iget-object p0, p0, Lvf1;->c:Llg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Liu3;
    .locals 0

    invoke-virtual {p0}, Lvf1;->g()V

    iget-object p0, p0, Lvf1;->d:Liu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lvf1;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lvf1;->v:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvf1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lvf1;->y:Luf1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvf1;->f(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object p0, p0, Lvf1;->t:Lmq3;

    iget-object p0, p0, Lmq3;->a:Lgf5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lvf1;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lvf1;->g:Lm63;

    iget-object v1, v1, Lm63;->a:Ljava/util/HashMap;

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

    check-cast v2, Lk63;

    if-eqz v2, :cond_1

    iget v2, v2, Lk63;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvf1;->j:Lgf5;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf1;->h:Lb76;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lb76;->a:Ldw4;

    invoke-virtual {v1}, Ldw4;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lvf1;->p:Lgf5;

    iget-object p0, p0, Lvf1;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Leb9;->h(Landroid/content/Context;)Lwl2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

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

    iget-boolean v0, p0, Lvf1;->b:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf1;->b:Z

    iget-object v0, p0, Lvf1;->c:Llg1;

    iget-object v1, p0, Lvf1;->a:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lac8;->a(Landroid/view/View;)Llg1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_0

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lac8;->a(Landroid/view/View;)Llg1;

    move-result-object v0

    invoke-static {v2}, Li59;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v1}, Lac8;->b(Landroid/view/View;)Ly26;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lvf1;->c:Llg1;

    :cond_2
    iget-object v0, p0, Lvf1;->d:Liu3;

    if-nez v0, :cond_4

    invoke-static {v1}, Lk59;->b(Landroid/view/View;)Liu3;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lvf1;->d:Liu3;

    goto :goto_1

    :cond_3
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lvf1;->e:Lgd6;

    if-nez v0, :cond_6

    invoke-static {v1}, Lv21;->b(Landroid/view/View;)Lgd6;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lvf1;->e:Lgd6;

    goto :goto_2

    :cond_5
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lvf1;->f:Liz7;

    if-nez v0, :cond_7

    invoke-static {v1}, Ln59;->b(Landroid/view/View;)Liz7;

    move-result-object v0

    iput-object v0, p0, Lvf1;->f:Liz7;

    :cond_7
    return-void
.end method
