.class public final Lft4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Let4;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lxi1;

.field public final c:Lig5;

.field public d:Ly67;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft4;->a:Landroid/content/Context;

    new-instance p1, Lig5;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lig5;-><init>(F)V

    iput-object p1, p0, Lft4;->c:Lig5;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final n()F
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lft4;->d:Ly67;

    if-nez v1, :cond_3

    iget-object v7, v0, Lft4;->a:Landroid/content/Context;

    sget-object v1, Lvf8;->a:Lfy4;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v2, v5, v9}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lif9;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    new-instance v5, Lwj0;

    const/4 v8, 0x2

    invoke-direct {v5, v6, v2, v8}, Lwj0;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    new-instance v2, Let0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Let0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lwj0;Lil0;Landroid/content/Context;Lyi1;)V

    new-instance v3, Lgt1;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ld79;->b()Lxi1;

    move-result-object v2

    new-instance v11, Lk77;

    const-wide/16 v4, 0x0

    const-wide v12, 0x7fffffffffffffffL

    invoke-direct {v11, v4, v5, v12, v13}, Lk77;-><init>(JJ)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lrd9;->d(Lfi2;I)Lhq5;

    move-result-object v3

    invoke-static {v14}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v13

    iget-object v4, v3, Lhq5;->d:Ljava/lang/Object;

    check-cast v4, Lak1;

    iget-object v3, v3, Lhq5;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lfi2;

    sget-object v3, Lou6;->a:Lih6;

    invoke-virtual {v11, v3}, Lk77;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lok1;->a:Lok1;

    goto :goto_0

    :cond_0
    sget-object v3, Lok1;->d:Lok1;

    :goto_0
    new-instance v10, Ll42;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Ll42;-><init>(Lpu6;Lfi2;Ljy4;Ljava/lang/Object;Lyi1;)V

    invoke-static {v2, v4, v3, v10}, Lno8;->c(Llk1;Lak1;Lok1;Lcq2;)Ly67;

    move-result-object v2

    new-instance v3, Lg46;

    invoke-direct {v3, v13, v2}, Lg46;-><init>(Lr77;Ly67;)V

    invoke-virtual {v1, v7, v3}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Lp77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Lp77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v0, Lft4;->c:Lig5;

    invoke-virtual {v3, v1}, Lig5;->h(F)V

    iget-object v1, v0, Lft4;->b:Lxi1;

    if-eqz v1, :cond_2

    new-instance v3, Lsn1;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v0, v9, v4}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v2, 0x3

    invoke-static {v1, v9, v9, v3, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v1, v0, Lft4;->d:Ly67;

    goto :goto_1

    :cond_2
    const-string v0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    iget-object v0, v0, Lft4;->c:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    return v0
.end method

.method public final plus(Lak1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method
