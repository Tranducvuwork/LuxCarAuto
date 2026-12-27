.class public final Lds4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcs4;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmk1;

.field public final c:Lcf5;

.field public d:Lq37;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds4;->a:Landroid/content/Context;

    new-instance p1, Lcf5;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lds4;->c:Lcf5;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lpl1;)Lol1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final n()F
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lds4;->d:Lq37;

    if-nez v1, :cond_3

    iget-object v7, v0, Lds4;->a:Landroid/content/Context;

    sget-object v1, Lac8;->a:Lyw4;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "animator_duration_scale"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v2, -0x1

    const/4 v5, 0x6

    invoke-static {v2, v5, v9}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Ljc9;->d(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    new-instance v5, Lhn0;

    const/4 v8, 0x2

    invoke-direct {v5, v6, v2, v8}, Lhn0;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    new-instance v2, Lvu0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lvu0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lhn0;Lto0;Landroid/content/Context;Lnk1;)V

    new-instance v3, Lbv1;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lbv1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lg49;->b()Lmk1;

    move-result-object v2

    new-instance v11, La47;

    const-wide/16 v4, 0x0

    const-wide v12, 0x7fffffffffffffffL

    invoke-direct {v11, v4, v5, v12, v13}, La47;-><init>(JJ)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lxa9;->b(Loi2;I)Ljn5;

    move-result-object v3

    invoke-static {v14}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v13

    iget-object v4, v3, Ljn5;->d:Ljava/lang/Object;

    check-cast v4, Lql1;

    iget-object v3, v3, Ljn5;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Loi2;

    sget-object v3, Lwr6;->a:Lv26;

    invoke-virtual {v11, v3}, La47;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ldm1;->a:Ldm1;

    goto :goto_0

    :cond_0
    sget-object v3, Ldm1;->d:Ldm1;

    :goto_0
    new-instance v10, Lw42;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lw42;-><init>(Lxr6;Loi2;Lcx4;Ljava/lang/Object;Lnk1;)V

    invoke-static {v2, v4, v3, v10}, Ljl8;->c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;

    move-result-object v2

    new-instance v3, Le16;

    invoke-direct {v3, v13, v2}, Le16;-><init>(Lh47;Lq37;)V

    invoke-virtual {v1, v7, v3}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Lf47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Lf47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v0, Lds4;->c:Lcf5;

    invoke-virtual {v3, v1}, Lcf5;->h(F)V

    iget-object v1, v0, Lds4;->b:Lmk1;

    if-eqz v1, :cond_2

    new-instance v3, Lqq1;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v0, v9, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v2, 0x3

    invoke-static {v1, v9, v9, v3, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v1, v0, Lds4;->d:Lq37;

    goto :goto_1

    :cond_2
    const-string v0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    iget-object v0, v0, Lds4;->c:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    return v0
.end method

.method public final plus(Lql1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0
.end method
