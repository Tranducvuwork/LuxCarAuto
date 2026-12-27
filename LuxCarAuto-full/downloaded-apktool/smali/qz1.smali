.class public final Lqz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf3;


# static fields
.field public static final y:Leq2;


# instance fields
.field public final a:Lzt0;

.field public b:Z

.field public c:Lkz1;

.field public d:Z

.field public final e:Lcx1;

.field public final f:Lxu2;

.field public final g:Lxi2;

.field public h:F

.field public i:Z

.field public final j:Lxu0;

.field public final k:Z

.field public l:Lrv1;

.field public final m:Lgx1;

.field public final n:Lc00;

.field public final o:Lcy1;

.field public final p:Lb92;

.field public final q:Lry1;

.field public final r:Lds4;

.field public final s:Loy1;

.field public final t:Lvj2;

.field public final u:Lxu2;

.field public final v:Lxu2;

.field public final w:Lvj2;

.field public final x:Lzo1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljk0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    new-instance v1, Lkx1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkx1;-><init>(B)V

    invoke-static {v0, v1}, Lql0;->D(Lme1;Lyd1;)Leq2;

    move-result-object v0

    sput-object v0, Lqz1;->y:Leq2;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lzt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lzt0;->a:I

    iput v1, v0, Lzt0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqz1;->a:Lzt0;

    new-instance v0, Lcx1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcx1;-><init>(IIB)V

    iput-object v0, p0, Lqz1;->e:Lcx1;

    sget-object p2, Lrz1;->a:Lkz1;

    sget-object v0, Lpa;->k0:Lpa;

    new-instance v2, Lxu2;

    invoke-direct {v2, p2, v0}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object v2, p0, Lqz1;->f:Lxu2;

    new-instance p2, Lxi2;

    invoke-direct {p2}, Lxi2;-><init>()V

    iput-object p2, p0, Lqz1;->g:Lxi2;

    new-instance p2, Lia0;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lia0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lxu0;

    invoke-direct {v0, p2}, Lxu0;-><init>(Lyd1;)V

    iput-object v0, p0, Lqz1;->j:Lxu0;

    iput-boolean v1, p0, Lqz1;->k:Z

    new-instance p2, Lgx1;

    invoke-direct {p2, p0, v1}, Lgx1;-><init>(Lpf3;B)V

    iput-object p2, p0, Lqz1;->m:Lgx1;

    new-instance p2, Lc00;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqz1;->n:Lc00;

    new-instance p2, Lcy1;

    invoke-direct {p2}, Lcy1;-><init>()V

    iput-object p2, p0, Lqz1;->o:Lcy1;

    new-instance p2, Lb92;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lb92;-><init>(B)V

    iput-object p2, p0, Lqz1;->p:Lb92;

    new-instance p2, Lry1;

    new-instance v0, Lcw;

    invoke-direct {v0, p0, p1}, Lcw;-><init>(Lqz1;I)V

    invoke-direct {p2, v0}, Lry1;-><init>(Lyd1;)V

    iput-object p2, p0, Lqz1;->q:Lry1;

    new-instance p1, Lds4;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lds4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqz1;->r:Lds4;

    new-instance p1, Loy1;

    invoke-direct {p1}, Loy1;-><init>()V

    iput-object p1, p0, Lqz1;->s:Loy1;

    invoke-static {}, Lrl0;->i()Lvj2;

    move-result-object p1

    iput-object p1, p0, Lqz1;->t:Lvj2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lqz1;->u:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lqz1;->v:Lxu2;

    invoke-static {}, Lrl0;->i()Lvj2;

    move-result-object p1

    iput-object p1, p0, Lqz1;->w:Lvj2;

    new-instance p1, Lzo1;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lzo1;-><init>(B)V

    iput-object p1, p0, Lqz1;->x:Lzo1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lqz1;->j:Lxu0;

    invoke-virtual {p0}, Lxu0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqz1;->v:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lqz1;->u:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lqz1;->j:Lxu0;

    invoke-virtual {p0, p1}, Lxu0;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpz1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpz1;

    iget v1, v0, Lpz1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpz1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpz1;

    invoke-direct {v0, p0, p3}, Lpz1;-><init>(Lqz1;Lco0;)V

    :goto_0
    iget-object p3, v0, Lpz1;->f:Ljava/lang/Object;

    iget v1, v0, Lpz1;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lpz1;->e:Lsw3;

    move-object p2, p1

    check-cast p2, Lme1;

    iget-object p1, v0, Lpz1;->d:Lzj2;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p3, p0, Lqz1;->f:Lxu2;

    invoke-virtual {p3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lrz1;->a:Lkz1;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lpz1;->d:Lzj2;

    move-object p3, p2

    check-cast p3, Lsw3;

    iput-object p3, v0, Lpz1;->e:Lsw3;

    iput v4, v0, Lpz1;->h:I

    iget-object p3, p0, Lqz1;->n:Lc00;

    invoke-virtual {p3, v0}, Lc00;->h(Lco0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Lpz1;->d:Lzj2;

    iput-object v2, v0, Lpz1;->e:Lsw3;

    iput v3, v0, Lpz1;->h:I

    iget-object p0, p0, Lqz1;->j:Lxu0;

    invoke-virtual {p0, p1, p2, v0}, Lxu0;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final f(ILdo0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnz1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnz1;

    iget v1, v0, Lnz1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnz1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnz1;

    invoke-direct {v0, p0, p2}, Lnz1;-><init>(Lqz1;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lnz1;->d:Ljava/lang/Object;

    iget v1, v0, Lnz1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, p0, Lqz1;->i:Z

    new-instance p2, Loz1;

    invoke-direct {p2, p0, p1, v2}, Loz1;-><init>(Lqz1;ILco0;)V

    iput v4, v0, Lnz1;->f:I

    sget-object p1, Lzj2;->a:Lzj2;

    invoke-virtual {p0, p1, p2, v0}, Lqz1;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lmp0;->a:Lmp0;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lqz1;->i:Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lqz1;->i:Z

    throw p1
.end method

.method public final g(Lkz1;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lkz1;->l:Ljava/util/List;

    iget v3, v1, Lkz1;->o:I

    iget v4, v1, Lkz1;->b:I

    iget-object v5, v1, Lkz1;->a:Llz1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lqz1;->q:Lry1;

    iput v6, v7, Lry1;->e:I

    const/4 v6, 0x0

    iget-object v8, v0, Lqz1;->x:Lzo1;

    const/4 v9, 0x0

    iget-object v10, v0, Lqz1;->e:Lcx1;

    const/4 v11, 0x1

    if-nez p2, :cond_3

    iget-boolean v12, v0, Lqz1;->b:Z

    if-eqz v12, :cond_4

    iput-object v1, v0, Lqz1;->c:Lkz1;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq3;->e()Lyd1;

    move-result-object v9

    :cond_0
    invoke-static {v1}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v2

    :try_start_0
    iget-object v0, v8, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Ldj;

    iget-object v0, v0, Ldj;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1

    move v7, v11

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_2

    if-eqz v5, :cond_2

    iget v0, v5, Llz1;->a:I

    iget-object v3, v10, Lcx1;->b:Luu2;

    invoke-virtual {v3}, Luu2;->g()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget-object v0, v10, Lcx1;->c:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    if-ne v4, v0, :cond_2

    invoke-virtual {v8}, Lzo1;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1, v2, v9}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v9}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0

    :cond_3
    iput-boolean v11, v0, Lqz1;->b:Z

    :cond_4
    if-eqz v5, :cond_5

    iget v12, v5, Llz1;->a:I

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_6

    if-nez v4, :cond_6

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move v12, v11

    :goto_2
    iget-object v13, v0, Lqz1;->v:Lxu2;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-boolean v12, v1, Lkz1;->c:Z

    iget-object v13, v0, Lqz1;->u:Lxu2;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget v12, v0, Lqz1;->h:F

    iget v13, v1, Lkz1;->d:F

    sub-float/2addr v12, v13

    iput v12, v0, Lqz1;->h:F

    iget-object v12, v0, Lqz1;->f:Lxu2;

    invoke-virtual {v12, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    const-string v12, "scrollOffset should be non-negative"

    if-eqz p3, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v6

    if-gez v0, :cond_7

    invoke-static {v12}, Lto1;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, Lcx1;->c:Luu2;

    invoke-virtual {v0, v4}, Luu2;->h(I)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llz1;

    invoke-static {v2}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llz1;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_9

    iget v13, v13, Llz1;->a:I

    move/from16 v17, v6

    int-to-long v6, v13

    goto :goto_3

    :cond_9
    move/from16 v17, v6

    move-wide v6, v15

    :goto_3
    const-string v13, "firstVisibleItem:index"

    invoke-static {v13, v6, v7}, Lrp1;->O(Ljava/lang/String;J)V

    if-eqz v14, :cond_a

    iget v6, v14, Llz1;->a:I

    int-to-long v6, v6

    goto :goto_4

    :cond_a
    move-wide v6, v15

    :goto_4
    const-string v13, "lastVisibleItem:index"

    invoke-static {v13, v6, v7}, Lrp1;->O(Ljava/lang/String;J)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_b

    iget-object v6, v5, Llz1;->i:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v6, v9

    :goto_5
    iput-object v6, v10, Lcx1;->e:Ljava/lang/Object;

    iget-boolean v6, v10, Lcx1;->d:Z

    if-nez v6, :cond_c

    if-lez v3, :cond_f

    :cond_c
    iput-boolean v11, v10, Lcx1;->d:Z

    int-to-float v6, v4

    cmpl-float v6, v6, v17

    if-gez v6, :cond_d

    invoke-static {v12}, Lto1;->c(Ljava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_e

    iget v5, v5, Llz1;->a:I

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v10, v5, v4}, Lcx1;->a(II)V

    :cond_f
    iget-boolean v4, v0, Lqz1;->k:Z

    if-eqz v4, :cond_14

    iget-object v4, v0, Lqz1;->a:Lzt0;

    iget v5, v4, Lzt0;->a:I

    iget-boolean v6, v4, Lzt0;->b:Z

    const/4 v7, -0x1

    if-eq v5, v7, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-static {v1, v6}, Lzt0;->a(Lkz1;Z)I

    move-result v6

    if-eq v5, v6, :cond_11

    iput v7, v4, Lzt0;->a:I

    iget-object v5, v4, Lzt0;->e:Ljava/lang/Object;

    check-cast v5, Lqy1;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lqy1;->cancel()V

    :cond_10
    iput-object v9, v4, Lzt0;->e:Ljava/lang/Object;

    :cond_11
    iget v5, v4, Lzt0;->c:I

    if-eq v5, v7, :cond_13

    iget v6, v4, Lzt0;->d:F

    cmpg-float v6, v6, v17

    if-eqz v6, :cond_13

    if-eq v5, v3, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget v2, v4, Lzt0;->d:F

    cmpg-float v2, v2, v17

    if-gez v2, :cond_12

    move v7, v11

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_7
    invoke-static {v1, v7}, Lzt0;->a(Lkz1;Z)I

    move-result v2

    if-ltz v2, :cond_13

    if-ge v2, v3, :cond_13

    iput v2, v4, Lzt0;->a:I

    iget-object v0, v0, Lqz1;->r:Lds4;

    invoke-static {v0, v2}, Lds4;->q(Lds4;I)Lqy1;

    move-result-object v0

    iput-object v0, v4, Lzt0;->e:Ljava/lang/Object;

    :cond_13
    iput v3, v4, Lzt0;->c:I

    :cond_14
    :goto_8
    if-eqz p2, :cond_15

    iget v0, v1, Lkz1;->f:F

    iget-object v2, v1, Lkz1;->i:Lyv0;

    iget-object v1, v1, Lkz1;->h:Llp0;

    invoke-virtual {v8, v0, v2, v1}, Lzo1;->K(FLyv0;Llp0;)V

    :cond_15
    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lqz1;->e:Lcx1;

    iget-object p0, p0, Lcx1;->b:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lqz1;->e:Lcx1;

    iget-object p0, p0, Lcx1;->c:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    return p0
.end method

.method public final j()Lkz1;
    .locals 0

    iget-object p0, p0, Lqz1;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz1;

    return-object p0
.end method

.method public final k(FLkz1;)V
    .locals 4

    iget-boolean v0, p0, Lqz1;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lkz1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lqz1;->a:Lzt0;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lzt0;->a(Lkz1;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lkz1;->o:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lzt0;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lzt0;->b:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lzt0;->a:I

    iget-object v3, v1, Lzt0;->e:Ljava/lang/Object;

    check-cast v3, Lqy1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lqy1;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lzt0;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v0, v1, Lzt0;->b:Z

    iput v2, v1, Lzt0;->a:I

    iget-object p0, p0, Lqz1;->r:Lds4;

    invoke-static {p0, v2}, Lds4;->q(Lds4;I)Lqy1;

    move-result-object p0

    iput-object p0, v1, Lzt0;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p2, Lkz1;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    iget v0, p2, Lkz1;->r:I

    iget v2, p0, Llz1;->m:I

    iget p0, p0, Llz1;->n:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lkz1;->n:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lzt0;->e:Ljava/lang/Object;

    check-cast p0, Lqy1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqy1;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    iget p2, p2, Lkz1;->m:I

    iget p0, p0, Llz1;->m:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lzt0;->e:Ljava/lang/Object;

    check-cast p0, Lqy1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqy1;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lzt0;->d:F

    :cond_6
    return-void
.end method

.method public final l(I)V
    .locals 4

    iget-object v0, p0, Lqz1;->e:Lcx1;

    iget-object v1, v0, Lcx1;->b:Luu2;

    invoke-virtual {v1}, Luu2;->g()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lcx1;->c:Luu2;

    invoke-virtual {v1}, Luu2;->g()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqz1;->o:Lcy1;

    invoke-virtual {v1}, Lcy1;->e()V

    iput-object v2, v1, Lcy1;->b:Lke;

    const/4 v3, -0x1

    iput v3, v1, Lcy1;->c:I

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcx1;->a(II)V

    iput-object v2, v0, Lcx1;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqz1;->l:Lrv1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lrv1;->k()V

    :cond_2
    return-void
.end method
