.class public final Lqb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final z:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpa2;

.field public final c:Lnm;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lbo0;

.field public final g:Lgu3;

.field public final h:Lq73;

.field public final i:Lgu3;

.field public final j:Lq73;

.field public k:Lsa2;

.field public l:Z

.field public m:Landroid/media/browse/MediaBrowser;

.field public final n:Ljava/util/HashSet;

.field public o:Ltt3;

.field public p:I

.field public q:Z

.field public final r:Lhm3;

.field public s:Ljava/lang/String;

.field public t:Landroid/graphics/Bitmap;

.field public u:Ltt3;

.field public v:Lcd2;

.field public w:Ltt3;

.field public final x:Lb92;

.field public final y:Lnb2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqb2;->z:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo0;Lpa2;Lnm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb2;->a:Landroid/content/Context;

    iput-object p3, p0, Lqb2;->b:Lpa2;

    iput-object p4, p0, Lqb2;->c:Lnm;

    iget-object p1, p3, Lpa2;->a:Ljava/lang/String;

    const-string p3, "browser:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lqb2;->d:Ljava/lang/String;

    iput-object p1, p0, Lqb2;->e:Ljava/lang/String;

    iget-object p1, p2, Lbo0;->a:Lcp0;

    sget-object p2, Lpa;->g0:Lpa;

    invoke-interface {p1, p2}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p2

    check-cast p2, Lrs1;

    new-instance p3, Lew3;

    invoke-direct {p3, p2}, Lts1;-><init>(Lrs1;)V

    invoke-interface {p1, p3}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lt82;->a:Lej1;

    iget-object p2, p2, Lej1;->f:Lej1;

    invoke-interface {p1, p2}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    invoke-static {p1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object p1

    iput-object p1, p0, Lqb2;->f:Lbo0;

    sget-object p1, Lgb2;->a:Lgb2;

    invoke-static {p1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lqb2;->g:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Lqb2;->h:Lq73;

    new-instance p1, Lgr3;

    const/16 p2, 0xff

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lgr3;-><init>(Lcd2;I)V

    invoke-static {p1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lqb2;->i:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Lqb2;->j:Lq73;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqb2;->n:Ljava/util/HashSet;

    const/16 p1, 0x8

    const/4 p2, 0x5

    invoke-static {p1, p2, p3}, Lg9;->d(IILx40;)Lhm3;

    move-result-object p1

    iput-object p1, p0, Lqb2;->r:Lhm3;

    new-instance p1, Lb92;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lb92;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqb2;->x:Lb92;

    new-instance p1, Lnb2;

    invoke-direct {p1, p0}, Lnb2;-><init>(Lqb2;)V

    iput-object p1, p0, Lqb2;->y:Lnb2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqb2;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lqb2;->k:Lsa2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring pause()."

    invoke-static {p0, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrb2;->b()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lqb2;->k:Lsa2;

    if-eqz v0, :cond_9

    iget-object p0, v0, Lsa2;->c:Lra2;

    invoke-static {v0}, Lhb4;->e(Lsa2;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "MediaController"

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lrb2;->z()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v1, v2, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lsa2;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "The controller is not connected. Ignoring prepare()."

    invoke-static {v3, v1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lrb2;->j()V

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    invoke-virtual {v0, v4}, Lsa2;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {v3, v1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lrb2;->m()V

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Lsa2;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "The controller is not connected. Ignoring play()."

    invoke-static {v3, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {p0}, Lrb2;->E()V

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Lsa2;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_7

    const-string p0, "The controller is not connected. Ignoring pause()."

    invoke-static {v3, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {p0}, Lrb2;->b()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lqb2;->f()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lqb2;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lqb2;->o:Ltt3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lqb2;->k:Lsa2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsa2;->c:Lra2;

    invoke-interface {v0}, Lrb2;->isConnected()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    new-instance v0, Lkb2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkb2;-><init>(Lqb2;Lco0;B)V

    const/4 v1, 0x3

    iget-object v3, p0, Lqb2;->f:Lbo0;

    invoke-static {v3, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, p0, Lqb2;->o:Ltt3;

    :cond_2
    return-void
.end method

.method public final g(Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llb2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llb2;

    iget v1, v0, Llb2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llb2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llb2;

    invoke-direct {v0, p0, p1}, Llb2;-><init>(Lqb2;Ldo0;)V

    :goto_0
    iget-object p1, v0, Llb2;->d:Ljava/lang/Object;

    iget v1, v0, Llb2;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_3
    iput-object v3, p0, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    new-instance p1, Lkb2;

    invoke-direct {p1, p0, v3, v2}, Lkb2;-><init>(Lqb2;Lco0;B)V

    iput v2, v0, Llb2;->f:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p1, v0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lrw0;->a:Lrw0;

    iget-object v0, p0, Lqb2;->b:Lpa2;

    iget-object v0, v0, Lpa2;->a:Ljava/lang/String;

    const-string v1, "framework browser for "

    const-string v2, " did not connect; using media3\'s root"

    invoke-static {v1, v0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarMedia"

    invoke-virtual {p1, v1, v0, v3}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_5
    iput-object v3, p0, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    :cond_6
    iget-object p0, p0, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqb2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lq73;
    .locals 0

    iget-object p0, p0, Lqb2;->j:Lq73;

    return-object p0
.end method

.method public final h(Ldo0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lqb2;->b:Lpa2;

    iget-object v3, v2, Lpa2;->c:Ljava/lang/String;

    instance-of v4, v0, Lmb2;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lmb2;

    iget v5, v4, Lmb2;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmb2;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmb2;

    invoke-direct {v4, v1, v0}, Lmb2;-><init>(Lqb2;Ldo0;)V

    :goto_0
    iget-object v0, v4, Lmb2;->e:Ljava/lang/Object;

    iget v5, v4, Lmb2;->g:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, La94;->a:La94;

    iget-object v10, v1, Lqb2;->a:Landroid/content/Context;

    const/4 v9, 0x0

    sget-object v11, Lmp0;->a:Lmp0;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v4, Lmb2;->d:Lzb2;

    :try_start_0
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz44; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v5

    move-object v5, v9

    move-object v6, v11

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v15, v5

    move-object v5, v9

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v1, Lqb2;->g:Lgu3;

    sget-object v5, Lgb2;->a:Lgb2;

    invoke-virtual {v0, v9, v5}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v0, v11

    :try_start_1
    new-instance v11, Lak3;

    iget-object v5, v2, Lpa2;->b:Landroid/content/ComponentName;

    invoke-direct {v11, v10, v5}, Lak3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    iget-object v5, v11, Lak3;->a:Lzj3;

    invoke-interface {v5}, Lzj3;->getType()I

    move-result v12

    const/4 v13, 0x0

    if-ne v12, v6, :cond_4

    move v12, v7

    goto :goto_1

    :cond_4
    move v12, v13

    :goto_1
    iput-boolean v12, v1, Lqb2;->l:Z

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sget-object v12, Lhb4;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :cond_5
    invoke-static {}, Ltn0;->H()Landroid/os/Bundle;

    move-result-object v12

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move v12, v13

    iget-object v13, v1, Lqb2;->y:Lnb2;

    move v15, v12

    move-object v12, v14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v15

    new-instance v15, Lzb2;

    invoke-direct {v15, v14}, Lzb2;-><init>(Landroid/os/Looper;)V

    invoke-interface {v5}, Lzj3;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lzo1;

    new-instance v9, Lxr0;

    invoke-direct {v9, v10}, Lxr0;-><init>(Landroid/content/Context;)V

    new-instance v6, Lyr0;

    invoke-direct {v6, v9}, Lyr0;-><init>(Lxr0;)V

    const/4 v9, 0x7

    invoke-direct {v5, v6, v9}, Lzo1;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    new-instance v9, Lsa2;

    move-object v6, v0

    move/from16 v0, v16

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct/range {v9 .. v16}, Lsa2;-><init>(Landroid/content/Context;Lak3;Landroid/os/Bundle;Lnb2;Landroid/os/Looper;Lzb2;Lzo1;)V

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, Lqa2;

    invoke-direct {v12, v15, v9, v0}, Lqa2;-><init>(Lzb2;Lsa2;B)V

    invoke-static {v11, v12}, Lhb4;->d(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v0, Li90;

    const/16 v9, 0xa

    invoke-direct {v0, v15, v5, v9}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v15, v4, Lmb2;->d:Lzb2;

    iput v7, v4, Lmb2;->g:I

    new-instance v7, La54;

    const-wide/16 v11, 0x2710

    invoke-direct {v7, v11, v12, v4}, La54;-><init>(JLco0;)V

    invoke-static {v7, v0}, Lbi3;->s(La54;Lme1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_3
    check-cast v0, Lsa2;
    :try_end_2
    .catch Lz44; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsa2;->c:Lra2;

    iget-boolean v3, v1, Lqb2;->q:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lsa2;->f()V

    return-object v8

    :cond_7
    iput-object v0, v1, Lqb2;->k:Lsa2;

    iget-object v3, v1, Lqb2;->x:Lb92;

    invoke-interface {v2, v3}, Lrb2;->i(Lb92;)V

    invoke-virtual {v1}, Lqb2;->k()V

    iput-object v5, v4, Lmb2;->d:Lzb2;

    const/4 v2, 0x2

    iput v2, v4, Lmb2;->g:I

    invoke-virtual {v1, v0, v4}, Lqb2;->j(Lsa2;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object v8

    :goto_4
    move-object v5, v15

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    sget-object v4, Lrw0;->a:Lrw0;

    iget-object v2, v2, Lpa2;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "connect "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "LuxCarMedia"

    invoke-virtual {v4, v6, v2, v5}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15}, Lsa2;->g(Lzb2;)V

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_a

    const v0, 0x7f100652

    goto :goto_6

    :cond_a
    const v0, 0x7f100644

    :goto_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqb2;->i(Ljava/lang/String;)V

    return-object v8

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_7
    invoke-static {v5}, Lsa2;->g(Lzb2;)V

    throw v0

    :catch_4
    move-object v5, v15

    :catch_5
    invoke-static {v5}, Lsa2;->g(Lzb2;)V

    const v0, 0x7f10064c

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqb2;->i(Ljava/lang/String;)V

    return-object v8

    :catch_6
    const v0, 0x7f10064a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqb2;->i(Ljava/lang/String;)V

    return-object v8
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lhb2;

    new-instance v1, Lcd2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lcd2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-direct {v0, v1}, Lhb2;-><init>(Lcd2;)V

    iget-object p0, p0, Lqb2;->g:Lgu3;

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lsa2;Ldo0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lqb2;->b:Lpa2;

    iget-object v2, v2, Lpa2;->c:Ljava/lang/String;

    instance-of v3, v1, Lob2;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lob2;

    iget v4, v3, Lob2;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lob2;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lob2;

    invoke-direct {v3, v0, v1}, Lob2;-><init>(Lqb2;Ldo0;)V

    :goto_0
    iget-object v1, v3, Lob2;->e:Ljava/lang/Object;

    iget v4, v3, Lob2;->g:I

    iget-object v5, v0, Lqb2;->a:Landroid/content/Context;

    const-string v6, "android.media.browse.SEARCH_SUPPORTED"

    const/4 v7, 0x2

    iget-object v8, v0, Lqb2;->g:Lgu3;

    const/4 v9, 0x1

    sget-object v10, La94;->a:La94;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v3, Lob2;->d:Lsa2;

    :try_start_0
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v3, Lob2;->d:Lsa2;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lqb2;->l:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    move-result v4

    if-nez v4, :cond_4

    move-object v1, v11

    :cond_4
    if-eqz v1, :cond_5

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_5
    move-object/from16 v1, p1

    iput-object v1, v3, Lob2;->d:Lsa2;

    iput v9, v3, Lob2;->g:I

    invoke-virtual {v0, v3}, Lqb2;->g(Ldo0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_e

    :goto_1
    check-cast v4, Landroid/media/browse/MediaBrowser;

    :goto_2
    iget-object v14, v0, Lqb2;->k:Lsa2;

    if-ne v14, v1, :cond_1a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lgd2;

    invoke-direct {v2}, Lgd2;-><init>()V

    new-instance v3, Ljd2;

    invoke-direct {v3}, Ljd2;-><init>()V

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v5, Lin1;->b:Lfn1;

    sget-object v5, Lx83;->e:Lx83;

    new-instance v5, Lld2;

    invoke-direct {v5}, Lld2;-><init>()V

    sget-object v19, Lod2;->d:Lod2;

    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getRoot()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvd2;

    invoke-direct {v4}, Lvd2;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v4, Lvd2;->q:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v4, Lvd2;->r:Ljava/lang/Boolean;

    iput-object v1, v4, Lvd2;->I:Landroid/os/Bundle;

    new-instance v7, Lwd2;

    invoke-direct {v7, v4}, Lwd2;-><init>(Lvd2;)V

    iget-object v4, v3, Ljd2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    iget-object v3, v3, Ljd2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    move v3, v12

    goto :goto_3

    :cond_6
    move v3, v9

    :goto_3
    invoke-static {v3}, Lxn0;->q(Z)V

    new-instance v13, Lsd2;

    new-instance v15, Lid2;

    invoke-direct {v15, v2}, Lhd2;-><init>(Lgd2;)V

    new-instance v2, Lmd2;

    invoke-direct {v2, v5}, Lmd2;-><init>(Lld2;)V

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    iput v12, v0, Lqb2;->p:I

    new-instance v0, Lib2;

    invoke-static {v1}, Lvn0;->Q(Landroid/os/Bundle;)Llv3;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v9, :cond_8

    :cond_7
    move v9, v12

    :cond_8
    invoke-direct {v0, v13, v2, v9}, Lib2;-><init>(Lsd2;Llv3;Z)V

    invoke-virtual {v8, v11, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_9
    move-object/from16 v1, p1

    :cond_a
    iget-boolean v4, v0, Lqb2;->l:Z

    if-eqz v4, :cond_b

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Ltn0;->H()Landroid/os/Bundle;

    move-result-object v4

    const-string v14, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    invoke-virtual {v4, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v14, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    invoke-virtual {v4, v14, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v14, Lud2;

    invoke-direct {v14, v4, v12, v12, v12}, Lud2;-><init>(Landroid/os/Bundle;ZZZ)V

    goto :goto_4

    :cond_b
    move-object v14, v11

    :goto_4
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v15, v1, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v15}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v15

    if-eq v4, v15, :cond_c

    move v9, v12

    :cond_c
    const-string v4, "MediaBrowser method is called from a wrong thread. See javadoc of MediaController for details."

    if-eqz v9, :cond_19

    iget-object v4, v1, Lsa2;->c:Lra2;

    invoke-interface {v4}, Lrb2;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lsa2;->i:Lra2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v14}, Lra2;->o(Lud2;)Lw22;

    move-result-object v4

    goto :goto_5

    :cond_d
    const/16 v4, -0x64

    invoke-static {v4}, Lq02;->b(I)Lq02;

    move-result-object v4

    new-instance v9, Lan1;

    invoke-direct {v9, v4}, Lan1;-><init>(Ljava/lang/Object;)V

    move-object v4, v9

    :goto_5
    iput-object v1, v3, Lob2;->d:Lsa2;

    iput v7, v3, Lob2;->g:I

    invoke-static {v4, v3}, Lvn0;->g(Lw22;Ldo0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v13, :cond_f

    :cond_e
    return-object v13

    :cond_f
    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    :goto_6
    :try_start_2
    check-cast v1, Lq02;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lq02;->a:I

    iget-object v7, v0, Lqb2;->k:Lsa2;

    if-ne v7, v3, :cond_1a

    iget-object v7, v1, Lq02;->b:Ljava/lang/Object;

    check-cast v7, Lsd2;

    if-nez v4, :cond_13

    if-eqz v7, :cond_13

    iput v12, v0, Lqb2;->p:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lq02;->c:Lud2;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lud2;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_10
    iget-object v1, v7, Lsd2;->d:Lwd2;

    iget-object v1, v1, Lwd2;->J:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-boolean v0, v0, Lqb2;->l:Z

    if-eqz v0, :cond_12

    const v0, 0xc355

    invoke-virtual {v3, v0}, Lsa2;->c(I)Z

    move-result v0

    goto :goto_7

    :cond_12
    invoke-virtual {v2, v6, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_7
    new-instance v1, Lib2;

    invoke-static {v2}, Lvn0;->Q(Landroid/os/Bundle;)Llv3;

    move-result-object v2

    invoke-direct {v1, v7, v2, v0}, Lib2;-><init>(Lsd2;Llv3;Z)V

    invoke-virtual {v8, v11, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_13
    new-instance v0, Lhb2;

    iget-object v1, v1, Lq02;->d:Lsj3;

    if-eqz v1, :cond_16

    iget-object v3, v1, Lsj3;->b:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    const-string v6, "no error message provided"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_14
    move-object v3, v11

    :cond_15
    if-nez v3, :cond_17

    :cond_16
    invoke-static {v4, v5, v2}, Ljh3;->n(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_17
    if-eqz v1, :cond_18

    iget-object v1, v1, Lsj3;->c:Landroid/os/Bundle;

    goto :goto_8

    :cond_18
    move-object v1, v11

    :goto_8
    invoke-static {v1}, Lvn0;->I(Landroid/os/Bundle;)Lgu2;

    move-result-object v1

    iget-object v2, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    new-instance v4, Lcd2;

    invoke-direct {v4, v3, v2, v1}, Lcd2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-direct {v0, v4}, Lhb2;-><init>(Lcd2;)V

    invoke-virtual {v8, v11, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_19
    :try_start_3
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-object v3, v1

    :catch_1
    iget-object v1, v0, Lqb2;->k:Lsa2;

    if-ne v1, v3, :cond_1a

    const v1, 0x7f10064e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lqb2;->i(Ljava/lang/String;)V

    :cond_1a
    return-object v10

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final k()V
    .locals 33

    move-object/from16 v1, p0

    iget-object v6, v1, Lqb2;->k:Lsa2;

    iget-object v7, v1, Lqb2;->i:Lgu3;

    const/4 v8, 0x0

    if-eqz v6, :cond_29

    iget-object v9, v6, Lsa2;->c:Lra2;

    iget-object v10, v6, Lsa2;->a:Lx44;

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Lrb2;->P()Lwd2;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lwd2;->L:Lwd2;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwd2;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Lsa2;->a()Ly44;

    move-result-object v3

    invoke-virtual {v3}, Ly44;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v8

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, Lrb2;->F()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_1
    invoke-virtual {v3, v4, v10}, Ly44;->g(ILx44;)Lx44;

    move-result-object v3

    iget-object v3, v3, Lx44;->b:Lsd2;

    :goto_2
    iget-object v13, v1, Lqb2;->e:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v25, ""

    const/16 v26, 0x1

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    move-object v15, v8

    move v2, v12

    goto/16 :goto_7

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v0, Lwd2;->e:Ljava/lang/CharSequence;

    if-nez v2, :cond_4

    move-object/from16 v2, v25

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lwd2;->b:Ljava/lang/CharSequence;

    if-nez v2, :cond_5

    iget-object v2, v0, Lwd2;->d:Ljava/lang/CharSequence;

    if-nez v2, :cond_5

    iget-object v2, v0, Lwd2;->f:Ljava/lang/CharSequence;

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lwd2;->c:Ljava/lang/CharSequence;

    if-nez v2, :cond_6

    move-object/from16 v2, v25

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v2, Lnm;->c:Ljava/util/Set;

    iget-object v2, v0, Lwd2;->n:Landroid/net/Uri;

    iget-object v3, v0, Lwd2;->k:[B

    const/16 v4, 0x200

    invoke-static {v2, v3, v13, v4}, Lv74;->l(Landroid/net/Uri;[BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lqb2;->s:Ljava/lang/String;

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v4, v1, Lqb2;->s:Ljava/lang/String;

    iget-object v2, v1, Lqb2;->c:Lnm;

    if-eqz v4, :cond_7

    iget-object v2, v2, Lnm;->b:Lmm;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v8

    :goto_3
    iput-object v2, v1, Lqb2;->t:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lqb2;->u:Ltt3;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v8}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v2, v1, Lqb2;->t:Landroid/graphics/Bitmap;

    if-nez v2, :cond_9

    iget-object v2, v0, Lwd2;->n:Landroid/net/Uri;

    iget-object v3, v0, Lwd2;->k:[B

    new-instance v0, Le6;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Le6;-><init>(Lqb2;Landroid/net/Uri;[BLjava/lang/String;Lco0;)V

    const/4 v2, 0x3

    iget-object v3, v1, Lqb2;->f:Lbo0;

    invoke-static {v3, v8, v8, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, v1, Lqb2;->u:Ltt3;

    :cond_9
    iget-object v0, v1, Lqb2;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Lrb2;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    move/from16 v18, v26

    goto :goto_4

    :cond_a
    move/from16 v18, v12

    :goto_4
    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v9}, Lrb2;->Q()J

    move-result-wide v19

    goto :goto_5

    :cond_b
    move-wide/from16 v19, v3

    :goto_5
    cmp-long v2, v19, v3

    if-gez v2, :cond_c

    move-wide/from16 v19, v3

    :cond_c
    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v2

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_d

    invoke-interface {v9}, Lrb2;->getDuration()J

    move-result-wide v23

    goto :goto_6

    :cond_d
    move-wide/from16 v23, v21

    :goto_6
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v5, v23, v21

    if-nez v5, :cond_e

    move-object v2, v8

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v2, v21, v3

    if-ltz v2, :cond_f

    move-wide/from16 v3, v21

    :cond_f
    move-wide/from16 v21, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    move v2, v12

    new-instance v12, Lp13;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v24}, Lp13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJ)V

    move-object v15, v12

    :goto_7
    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Lrb2;->t()Lo13;

    move-result-object v0

    goto :goto_8

    :cond_10
    move-object v0, v8

    :goto_8
    if-eqz v0, :cond_14

    iget-object v3, v0, Lo13;->c:Landroid/os/Bundle;

    invoke-static {v3}, Lvn0;->I(Landroid/os/Bundle;)Lgu2;

    move-result-object v3

    iget-object v4, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    move-object v5, v8

    :cond_11
    if-nez v5, :cond_13

    :cond_12
    iget v0, v0, Lo13;->a:I

    iget-object v5, v1, Lqb2;->b:Lpa2;

    iget-object v5, v5, Lpa2;->c:Ljava/lang/String;

    iget-object v12, v1, Lqb2;->a:Landroid/content/Context;

    invoke-static {v0, v12, v5}, Ljh3;->n(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    new-instance v0, Lcd2;

    invoke-direct {v0, v5, v4, v3}, Lcd2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    :goto_9
    move-object/from16 v22, v0

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lqb2;->v:Lcd2;

    goto :goto_9

    :goto_a
    new-instance v14, Lgr3;

    invoke-static {v6}, Lhb4;->e(Lsa2;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Lsa2;->b(I)Z

    move-result v17

    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Lsa2;->b(I)Z

    move-result v18

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Lsa2;->b(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Lsa2;->i()V

    invoke-virtual {v6}, Lsa2;->a()Ly44;

    move-result-object v0

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v9}, Lrb2;->F()I

    move-result v3

    goto :goto_b

    :cond_15
    const/4 v3, -0x1

    :goto_b
    invoke-virtual {v0, v3, v10}, Ly44;->g(ILx44;)Lx44;

    move-result-object v0

    iget-boolean v0, v0, Lx44;->f:Z

    if-eqz v0, :cond_16

    move/from16 v19, v26

    goto :goto_c

    :cond_16
    move/from16 v19, v2

    :goto_c
    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Lrb2;->f()Lin1;

    move-result-object v0

    goto :goto_d

    :cond_17
    sget-object v0, Lin1;->b:Lfn1;

    sget-object v0, Lx83;->e:Lx83;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v12, v2

    :cond_18
    :goto_e
    if-ge v12, v4, :cond_1a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    move-object v10, v5

    check-cast v10, Lbj0;

    iget-boolean v11, v10, Lbj0;->i:Z

    if-eqz v11, :cond_18

    iget-object v11, v10, Lbj0;->a:Lqj3;

    if-nez v11, :cond_19

    iget v10, v10, Lbj0;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lqb2;->z:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_19
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    const/4 v0, 0x4

    invoke-static {v3, v0}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v12, v2

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_1f

    check-cast v4, Lbj0;

    iget v10, v4, Lbj0;->c:I

    invoke-static {v10}, Lbj0;->f(I)I

    move-result v10

    if-eqz v10, :cond_1b

    new-instance v11, Lmm1;

    invoke-direct {v11, v8, v10, v8}, Lmm1;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    goto :goto_10

    :cond_1b
    iget v10, v4, Lbj0;->d:I

    if-eqz v10, :cond_1c

    new-instance v11, Lmm1;

    invoke-direct {v11, v13, v10, v8}, Lmm1;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    goto :goto_10

    :cond_1c
    iget-object v10, v4, Lbj0;->e:Landroid/net/Uri;

    if-eqz v10, :cond_1d

    new-instance v11, Lmm1;

    invoke-direct {v11, v13, v2, v10}, Lmm1;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    goto :goto_10

    :cond_1d
    move-object v11, v8

    :goto_10
    new-instance v10, Lir0;

    iget-object v2, v4, Lbj0;->a:Lqj3;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lqj3;->b:Ljava/lang/String;

    if-eqz v2, :cond_1e

    move-object/from16 v24, v0

    move-object/from16 v23, v8

    goto :goto_11

    :cond_1e
    iget v2, v4, Lbj0;->b:I

    move-object/from16 v23, v8

    const-string v8, "player:"

    move-object/from16 v24, v0

    const-string v0, ":"

    invoke-static {v2, v12, v8, v0}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    iget-object v0, v4, Lbj0;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lx30;

    const/16 v12, 0x1d

    invoke-direct {v8, v1, v4, v12}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v10, v2, v0, v11, v8}, Lir0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmm1;Lwd1;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v5

    move-object/from16 v8, v23

    move-object/from16 v0, v24

    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    move-object/from16 v23, v8

    invoke-static {}, Lcd;->e0()V

    throw v23

    :cond_20
    move-object/from16 v23, v8

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Lsa2;->b(I)Z

    move-result v0

    sget-object v1, Lc41;->a:Lc41;

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Lsa2;->a()Ly44;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v0}, Ly44;->h()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_28

    invoke-virtual {v6}, Lsa2;->i()V

    invoke-interface {v9}, Lrb2;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Lrb2;->F()I

    move-result v11

    goto :goto_12

    :cond_21
    const/4 v11, -0x1

    :goto_12
    add-int/lit8 v12, v11, -0x14

    if-gez v12, :cond_22

    const/4 v12, 0x0

    :cond_22
    add-int/lit16 v1, v12, 0xc8

    invoke-virtual {v0}, Ly44;->h()I

    move-result v2

    if-le v1, v2, :cond_23

    move v1, v2

    :cond_23
    new-instance v2, Lx44;

    invoke-direct {v2}, Lx44;-><init>()V

    invoke-static {v12, v1}, Lxn0;->X(II)Lbq1;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    move-object v5, v1

    check-cast v5, Laq1;

    iget-boolean v6, v5, Laq1;->c:Z

    if-eqz v6, :cond_27

    invoke-virtual {v5}, Laq1;->nextInt()I

    move-result v5

    invoke-virtual {v0, v5, v2}, Ly44;->g(ILx44;)Lx44;

    move-result-object v6

    iget-object v6, v6, Lx44;->b:Lsd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lsd2;->d:Lwd2;

    new-instance v27, Lw63;

    int-to-long v8, v5

    iget-object v10, v6, Lwd2;->a:Ljava/lang/CharSequence;

    if-nez v10, :cond_24

    iget-object v10, v6, Lwd2;->e:Ljava/lang/CharSequence;

    if-nez v10, :cond_24

    move-object/from16 v10, v25

    :cond_24
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v10, v6, Lwd2;->f:Ljava/lang/CharSequence;

    if-nez v10, :cond_25

    iget-object v10, v6, Lwd2;->b:Ljava/lang/CharSequence;

    if-nez v10, :cond_25

    iget-object v10, v6, Lwd2;->d:Ljava/lang/CharSequence;

    if-nez v10, :cond_25

    iget-object v10, v6, Lwd2;->c:Ljava/lang/CharSequence;

    if-nez v10, :cond_25

    iget-object v10, v6, Lwd2;->g:Ljava/lang/CharSequence;

    if-nez v10, :cond_25

    move-object/from16 v10, v25

    :cond_25
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    if-ne v5, v11, :cond_26

    move/from16 v32, v26

    :goto_14
    move-wide/from16 v28, v8

    goto :goto_15

    :cond_26
    const/16 v32, 0x0

    goto :goto_14

    :goto_15
    invoke-direct/range {v27 .. v32}, Lw63;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v27

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    goto :goto_16

    :cond_28
    move-object/from16 v21, v1

    move-object/from16 v20, v3

    :goto_16
    invoke-direct/range {v14 .. v22}, Lgr3;-><init>(Lp13;ZZZZLjava/util/List;Ljava/util/List;Lcd2;)V

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v14}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_29
    move-object v0, v8

    new-instance v2, Lgr3;

    iget-object v1, v1, Lqb2;->v:Lcd2;

    const/16 v3, 0x7f

    invoke-direct {v2, v1, v3}, Lgr3;-><init>(Lcd2;I)V

    invoke-virtual {v7, v0, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final next()V
    .locals 1

    iget-object p0, p0, Lqb2;->k:Lsa2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    invoke-static {p0, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrb2;->M()V

    :cond_1
    return-void
.end method

.method public final previous()V
    .locals 1

    iget-object p0, p0, Lqb2;->k:Lsa2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    invoke-static {p0, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrb2;->r()V

    :cond_1
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    iget-object p0, p0, Lqb2;->k:Lsa2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrb2;->seekTo(J)V

    :cond_1
    return-void
.end method
