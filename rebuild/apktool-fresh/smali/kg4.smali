.class public final Lkg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq5;


# static fields
.field public static final z:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvd4;

.field public final c:Lts;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lxi1;

.field public final g:Lr77;

.field public final h:Lg46;

.field public final i:Lr77;

.field public final j:Lg46;

.field public k:Lyd4;

.field public l:Z

.field public m:Landroid/media/browse/MediaBrowser;

.field public final n:Ljava/util/HashSet;

.field public o:Ly67;

.field public p:I

.field public q:Z

.field public final r:Lju6;

.field public s:Ljava/lang/String;

.field public t:Landroid/graphics/Bitmap;

.field public u:Ly67;

.field public v:Lpi4;

.field public w:Ly67;

.field public final x:Ljg4;

.field public final y:Lhg4;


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

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkg4;->z:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxi1;Lvd4;Lts;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg4;->a:Landroid/content/Context;

    iput-object p3, p0, Lkg4;->b:Lvd4;

    iput-object p4, p0, Lkg4;->c:Lts;

    iget-object p1, p3, Lvd4;->a:Ljava/lang/String;

    const-string p3, "browser:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lkg4;->d:Ljava/lang/String;

    iput-object p1, p0, Lkg4;->e:Ljava/lang/String;

    iget-object p1, p2, Lxi1;->a:Lak1;

    sget-object p2, Loj9;->g:Loj9;

    invoke-interface {p1, p2}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p2

    check-cast p2, Ltf3;

    new-instance p3, Ldc7;

    invoke-direct {p3, p2}, Lvf3;-><init>(Ltf3;)V

    invoke-interface {p1, p3}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    sget-object p2, Lxy1;->a:Lau1;

    sget-object p2, Lp84;->a:Ljw2;

    iget-object p2, p2, Ljw2;->e:Ljw2;

    invoke-interface {p1, p2}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lkg4;->f:Lxi1;

    sget-object p1, Lag4;->a:Lag4;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lkg4;->g:Lr77;

    invoke-static {p1}, Lrd9;->c(Lr77;)Lg46;

    move-result-object p1

    iput-object p1, p0, Lkg4;->h:Lg46;

    new-instance p1, Lw27;

    const/16 p2, 0xff

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lw27;-><init>(Lpi4;I)V

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lkg4;->i:Lr77;

    invoke-static {p1}, Lrd9;->c(Lr77;)Lg46;

    move-result-object p1

    iput-object p1, p0, Lkg4;->j:Lg46;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lkg4;->n:Ljava/util/HashSet;

    const/16 p1, 0x8

    const/4 p2, 0x5

    invoke-static {p1, p2, p3}, Lrd9;->b(IILbl0;)Lju6;

    move-result-object p1

    iput-object p1, p0, Lkg4;->r:Lju6;

    new-instance p1, Ljg4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljg4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lkg4;->x:Ljg4;

    new-instance p1, Lhg4;

    invoke-direct {p1, p0}, Lhg4;-><init>(Lkg4;)V

    iput-object p1, p0, Lkg4;->y:Lhg4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkg4;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lkg4;->k:Lyd4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Log4;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lkg4;->k:Lyd4;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lix7;->K(Lhr5;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lkg4;->g()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lkg4;->k:Lyd4;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lix7;->L(Lhr5;Z)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lkg4;->g()V

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lkg4;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lkg4;->o:Ly67;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lkg4;->k:Lyd4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Log4;->c:Lng4;

    invoke-interface {v0}, Lng4;->isConnected()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    new-instance v0, Leg4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leg4;-><init>(Lkg4;Lyi1;B)V

    const/4 v1, 0x3

    iget-object v3, p0, Lkg4;->f:Lxi1;

    invoke-static {v3, v2, v2, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, p0, Lkg4;->o:Ly67;

    :cond_2
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkg4;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lg46;
    .locals 0

    iget-object p0, p0, Lkg4;->j:Lg46;

    return-object p0
.end method

.method public final h(Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfg4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfg4;

    iget v1, v0, Lfg4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg4;

    invoke-direct {v0, p0, p1}, Lfg4;-><init>(Lkg4;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lfg4;->a:Ljava/lang/Object;

    iget v1, v0, Lfg4;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_3
    iput-object v3, p0, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    new-instance p1, Leg4;

    invoke-direct {p1, p0, v3, v2}, Leg4;-><init>(Lkg4;Lyi1;B)V

    iput v2, v0, Lfg4;->c:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p1, v0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lmx1;->a:Lmx1;

    iget-object v0, p0, Lkg4;->b:Lvd4;

    iget-object v0, v0, Lvd4;->a:Ljava/lang/String;

    const-string v1, "framework browser for "

    const-string v2, " did not connect; using media3\'s root"

    invoke-static {v1, v0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarMedia"

    invoke-virtual {p1, v1, v0, v3}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_5
    iput-object v3, p0, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    :cond_6
    iget-object p0, p0, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    return-object p0
.end method

.method public final i(Lzi1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lkg4;->b:Lvd4;

    iget-object v3, v2, Lvd4;->c:Ljava/lang/String;

    instance-of v4, v0, Lgg4;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lgg4;

    iget v5, v4, Lgg4;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgg4;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgg4;

    invoke-direct {v4, v1, v0}, Lgg4;-><init>(Lkg4;Lzi1;)V

    :goto_0
    iget-object v0, v4, Lgg4;->b:Ljava/lang/Object;

    iget v5, v4, Lgg4;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v10, v1, Lkg4;->a:Landroid/content/Context;

    const/4 v9, 0x0

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v4, Lgg4;->a:Lxg4;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfn7; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    move-object v15, v5

    move-object v5, v9

    move-object v0, v11

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v15, v5

    move-object v5, v9

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lkg4;->g:Lr77;

    sget-object v5, Lag4;->a:Lag4;

    invoke-virtual {v0, v9, v5}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v0, v11

    :try_start_1
    new-instance v11, Lar6;

    iget-object v5, v2, Lvd4;->b:Landroid/content/ComponentName;

    invoke-direct {v11, v10, v5}, Lar6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    iget-object v5, v11, Lar6;->a:Lzq6;

    invoke-interface {v5}, Lzq6;->getType()I

    move-result v12

    if-ne v12, v6, :cond_4

    move v12, v7

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iput-boolean v12, v1, Lkg4;->l:Z

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    invoke-static {}, Lxt8;->e()Landroid/os/Bundle;

    move-result-object v12

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v12, v13

    iget-object v13, v1, Lkg4;->y:Lhg4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxg4;

    invoke-direct {v15, v14}, Lxg4;-><init>(Landroid/os/Looper;)V

    invoke-interface {v5}, Lzq6;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljl4;

    new-instance v9, Ltb1;

    invoke-direct {v9, v10}, Ltb1;-><init>(Landroid/content/Context;)V

    new-instance v6, Ldo1;

    invoke-direct {v6, v9}, Ldo1;-><init>(Ltb1;)V

    invoke-direct {v5, v6}, Ljl4;-><init>(Lxf0;)V

    move-object/from16 v16, v5

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    :goto_2
    new-instance v9, Lyd4;

    const/4 v5, 0x0

    invoke-direct/range {v9 .. v16}, Log4;-><init>(Landroid/content/Context;Lar6;Landroid/os/Bundle;Lmg4;Landroid/os/Looper;Lxg4;Ljl4;)V

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lzr1;

    const/16 v12, 0xd

    invoke-direct {v11, v15, v9, v12}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v11}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v6, Lcz;

    const/16 v9, 0x11

    invoke-direct {v6, v15, v5, v9}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v15, v4, Lgg4;->a:Lxg4;

    iput v7, v4, Lgg4;->d:I

    const-wide/16 v11, 0x2710

    invoke-static {v11, v12, v6, v4}, Lep8;->e(JLcq2;Lzi1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_7

    :goto_3
    check-cast v6, Lyd4;
    :try_end_2
    .catch Lfn7; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lkg4;->q:Z

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Log4;->V0()V

    return-object v8

    :cond_6
    iput-object v6, v1, Lkg4;->k:Lyd4;

    iget-object v2, v1, Lkg4;->x:Ljg4;

    invoke-virtual {v6, v2}, Log4;->x(Lfr5;)V

    invoke-virtual {v1}, Lkg4;->l()V

    iput-object v5, v4, Lgg4;->a:Lxg4;

    const/4 v2, 0x2

    iput v2, v4, Lgg4;->d:I

    invoke-virtual {v1, v6, v4}, Lkg4;->k(Lyd4;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    return-object v8

    :catch_2
    move-exception v0

    :goto_4
    sget-object v4, Lmx1;->a:Lmx1;

    iget-object v2, v2, Lvd4;->a:Ljava/lang/String;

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

    invoke-virtual {v4, v6, v2, v5}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15}, Log4;->W0(Lxg4;)V

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_9

    const v0, 0x7f100a70

    goto :goto_5

    :cond_9
    const v0, 0x7f100a62

    :goto_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lkg4;->j(Ljava/lang/String;)V

    return-object v8

    :catch_3
    move-exception v0

    move-object v5, v15

    :goto_6
    invoke-static {v5}, Log4;->W0(Lxg4;)V

    throw v0

    :catch_4
    move-object v5, v15

    :catch_5
    invoke-static {v5}, Log4;->W0(Lxg4;)V

    const v0, 0x7f100a6a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lkg4;->j(Ljava/lang/String;)V

    return-object v8

    :catch_6
    const v0, 0x7f100a68

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lkg4;->j(Ljava/lang/String;)V

    return-object v8
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lbg4;

    new-instance v1, Lpi4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lpi4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-direct {v0, v1}, Lbg4;-><init>(Lpi4;)V

    iget-object p0, p0, Lkg4;->g:Lr77;

    invoke-virtual {p0, v2, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lyd4;Lzi1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lkg4;->b:Lvd4;

    iget-object v2, v2, Lvd4;->c:Ljava/lang/String;

    instance-of v3, v1, Lig4;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lig4;

    iget v4, v3, Lig4;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lig4;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lig4;

    invoke-direct {v3, v0, v1}, Lig4;-><init>(Lkg4;Lzi1;)V

    :goto_0
    iget-object v1, v3, Lig4;->b:Ljava/lang/Object;

    iget v4, v3, Lig4;->d:I

    iget-object v5, v0, Lkg4;->a:Landroid/content/Context;

    const-string v6, "android.media.browse.SEARCH_SUPPORTED"

    const/4 v7, 0x2

    iget-object v8, v0, Lkg4;->g:Lr77;

    const/4 v9, 0x1

    sget-object v10, Lmu7;->a:Lmu7;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v3, Lig4;->a:Lyd4;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v3, Lig4;->a:Lyd4;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lkg4;->l:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lkg4;->m:Landroid/media/browse/MediaBrowser;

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

    iput-object v1, v3, Lig4;->a:Lyd4;

    iput v9, v3, Lig4;->d:I

    invoke-virtual {v0, v3}, Lkg4;->h(Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_e

    :goto_1
    check-cast v4, Landroid/media/browse/MediaBrowser;

    :goto_2
    iget-object v14, v0, Lkg4;->k:Lyd4;

    if-ne v14, v1, :cond_1a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lti4;

    invoke-direct {v2}, Lti4;-><init>()V

    new-instance v3, Lwi4;

    invoke-direct {v3}, Lwi4;-><init>()V

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v5, Lb83;->b:Ly73;

    sget-object v5, La86;->e:La86;

    new-instance v5, Lyi4;

    invoke-direct {v5}, Lyi4;-><init>()V

    sget-object v19, Lbj4;->d:Lbj4;

    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getRoot()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxj4;

    invoke-direct {v4}, Lxj4;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v4, Lxj4;->r:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v4, Lxj4;->s:Ljava/lang/Boolean;

    iput-object v1, v4, Lxj4;->J:Landroid/os/Bundle;

    new-instance v7, Lyj4;

    invoke-direct {v7, v4}, Lyj4;-><init>(Lxj4;)V

    iget-object v4, v3, Lwi4;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_6

    iget-object v3, v3, Lwi4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    if-nez v3, :cond_6

    move v3, v12

    goto :goto_3

    :cond_6
    move v3, v9

    :goto_3
    invoke-static {v3}, Lpb9;->p(Z)V

    new-instance v13, Lfj4;

    new-instance v15, Lvi4;

    invoke-direct {v15, v2}, Lui4;-><init>(Lti4;)V

    new-instance v2, Lzi4;

    invoke-direct {v2, v5}, Lzi4;-><init>(Lyi4;)V

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    iput v12, v0, Lkg4;->p:I

    new-instance v0, Lcg4;

    invoke-static {v1}, Lbu8;->f(Landroid/os/Bundle;)Lsa7;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v9, :cond_8

    :cond_7
    move v9, v12

    :cond_8
    invoke-direct {v0, v13, v2, v9}, Lcg4;-><init>(Lfj4;Lsa7;Z)V

    invoke-virtual {v8, v11, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_9
    move-object/from16 v1, p1

    :cond_a
    iget-boolean v4, v0, Lkg4;->l:Z

    if-eqz v4, :cond_b

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Lxt8;->e()Landroid/os/Bundle;

    move-result-object v4

    const-string v14, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    invoke-virtual {v4, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v14, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    invoke-virtual {v4, v14, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v14, Lhj4;

    invoke-direct {v14, v4, v12, v12, v12}, Lhj4;-><init>(Landroid/os/Bundle;ZZZ)V

    goto :goto_4

    :cond_b
    move-object v14, v11

    :goto_4
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v15, v1, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v15}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v15

    if-eq v4, v15, :cond_c

    move v9, v12

    :cond_c
    const-string v4, "MediaBrowser method is called from a wrong thread. See javadoc of MediaController for details."

    invoke-static {v4, v9}, Lpb9;->o(Ljava/lang/String;Z)V

    iget-object v4, v1, Log4;->c:Lng4;

    invoke-interface {v4}, Lng4;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lyd4;->i:Lxd4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v14}, Lxd4;->O0(Lhj4;)Lzx3;

    move-result-object v4

    goto :goto_5

    :cond_d
    const/16 v4, -0x64

    invoke-static {v4}, Lws3;->b(I)Lws3;

    move-result-object v4

    invoke-static {v4}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v4

    :goto_5
    iput-object v1, v3, Lig4;->a:Lyd4;

    iput v7, v3, Lig4;->d:I

    invoke-static {v4, v3}, Lbu8;->a(Lzx3;Lzi1;)Ljava/lang/Object;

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
    check-cast v1, Lws3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lws3;->a:I

    iget-object v7, v0, Lkg4;->k:Lyd4;

    if-ne v7, v3, :cond_1a

    iget-object v7, v1, Lws3;->c:Ljava/lang/Object;

    check-cast v7, Lfj4;

    if-nez v4, :cond_14

    if-eqz v7, :cond_14

    iput v12, v0, Lkg4;->p:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lws3;->e:Lhj4;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lhj4;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_10
    iget-object v1, v7, Lfj4;->d:Lyj4;

    iget-object v1, v1, Lyj4;->K:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-boolean v0, v0, Lkg4;->l:Z

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Log4;->Z0()V

    iget-object v0, v3, Log4;->c:Lng4;

    invoke-interface {v0}, Lng4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v0, Lsq6;->b:Lsq6;

    goto :goto_7

    :cond_12
    invoke-interface {v0}, Lng4;->M0()Lsq6;

    move-result-object v0

    :goto_7
    const v1, 0xc355

    invoke-virtual {v0, v1}, Lsq6;->a(I)Z

    move-result v0

    goto :goto_8

    :cond_13
    invoke-virtual {v2, v6, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_8
    new-instance v1, Lcg4;

    invoke-static {v2}, Lbu8;->f(Landroid/os/Bundle;)Lsa7;

    move-result-object v2

    invoke-direct {v1, v7, v2, v0}, Lcg4;-><init>(Lfj4;Lsa7;Z)V

    invoke-virtual {v8, v11, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_14
    new-instance v0, Lbg4;

    iget-object v1, v1, Lws3;->f:Ltq6;

    if-eqz v1, :cond_17

    iget-object v3, v1, Ltq6;->b:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    const-string v6, "no error message provided"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_15
    move-object v3, v11

    :cond_16
    if-nez v3, :cond_18

    :cond_17
    invoke-static {v4, v5, v2}, Lud3;->e(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_18
    if-eqz v1, :cond_19

    iget-object v1, v1, Ltq6;->c:Landroid/os/Bundle;

    goto :goto_9

    :cond_19
    move-object v1, v11

    :goto_9
    invoke-static {v1}, Lbu8;->d(Landroid/os/Bundle;)Luf5;

    move-result-object v1

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    new-instance v4, Lpi4;

    invoke-direct {v4, v3, v2, v1}, Lpi4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-direct {v0, v4}, Lbg4;-><init>(Lpi4;)V

    invoke-virtual {v8, v11, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :catch_0
    move-object v3, v1

    :catch_1
    iget-object v1, v0, Lkg4;->k:Lyd4;

    if-ne v1, v3, :cond_1a

    const v1, 0x7f100a6c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lkg4;->j(Ljava/lang/String;)V

    :cond_1a
    return-object v10

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final l()V
    .locals 32

    move-object/from16 v1, p0

    iget-object v7, v1, Lkg4;->k:Lyd4;

    iget-object v8, v1, Lkg4;->i:Lr77;

    const/4 v9, 0x0

    if-eqz v7, :cond_21

    iget-object v10, v7, Log4;->c:Lng4;

    invoke-interface {v10}, Lng4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, Log4;->H0()Lyj4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyj4;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Log4;->a()Lfj4;

    move-result-object v3

    iget-object v12, v1, Lkg4;->e:Ljava/lang/String;

    const-wide/16 v13, 0x0

    const-string v25, ""

    const/4 v11, 0x1

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    move v4, v11

    move-object v14, v9

    goto/16 :goto_3

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, v0, Lyj4;->e:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lyj4;->b:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    iget-object v2, v0, Lyj4;->d:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    iget-object v2, v0, Lyj4;->f:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lyj4;->c:Ljava/lang/CharSequence;

    if-nez v2, :cond_3

    move-object/from16 v2, v25

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lts;->c:Ljava/util/Set;

    iget-object v2, v0, Lyj4;->n:Landroid/net/Uri;

    iget-object v3, v0, Lyj4;->k:[B

    const/16 v4, 0x200

    invoke-static {v2, v3, v12, v4}, Llm;->d(Landroid/net/Uri;[BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lkg4;->s:Ljava/lang/String;

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v4, v1, Lkg4;->s:Ljava/lang/String;

    iget-object v2, v1, Lkg4;->c:Lts;

    if-eqz v4, :cond_4

    iget-object v2, v2, Lts;->b:Lss;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v9

    :goto_0
    iput-object v2, v1, Lkg4;->t:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lkg4;->u:Ly67;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v9}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    if-eqz v4, :cond_6

    iget-object v2, v1, Lkg4;->t:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    iget-object v2, v0, Lyj4;->n:Landroid/net/Uri;

    iget-object v3, v0, Lyj4;->k:[B

    new-instance v0, Lr6;

    const/4 v5, 0x0

    const/16 v6, 0x19

    invoke-direct/range {v0 .. v6}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v2, 0x3

    iget-object v3, v1, Lkg4;->f:Lxi1;

    invoke-static {v3, v9, v9, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, v1, Lkg4;->u:Ly67;

    :cond_6
    iget-object v0, v1, Lkg4;->t:Landroid/graphics/Bitmap;

    move-wide v2, v13

    move-object v13, v15

    move-object/from16 v15, v17

    invoke-virtual {v7}, Log4;->d0()Z

    move-result v17

    invoke-virtual {v7}, Log4;->J0()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-gez v6, :cond_7

    move-wide/from16 v18, v2

    goto :goto_1

    :cond_7
    move-wide/from16 v18, v4

    :goto_1
    invoke-virtual {v7}, Log4;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v20

    if-nez v4, :cond_8

    move-object v6, v9

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-gez v6, :cond_9

    move-wide v4, v2

    :cond_9
    move-wide/from16 v20, v4

    goto :goto_2

    :cond_a
    move-wide/from16 v20, v2

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    invoke-static {v7, v11}, Lix7;->e0(Lhr5;Z)Z

    move-result v4

    xor-int/lit8 v24, v4, 0x1

    move v4, v11

    new-instance v11, Laq5;

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v24}, Laq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJZ)V

    move-object v14, v11

    :goto_3
    invoke-virtual {v7}, Log4;->S()Lzp5;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, Lzp5;->c:Landroid/os/Bundle;

    invoke-static {v5}, Lbu8;->d(Landroid/os/Bundle;)Luf5;

    move-result-object v5

    iget-object v6, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_b

    move-object v11, v9

    :cond_b
    if-nez v11, :cond_d

    :cond_c
    iget v0, v0, Lzp5;->a:I

    iget-object v11, v1, Lkg4;->b:Lvd4;

    iget-object v11, v11, Lvd4;->c:Ljava/lang/String;

    iget-object v13, v1, Lkg4;->a:Landroid/content/Context;

    invoke-static {v0, v13, v11}, Lud3;->e(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    new-instance v0, Lpi4;

    invoke-direct {v0, v11, v6, v5}, Lpi4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    :goto_4
    move-object/from16 v21, v0

    goto :goto_5

    :cond_e
    iget-object v0, v1, Lkg4;->v:Lpi4;

    goto :goto_4

    :goto_5
    new-instance v13, Lw27;

    invoke-static {v7, v4}, Lix7;->e0(Lhr5;Z)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Log4;->P0(I)Z

    move-result v16

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Log4;->P0(I)Z

    move-result v17

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Log4;->P0(I)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Log4;->O0()Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v18, v4

    goto :goto_6

    :cond_f
    move/from16 v18, v11

    :goto_6
    invoke-virtual {v7}, Log4;->Z0()V

    invoke-interface {v10}, Lng4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Lng4;->N0()Lb83;

    move-result-object v0

    goto :goto_7

    :cond_10
    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move v10, v11

    :cond_11
    :goto_8
    if-ge v10, v6, :cond_13

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object v2, v4

    check-cast v2, Lva1;

    iget-boolean v3, v2, Lva1;->i:Z

    if-eqz v3, :cond_11

    iget-object v3, v2, Lva1;->a:Lrq6;

    if-nez v3, :cond_12

    iget v2, v2, Lva1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkg4;->z:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_12
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v0, 0x4

    invoke-static {v5, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v11

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_18

    check-cast v5, Lva1;

    iget v10, v5, Lva1;->c:I

    invoke-static {v10}, Lva1;->j(I)I

    move-result v10

    if-eqz v10, :cond_14

    new-instance v3, Ly53;

    invoke-direct {v3, v9, v10, v9}, Ly53;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    goto :goto_b

    :cond_14
    iget v3, v5, Lva1;->d:I

    if-eqz v3, :cond_15

    new-instance v10, Ly53;

    invoke-direct {v10, v12, v3, v9}, Ly53;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    :goto_a
    move-object v3, v10

    goto :goto_b

    :cond_15
    iget-object v3, v5, Lva1;->e:Landroid/net/Uri;

    if-eqz v3, :cond_16

    new-instance v10, Ly53;

    invoke-direct {v10, v12, v11, v3}, Ly53;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    goto :goto_a

    :cond_16
    move-object v3, v9

    :goto_b
    new-instance v10, Lqm1;

    move-object/from16 v24, v9

    iget-object v9, v5, Lva1;->a:Lrq6;

    if-eqz v9, :cond_17

    iget-object v9, v9, Lrq6;->b:Ljava/lang/String;

    if-eqz v9, :cond_17

    move-object/from16 v27, v0

    goto :goto_c

    :cond_17
    iget v9, v5, Lva1;->b:I

    const-string v11, "player:"

    move-object/from16 v27, v0

    const-string v0, ":"

    invoke-static {v9, v4, v11, v0}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    iget-object v0, v5, Lva1;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lzf4;

    const/4 v11, 0x0

    invoke-direct {v4, v1, v5, v11}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v10, v9, v0, v3, v4}, Lqm1;-><init>(Ljava/lang/String;Ljava/lang/String;Ly53;Lmp2;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    move-object/from16 v9, v24

    move-object/from16 v0, v27

    goto :goto_9

    :cond_18
    move-object/from16 v24, v9

    invoke-static {}, Ll91;->A()V

    throw v24

    :cond_19
    move-object/from16 v24, v9

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Log4;->P0(I)Z

    move-result v0

    sget-object v1, Lq82;->a:Lq82;

    if-eqz v0, :cond_20

    invoke-virtual {v7}, Log4;->s0()Lbn7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v0}, Lbn7;->o()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_20

    invoke-virtual {v7}, Log4;->i0()I

    move-result v1

    add-int/lit8 v3, v1, -0x14

    if-gez v3, :cond_1a

    move v3, v11

    :cond_1a
    add-int/lit16 v4, v3, 0xc8

    invoke-virtual {v0}, Lbn7;->o()I

    move-result v5

    if-le v4, v5, :cond_1b

    move v4, v5

    :cond_1b
    new-instance v5, Lan7;

    invoke-direct {v5}, Lan7;-><init>()V

    invoke-static {v3, v4}, Ltc9;->k(II)Lqc3;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    move-object v6, v3

    check-cast v6, Lpc3;

    iget-boolean v7, v6, Lpc3;->c:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v6}, Lpc3;->nextInt()I

    move-result v6

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v6, v5, v9, v10}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v7

    iget-object v7, v7, Lan7;->b:Lfj4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lfj4;->d:Lyj4;

    new-instance v26, La36;

    int-to-long v9, v6

    iget-object v12, v7, Lyj4;->a:Ljava/lang/CharSequence;

    if-nez v12, :cond_1c

    iget-object v12, v7, Lyj4;->e:Ljava/lang/CharSequence;

    if-nez v12, :cond_1c

    move-object/from16 v12, v25

    :cond_1c
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v12, v7, Lyj4;->f:Ljava/lang/CharSequence;

    if-nez v12, :cond_1d

    iget-object v12, v7, Lyj4;->b:Ljava/lang/CharSequence;

    if-nez v12, :cond_1d

    iget-object v12, v7, Lyj4;->d:Ljava/lang/CharSequence;

    if-nez v12, :cond_1d

    iget-object v12, v7, Lyj4;->c:Ljava/lang/CharSequence;

    if-nez v12, :cond_1d

    iget-object v12, v7, Lyj4;->g:Ljava/lang/CharSequence;

    if-nez v12, :cond_1d

    move-object/from16 v12, v25

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    if-ne v6, v1, :cond_1e

    const/16 v31, 0x1

    :goto_e
    move-wide/from16 v27, v9

    goto :goto_f

    :cond_1e
    move/from16 v31, v11

    goto :goto_e

    :goto_f
    invoke-direct/range {v26 .. v31}, La36;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v26

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    move-object/from16 v19, v2

    move-object/from16 v20, v4

    goto :goto_10

    :cond_20
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    :goto_10
    invoke-direct/range {v13 .. v21}, Lw27;-><init>(Laq5;ZZZZLjava/util/List;Ljava/util/List;Lpi4;)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0, v13}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_21
    move-object v0, v9

    new-instance v2, Lw27;

    iget-object v1, v1, Lkg4;->v:Lpi4;

    const/16 v3, 0x7f

    invoke-direct {v2, v1, v3}, Lw27;-><init>(Lpi4;I)V

    invoke-virtual {v8, v0, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final next()V
    .locals 0

    iget-object p0, p0, Lkg4;->k:Lyd4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Log4;->D0()V

    :cond_0
    return-void
.end method

.method public final previous()V
    .locals 0

    iget-object p0, p0, Lkg4;->k:Lyd4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Log4;->R()V

    :cond_0
    return-void
.end method

.method public final seekTo(J)V
    .locals 0

    iget-object p0, p0, Lkg4;->k:Lyd4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Log4;->seekTo(J)V

    :cond_0
    return-void
.end method
