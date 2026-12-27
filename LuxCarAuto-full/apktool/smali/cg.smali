.class public final Lcg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf80;

.field public final b:Lwp2;

.field public final c:Lzz4;

.field public final d:Lyp2;

.field public final e:Lad3;

.field public final f:Lfa3;

.field public final g:Lgf5;

.field public final h:Lty1;

.field public final i:Lcf5;

.field public final j:Lcf5;

.field public final k:Lgf5;

.field public final l:Lgf5;

.field public final m:Lzf;


# direct methods
.method public constructor <init>(Les6;Lf80;Lwp2;Lzz4;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcg;->a:Lf80;

    iput-object p3, p0, Lcg;->b:Lwp2;

    iput-object p4, p0, Lcg;->c:Lzz4;

    iput-object p5, p0, Lcg;->d:Lyp2;

    new-instance p2, Lad3;

    invoke-direct {p2}, Lad3;-><init>()V

    iput-object p2, p0, Lcg;->e:Lad3;

    new-instance p2, Lfa3;

    invoke-direct {p2, p0}, Lfa3;-><init>(Lcg;)V

    iput-object p2, p0, Lcg;->f:Lfa3;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lcg;->g:Lgf5;

    new-instance p1, Lvf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvf;-><init>(Lcg;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lcg;->h:Lty1;

    new-instance p1, Lvf;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lvf;-><init>(Lcg;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    new-instance p1, Lcf5;

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p3}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lcg;->i:Lcf5;

    new-instance p1, Lky;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Lsy1;

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object p2

    invoke-virtual {p2}, Lwx6;->g()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lsy1;-><init>(J)V

    new-instance p1, Lcf5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lcg;->j:Lcf5;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lcg;->k:Lgf5;

    new-instance p1, Lg84;

    sget-object p2, Ld92;->a:Ld92;

    invoke-direct {p1, p2}, Lg84;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lcg;->l:Lgf5;

    new-instance p1, Lzf;

    invoke-direct {p1, p0}, Lzf;-><init>(Lcg;)V

    iput-object p1, p0, Lcg;->m:Lzf;

    return-void
.end method


# virtual methods
.method public final a(Ljx4;Lag;Lok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lwf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwf;

    iget v1, v0, Lwf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwf;

    invoke-direct {v0, p0, p3}, Lwf;-><init>(Lcg;Lok1;)V

    :goto_0
    iget-object p3, v0, Lwf;->a:Ljava/lang/Object;

    iget v1, v0, Lwf;->c:I

    iget-object v2, p0, Lcg;->d:Lyp2;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    iget-object v5, p0, Lcg;->i:Lcf5;

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lcg;->e:Lad3;

    new-instance v9, Lh8;

    const/4 v10, 0x0

    invoke-direct {v9, p0, p2, v10, v4}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput v4, v0, Lwf;->c:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvu0;

    const/4 v11, 0x1

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v6, v0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p1

    invoke-virtual {v5}, Lcf5;->f()F

    move-result p2

    invoke-virtual {p1, p2}, Lg84;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcf5;->f()F

    move-result p2

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p3

    invoke-virtual {p3, p1}, Lg84;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    invoke-interface {v2, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lcg;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p2

    invoke-virtual {v5}, Lcf5;->f()F

    move-result p3

    invoke-virtual {p2, p3}, Lg84;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v5}, Lcf5;->f()F

    move-result p3

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object v0

    invoke-virtual {v0, p2}, Lg84;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    invoke-interface {v2, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lcg;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljx4;Lpq2;Lok1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lxf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxf;

    iget v3, v2, Lxf;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxf;->c:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxf;

    invoke-direct {v2, v1, v0}, Lxf;-><init>(Lcg;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lxf;->a:Ljava/lang/Object;

    iget v2, v6, Lxf;->c:I

    iget-object v7, v1, Lcg;->d:Lyp2;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/4 v14, 0x0

    iget-object v10, v1, Lcg;->i:Lcf5;

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v10

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcg;->d()Lg84;

    move-result-object v0

    iget-object v0, v0, Lg84;->a:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v12, v1, Lcg;->e:Lad3;

    new-instance v13, Lyf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object v0, v13

    move-object v4, v14

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput v9, v6, Lxf;->c:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, v10

    :try_start_4
    new-instance v10, Lvu0;

    const/4 v15, 0x1

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v15}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v10, v6}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v3, Lbm1;->a:Lbm1;

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    invoke-virtual {v1, v14}, Lcg;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcg;->d()Lg84;

    move-result-object v0

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v3

    invoke-virtual {v0, v3}, Lg84;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v2

    invoke-virtual {v1}, Lcg;->d()Lg84;

    move-result-object v3

    invoke-virtual {v3, v0}, Lg84;->d(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_6

    invoke-interface {v7, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, Lcg;->g(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v14, v4

    :goto_3
    move-object v2, v10

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v14}, Lcg;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcg;->d()Lg84;

    move-result-object v3

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v4

    invoke-virtual {v3, v4}, Lg84;->a(F)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v2

    invoke-virtual {v1}, Lcg;->d()Lg84;

    move-result-object v4

    invoke-virtual {v4, v3}, Lg84;->d(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_4

    invoke-interface {v7, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Lcg;->g(Ljava/lang/Object;)V

    :cond_4
    throw v0

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcg;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object v0

    invoke-virtual {v0, p3}, Lg84;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lcg;->b:Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-eqz v3, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, Lcg;->a:Lf80;

    if-gez v3, :cond_1

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_0

    invoke-virtual {v0, p1, v2}, Lg84;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, v2}, Lg84;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lg84;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v0, p1, v2}, Lg84;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Lg84;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lg84;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final d()Lg84;
    .locals 0

    iget-object p0, p0, Lcg;->l:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg84;

    return-object p0
.end method

.method public final e(F)F
    .locals 2

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p1

    invoke-virtual {p1}, Lg84;->c()F

    move-result p1

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p0

    iget-object p0, p0, Lg84;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lpa1;->W(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_1
    invoke-static {v0, p1, p0}, Leb9;->c(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lcg;->i:Lcf5;

    invoke-virtual {p0}, Lcf5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcf5;->f()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcg;->g:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcg;->k:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
