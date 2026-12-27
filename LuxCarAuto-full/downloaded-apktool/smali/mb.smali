.class public final Lmb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmu;

.field public final b:Lwd1;

.field public final c:Ltw1;

.field public final d:Lyd1;

.field public final e:Lfr1;

.field public final f:Lzo1;

.field public final g:Lxu2;

.field public final h:Lgw0;

.field public final i:Ltu2;

.field public final j:Ltu2;

.field public final k:Lxu2;

.field public final l:Lxu2;

.field public final m:Ljb;


# direct methods
.method public constructor <init>(Ltm3;Lmu;Lwd1;Ltw1;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmb;->a:Lmu;

    iput-object p3, p0, Lmb;->b:Lwd1;

    iput-object p4, p0, Lmb;->c:Ltw1;

    iput-object p5, p0, Lmb;->d:Lyd1;

    new-instance p2, Lfr1;

    invoke-direct {p2}, Lfr1;-><init>()V

    iput-object p2, p0, Lmb;->e:Lfr1;

    new-instance p2, Lzo1;

    invoke-direct {p2, p0}, Lzo1;-><init>(Lmb;)V

    iput-object p2, p0, Lmb;->f:Lzo1;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lmb;->g:Lxu2;

    new-instance p1, Lfb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfb;-><init>(Lmb;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lmb;->h:Lgw0;

    new-instance p1, Lfb;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lfb;-><init>(Lmb;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    new-instance p1, Ltu2;

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p3}, Ltu2;-><init>(F)V

    iput-object p1, p0, Lmb;->i:Ltu2;

    new-instance p1, Lin;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Lfw0;

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object p2

    invoke-virtual {p2}, Laq3;->g()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lfw0;-><init>(J)V

    new-instance p1, Ltu2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ltu2;-><init>(F)V

    iput-object p1, p0, Lmb;->j:Ltu2;

    const/4 p1, 0x0

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lmb;->k:Lxu2;

    new-instance p1, Li92;

    sget-object p2, Ld41;->a:Ld41;

    invoke-direct {p1, p2}, Li92;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lmb;->l:Lxu2;

    new-instance p1, Ljb;

    invoke-direct {p1, p0}, Ljb;-><init>(Lmb;)V

    iput-object p1, p0, Lmb;->m:Ljb;

    return-void
.end method


# virtual methods
.method public final a(Lzj2;Lkb;Ldo0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lgb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgb;

    iget v1, v0, Lgb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb;

    invoke-direct {v0, p0, p3}, Lgb;-><init>(Lmb;Ldo0;)V

    :goto_0
    iget-object p3, v0, Lgb;->d:Ljava/lang/Object;

    iget v1, v0, Lgb;->f:I

    iget-object v2, p0, Lmb;->d:Lyd1;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    iget-object v5, p0, Lmb;->i:Ltu2;

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lmb;->e:Lfr1;

    new-instance v9, Lp6;

    const/4 v10, 0x0

    invoke-direct {v9, p0, p2, v10, v4}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput v4, v0, Lgb;->f:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ler1;

    const/4 v11, 0x0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Ler1;-><init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V

    invoke-static {v6, v0}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lmp0;->a:Lmp0;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object p1

    invoke-virtual {v5}, Ltu2;->g()F

    move-result p2

    invoke-virtual {p1, p2}, Li92;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Ltu2;->g()F

    move-result p2

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object p3

    invoke-virtual {p3, p1}, Li92;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    invoke-interface {v2, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lmb;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object p2

    invoke-virtual {v5}, Ltu2;->g()F

    move-result p3

    invoke-virtual {p2, p3}, Li92;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v5}, Ltu2;->g()F

    move-result p3

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object v0

    invoke-virtual {v0, p2}, Li92;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    invoke-interface {v2, p2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lmb;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lzj2;Loe1;Ldo0;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lhb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhb;

    iget v2, v1, Lhb;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhb;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhb;

    invoke-direct {v1, p0, v0}, Lhb;-><init>(Lmb;Ldo0;)V

    :goto_0
    iget-object v0, v1, Lhb;->d:Ljava/lang/Object;

    iget v2, v1, Lhb;->f:I

    iget-object v3, p0, Lmb;->d:Lyd1;

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/4 v10, 0x0

    iget-object v12, p0, Lmb;->i:Ltu2;

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object v0

    iget-object v0, v0, Li92;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v8, p0, Lmb;->e:Lfr1;

    new-instance v9, Lib;

    move-object/from16 v0, p3

    invoke-direct {v9, p0, p1, v0, v10}, Lib;-><init>(Lmb;Ljava/lang/Object;Loe1;Lco0;)V

    iput v5, v1, Lhb;->f:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ler1;

    const/4 v11, 0x0

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, Ler1;-><init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V

    invoke-static {v6, v1}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v10}, Lmb;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object p1

    invoke-virtual {v12}, Ltu2;->g()F

    move-result v0

    invoke-virtual {p1, v0}, Li92;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v12}, Ltu2;->g()F

    move-result v0

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object v1

    invoke-virtual {v1, p1}, Li92;->d(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    invoke-interface {v3, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lmb;->g(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v10}, Lmb;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object v0

    invoke-virtual {v12}, Ltu2;->g()F

    move-result v1

    invoke-virtual {v0, v1}, Li92;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Ltu2;->g()F

    move-result v1

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object v2

    invoke-virtual {v2, v0}, Li92;->d(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_4

    invoke-interface {v3, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lmb;->g(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lmb;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object v0

    invoke-virtual {v0, p3}, Li92;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lmb;->b:Lwd1;

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-eqz v3, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, Lmb;->a:Lmu;

    if-gez v3, :cond_1

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_0

    invoke-virtual {v0, p1, v2}, Li92;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, v2}, Li92;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Li92;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_4

    return-object p2

    :cond_1
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_2

    invoke-virtual {v0, p1, v2}, Li92;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Li92;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Li92;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_5

    goto :goto_0

    :cond_3
    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    :cond_4
    :goto_0
    return-object p3

    :cond_5
    return-object p2
.end method

.method public final d()Li92;
    .locals 0

    iget-object p0, p0, Lmb;->l:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li92;

    return-object p0
.end method

.method public final e(F)F
    .locals 3

    iget-object v0, p0, Lmb;->i:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object p1

    invoke-virtual {p1}, Li92;->c()F

    move-result p1

    invoke-virtual {p0}, Lmb;->d()Li92;

    move-result-object p0

    iget-object p0, p0, Li92;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, p0}, Lxn0;->s(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lmb;->i:Ltu2;

    invoke-virtual {p0}, Ltu2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltu2;->g()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmb;->g:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmb;->k:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
