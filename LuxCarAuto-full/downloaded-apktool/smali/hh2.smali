.class public final Lhh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh2;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lbo0;

.field public final c:Ltu2;

.field public d:Ltt3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh2;->a:Landroid/content/Context;

    new-instance p1, Ltu2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Ltu2;-><init>(F)V

    iput-object p1, p0, Lhh2;->c:Ltu2;

    return-void
.end method


# virtual methods
.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final n()F
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhh2;->d:Ltt3;

    if-nez v1, :cond_5

    iget-object v7, v0, Lhh2;->a:Landroid/content/Context;

    sget-object v1, Lbo4;->a:Lpj2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "animator_duration_scale"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v2, -0x1

    const/4 v5, 0x6

    invoke-static {v2, v5, v10}, Lit0;->j(IILx40;)Le50;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lvn0;->x(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    new-instance v5, Lcr0;

    invoke-direct {v5, v6, v2}, Lcr0;-><init>(Le50;Landroid/os/Handler;)V

    new-instance v2, Ler1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ler1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcr0;Le50;Landroid/content/Context;Lco0;)V

    new-instance v3, Llu0;

    invoke-direct {v3, v2, v9}, Llu0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v2

    sget-object v4, Llx0;->a:Lvu0;

    sget-object v4, Lt82;->a:Lej1;

    invoke-static {v2, v4}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v2

    new-instance v12, Lau3;

    const-wide/16 v4, 0x0

    const-wide v13, 0x7fffffffffffffffL

    invoke-direct {v12, v4, v5, v13, v14}, Lau3;-><init>(JJ)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ldn0;->o(Ld81;I)Llm3;

    move-result-object v3

    invoke-static {v15}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v14

    iget-object v5, v3, Llm3;->d:Lcp0;

    iget-object v13, v3, Llm3;->a:Ld81;

    sget-object v3, Lmm3;->a:Lio3;

    invoke-virtual {v12, v3}, Lau3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lop0;->a:Lop0;

    goto :goto_0

    :cond_0
    sget-object v3, Lop0;->d:Lop0;

    :goto_0
    new-instance v11, Le11;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Le11;-><init>(Lnm3;Ld81;Ltj2;Ljava/lang/Object;Lco0;)V

    invoke-static {v2, v5, v4}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v2

    sget-object v5, Llx0;->a:Lvu0;

    if-eq v2, v5, :cond_1

    sget-object v6, Lpa;->Q:Lpa;

    invoke-interface {v2, v6}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-interface {v2, v5}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v2

    :cond_1
    sget-object v5, Lop0;->b:Lop0;

    if-ne v3, v5, :cond_2

    new-instance v4, Lwz1;

    invoke-direct {v4, v2, v11}, Lwz1;-><init>(Lcp0;Lme1;)V

    goto :goto_1

    :cond_2
    new-instance v5, Ltt3;

    invoke-direct {v5, v2, v4}, Lo0;-><init>(Lcp0;Z)V

    move-object v4, v5

    :goto_1
    invoke-virtual {v4, v3, v4, v11}, Lo0;->k0(Lop0;Lo0;Lme1;)V

    new-instance v2, Lq73;

    invoke-direct {v2, v14, v4}, Lq73;-><init>(Lgu3;Ltt3;)V

    invoke-virtual {v1, v7, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Leu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Leu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v0, Lhh2;->c:Ltu2;

    invoke-virtual {v3, v1}, Ltu2;->h(F)V

    iget-object v1, v0, Lhh2;->b:Lbo0;

    if-eqz v1, :cond_4

    new-instance v3, Lb0;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v0, v10, v4}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v10, v10, v3, v9}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v1

    iput-object v1, v0, Lhh2;->d:Ltt3;

    goto :goto_2

    :cond_4
    const-string v0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_2
    iget-object v0, v0, Lhh2;->c:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    return v0
.end method

.method public final t(Lcp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lbp0;)Lap0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0
.end method
