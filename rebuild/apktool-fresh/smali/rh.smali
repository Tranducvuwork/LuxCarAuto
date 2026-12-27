.class public final Lrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls08;


# static fields
.field public static volatile W:Z


# instance fields
.field public A:Landroidx/media3/ui/PlayerView;

.field public B:Z

.field public final C:Ljava/util/LinkedHashSet;

.field public D:Z

.field public E:F

.field public F:Landroidx/media3/ui/SubtitleView;

.field public final G:Ljd7;

.field public final H:Ljd7;

.field public final I:Ljd7;

.field public J:Ly67;

.field public final K:B

.field public L:Ljava/lang/String;

.field public M:J

.field public final N:Lil0;

.field public O:Landroid/net/Network;

.field public P:F

.field public Q:Z

.field public R:Ljava/lang/ref/WeakReference;

.field public volatile S:I

.field public volatile T:I

.field public volatile U:I

.field public volatile V:Z

.field public final a:Landroid/content/Context;

.field public final b:Lr77;

.field public final c:Lr77;

.field public final d:Lxi1;

.field public final e:Ljd7;

.field public final f:Leb3;

.field public final g:J

.field public final h:Ljd7;

.field public final i:Ljd7;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile k:Lg27;

.field public volatile l:Lg27;

.field public volatile m:F

.field public final n:Lf77;

.field public final o:Lzc2;

.field public p:B

.field public q:Lk97;

.field public r:Lle6;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Lrp5;

.field public v:Lzp0;

.field public w:Ljava/lang/String;

.field public x:Lzp0;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrh;->a:Landroid/content/Context;

    new-instance v2, Lhu5;

    const/16 v17, 0x0

    const v18, 0xfffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-static {v2}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v2

    iput-object v2, v0, Lrh;->b:Lr77;

    iput-object v2, v0, Lrh;->c:Lr77;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v2

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lp84;->a:Ljw2;

    invoke-static {v2, v3}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v2

    invoke-static {v2}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v2

    iput-object v2, v0, Lrh;->d:Lxi1;

    new-instance v2, Lbh;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbh;-><init>(Lrh;B)V

    new-instance v4, Ljd7;

    invoke-direct {v4, v2}, Ljd7;-><init>(Lmp2;)V

    iput-object v4, v0, Lrh;->e:Ljd7;

    new-instance v2, Leb3;

    new-instance v4, Ljl4;

    sget-object v5, Ls15;->d:Leb3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ljl4;->b:Ljava/lang/Object;

    new-instance v5, Leb3;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Leb3;-><init>(B)V

    iput-object v5, v4, Ljl4;->a:Ljava/lang/Object;

    invoke-direct {v2, v1, v4}, Leb3;-><init>(Landroid/content/Context;Lzn1;)V

    iput-object v2, v0, Lrh;->f:Leb3;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    iput-wide v4, v0, Lrh;->g:J

    new-instance v4, Lbh;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lbh;-><init>(Lrh;B)V

    new-instance v6, Ljd7;

    invoke-direct {v6, v4}, Ljd7;-><init>(Lmp2;)V

    iput-object v6, v0, Lrh;->h:Ljd7;

    new-instance v4, Lbh;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lbh;-><init>(Lrh;B)V

    new-instance v7, Ljd7;

    invoke-direct {v7, v4}, Ljd7;-><init>(Lmp2;)V

    iput-object v7, v0, Lrh;->i:Ljd7;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v0, Lrh;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lg27;

    const/4 v7, 0x0

    const/16 v8, 0x1f

    invoke-direct {v4, v7, v8}, Lg27;-><init>(FI)V

    iput-object v4, v0, Lrh;->k:Lg27;

    new-instance v4, Lg27;

    invoke-direct {v4, v7, v8}, Lg27;-><init>(FI)V

    iput-object v4, v0, Lrh;->l:Lg27;

    new-instance v4, Lgc2;

    new-instance v7, Ljo;

    invoke-direct {v7, v0, v1}, Ljo;-><init>(Lrh;Landroid/content/Context;)V

    invoke-direct {v4, v1, v7}, Lgc2;-><init>(Landroid/content/Context;Ljo;)V

    new-instance v7, Lpt1;

    new-instance v8, Lsr1;

    invoke-direct {v8}, Lsr1;-><init>()V

    invoke-direct {v7, v2, v8}, Lpt1;-><init>(Leb3;Lsr1;)V

    iget-boolean v2, v4, Lgc2;->r:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lpb9;->p(Z)V

    new-instance v2, Lot1;

    const/4 v8, 0x3

    invoke-direct {v2, v7, v8}, Lot1;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v4, Lgc2;->c:Lec7;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v7, Ljava/util/HashMap;

    const/16 v9, 0x8

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/32 v10, 0xf4240

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v11, 0xb71b00

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lwq1;

    invoke-direct {v2, v1, v7}, Lwq1;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    iget-boolean v1, v4, Lgc2;->r:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lpb9;->p(Z)V

    sget-object v1, Lsc0;->a:Lpc0;

    if-eq v2, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Lpb9;->e(Z)V

    new-instance v1, Lot1;

    invoke-direct {v1, v2, v6}, Lot1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v4, Lgc2;->f:Lec7;

    new-instance v10, Lev;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move/from16 v17, v14

    invoke-direct/range {v10 .. v17}, Lev;-><init>(IIIIIZZ)V

    iget-boolean v1, v4, Lgc2;->r:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lpb9;->p(Z)V

    iput-object v10, v4, Lgc2;->h:Lev;

    iput-boolean v5, v4, Lgc2;->i:Z

    iget-boolean v1, v4, Lgc2;->r:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lpb9;->p(Z)V

    iput-boolean v5, v4, Lgc2;->j:Z

    iget-boolean v1, v4, Lgc2;->r:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lpb9;->p(Z)V

    const/16 v1, 0x2710

    iput-short v1, v4, Lgc2;->m:S

    iget-boolean v2, v4, Lgc2;->r:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lpb9;->p(Z)V

    iput-short v1, v4, Lgc2;->n:S

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lgt5;->c:Lgt5;

    iget-object v2, v2, Lgt5;->a:Ljava/lang/String;

    const/high16 v7, 0x8980000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, Lrh;->W:Z

    if-eqz v2, :cond_2

    const v2, 0x124f80

    :goto_2
    move v14, v2

    goto :goto_3

    :cond_2
    const v2, 0x493e0

    goto :goto_2

    :goto_3
    const/16 v2, 0xfa

    const-string v7, "bufferForPlaybackMs"

    const-string v10, "0"

    invoke-static {v2, v3, v7, v10}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xbb8

    const-string v12, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v11, v3, v12, v10}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const v13, 0xea60

    const-string v15, "minBufferMs"

    invoke-static {v13, v2, v15, v7}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v11, v15, v12}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "maxBufferMs"

    invoke-static {v14, v13, v7, v15}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrh;->A()Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x1388

    goto :goto_4

    :cond_3
    const/16 v7, 0x7530

    :goto_4
    const-string v12, "backBufferDurationMs"

    invoke-static {v7, v3, v12, v10}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    move/from16 v18, v11

    iget-wide v11, v0, Lrh;->g:J

    const-wide/16 v15, 0x3

    div-long/2addr v11, v15

    const-wide/32 v15, 0x7fffffff

    cmp-long v10, v11, v15

    if-lez v10, :cond_4

    move-wide v11, v15

    :cond_4
    long-to-int v10, v11

    sget-boolean v11, Lrh;->W:Z

    const/4 v12, -0x1

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Lrh;->z()Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x96

    goto :goto_5

    :cond_5
    const/16 v11, 0x190

    :goto_5
    shl-int/lit8 v11, v11, 0x14

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v21, v5

    :cond_6
    move/from16 v20, v10

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lrh;->A()Z

    move-result v11

    move/from16 v21, v3

    if-nez v11, :cond_6

    move/from16 v20, v12

    :goto_6
    new-instance v11, Lc91;

    invoke-direct {v11, v6}, Lc91;-><init>(B)V

    new-instance v10, Lxs1;

    const/16 v24, 0x1

    move v6, v12

    move v12, v13

    move v15, v14

    move/from16 v17, v2

    move/from16 v19, v18

    move/from16 v22, v21

    move-object/from16 v25, v1

    move/from16 v16, v2

    move/from16 v23, v7

    invoke-direct/range {v10 .. v25}, Lxs1;-><init>(Lc91;IIIIIIIIIZZIZLjava/util/Map;)V

    new-instance v1, Lf77;

    invoke-direct {v1, v10}, Lf77;-><init>(Lxs1;)V

    iput-object v1, v0, Lrh;->n:Lf77;

    iget-boolean v2, v4, Lgc2;->r:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lpb9;->p(Z)V

    new-instance v2, Lot1;

    invoke-direct {v2, v1, v5}, Lot1;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v4, Lgc2;->e:Lec7;

    iget-boolean v1, v4, Lgc2;->r:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lpb9;->p(Z)V

    iput-boolean v5, v4, Lgc2;->r:Z

    new-instance v1, Lzc2;

    invoke-direct {v1, v4}, Lzc2;-><init>(Lgc2;)V

    iput-object v1, v0, Lrh;->o:Lzc2;

    iput-byte v8, v0, Lrh;->p:B

    new-instance v10, Lrp5;

    const/16 v28, 0x0

    const v29, 0x3ffff

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lrp5;-><init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v10, v0, Lrh;->u:Lrp5;

    iput-boolean v5, v0, Lrh;->z:Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lrh;->C:Ljava/util/LinkedHashSet;

    new-instance v1, Lbh;

    invoke-direct {v1, v0, v8}, Lbh;-><init>(Lrh;B)V

    new-instance v2, Ljd7;

    invoke-direct {v2, v1}, Ljd7;-><init>(Lmp2;)V

    iput-object v2, v0, Lrh;->G:Ljd7;

    new-instance v1, Lk6;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lk6;-><init>(B)V

    new-instance v4, Ljd7;

    invoke-direct {v4, v1}, Ljd7;-><init>(Lmp2;)V

    iput-object v4, v0, Lrh;->H:Ljd7;

    new-instance v1, Lbh;

    invoke-direct {v1, v0, v9}, Lbh;-><init>(Lrh;B)V

    new-instance v4, Ljd7;

    invoke-direct {v4, v1}, Ljd7;-><init>(Lmp2;)V

    iput-object v4, v0, Lrh;->I:Ljd7;

    const/16 v1, 0xe

    iput-byte v1, v0, Lrh;->K:B

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v2

    iput-object v2, v0, Lrh;->N:Lil0;

    new-instance v2, Lnh;

    invoke-direct {v2, v0, v3}, Lnh;-><init>(Ljava/lang/Object;B)V

    :try_start_0
    iget-object v4, v0, Lrh;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, v0, Lrh;->o:Lzc2;

    new-instance v4, Lgh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lzc2;->s:Lnq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lnq1;->f:Lgy3;

    invoke-virtual {v2, v4}, Lgy3;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lrh;->o:Lzc2;

    new-instance v4, Lhh;

    invoke-direct {v4, v0}, Lhh;-><init>(Lrh;)V

    iget-object v2, v2, Lzc2;->m:Lgy3;

    invoke-virtual {v2, v4}, Lgy3;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lrh;->o:Lzc2;

    new-instance v4, Lih;

    invoke-direct {v4, v0}, Lih;-><init>(Lrh;)V

    iget-object v2, v2, Lzc2;->s:Lnq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lnq1;->f:Lgy3;

    invoke-virtual {v2, v4}, Lgy3;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lrh;->d:Lxi1;

    new-instance v4, Ljh;

    invoke-direct {v4, v0, v1, v3}, Ljh;-><init>(Lrh;Lyi1;B)V

    invoke-static {v2, v1, v1, v4, v8}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lrh;->P:F

    const/16 v1, 0x64

    iput v1, v0, Lrh;->S:I

    const/16 v1, 0x4b

    iput v1, v0, Lrh;->T:I

    return-void
.end method

.method public static C(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "omx.google."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.android."

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".sw."

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static H(Ltm2;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Ltm2;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "/sabr?v="

    invoke-static {v0, v2, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltm2;->b:Ljava/lang/String;

    const-string v0, "&i="

    invoke-static {p0, v0, p0}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x26

    invoke-static {v0, p0, p0}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lrh;[IIIZ)[I
    .locals 10

    array-length p0, p1

    new-array p0, p0, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_2

    const/4 v3, -0x2

    move v4, v0

    move v5, v4

    move v6, v5

    :goto_2
    if-eqz p4, :cond_0

    mul-int v7, v1, p2

    add-int v8, v2, v3

    add-int/lit8 v9, p2, -0x1

    invoke-static {v8, v0, v9}, Ltc9;->d(III)I

    move-result v8

    add-int/2addr v8, v7

    aget v7, p1, v8

    goto :goto_3

    :cond_0
    add-int v7, v1, v3

    add-int/lit8 v8, p3, -0x1

    invoke-static {v7, v0, v8}, Ltc9;->d(III)I

    move-result v7

    mul-int/2addr v7, p2

    add-int/2addr v7, v2

    aget v7, p1, v7

    :goto_3
    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v4, v8

    shr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v5, v8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    const/4 v7, 0x2

    if-eq v3, v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    mul-int v3, v1, p2

    add-int/2addr v3, v2

    div-int/lit8 v4, v4, 0x5

    shl-int/lit8 v4, v4, 0x10

    const/high16 v7, -0x1000000

    or-int/2addr v4, v7

    div-int/lit8 v5, v5, 0x5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    div-int/lit8 v6, v6, 0x5

    or-int/2addr v4, v6

    aput v4, p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static s(Ljm1;)Ljm1;
    .locals 5

    invoke-virtual {p0}, Ljm1;->a()Lim1;

    move-result-object v0

    iget v1, p0, Ljm1;->h:F

    const v2, -0x800001

    cmpg-float v1, v1, v2

    const/high16 v3, -0x80000000

    if-nez v1, :cond_0

    iget v1, p0, Ljm1;->j:F

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_1

    :cond_0
    iput v2, v0, Lim1;->h:F

    iput v3, v0, Lim1;->i:I

    iput v2, v0, Lim1;->l:F

    :cond_1
    iget v1, p0, Ljm1;->f:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    iget p0, p0, Ljm1;->e:F

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_2

    iput v2, v0, Lim1;->e:F

    iput v3, v0, Lim1;->f:I

    :cond_2
    invoke-virtual {v0}, Lim1;->a()Ljm1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lrh;->h:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final B()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0}, Lzc2;->y1()V

    iget-object v0, v0, Lzc2;->P:Lum2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lum2;->H:Lt91;

    if-eqz v0, :cond_0

    iget v0, v0, Lt91;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    iget-boolean v3, p0, Lrh;->Q:Z

    if-eq v0, v3, :cond_8

    iput-boolean v0, p0, Lrh;->Q:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lrh;->C:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Lk91;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/ui/PlayerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/app/Activity;

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lrh;->R:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_9

    if-nez v0, :cond_8

    iput-object v1, p0, Lrh;->R:Ljava/lang/ref/WeakReference;

    :cond_8
    return-void

    :cond_9
    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_a
    iput-object v1, p0, Lrh;->R:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    :cond_b
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/view/Window;->setColorMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final D(Lk97;)Lfj4;
    .locals 14

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, Lapp/tubehaus/android/ArtProvider;->a:Lv76;

    iget-object v4, p0, Lrh;->a:Landroid/content/Context;

    iget-object v5, p1, Lk97;->a:Ljava/lang/String;

    iget-object v6, p0, Lrh;->u:Lrp5;

    iget-object v6, v6, Lrp5;->q:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lca7;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v10, 0x0

    if-nez v4, :cond_2

    iget-object v4, p0, Lrh;->u:Lrp5;

    iget-object v4, v4, Lrp5;->q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_0

    move-object v4, v10

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v10

    :cond_2
    :goto_0
    new-instance v5, Lxj4;

    invoke-direct {v5}, Lxj4;-><init>()V

    iget-object v6, p0, Lrh;->u:Lrp5;

    iget-object v6, v6, Lrp5;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    iget-object v6, p1, Lk97;->b:Ljava/lang/String;

    :cond_3
    iput-object v6, v5, Lxj4;->a:Ljava/lang/CharSequence;

    iget-object v6, p0, Lrh;->u:Lrp5;

    iget-object v6, v6, Lrp5;->o:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    iget-object v6, p1, Lk97;->c:Ljava/lang/String;

    :cond_4
    iput-object v6, v5, Lxj4;->b:Ljava/lang/CharSequence;

    iget-object v6, p0, Lrh;->u:Lrp5;

    iget-object v6, v6, Lrp5;->p:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    iget-object v6, p0, Lrh;->u:Lrp5;

    iget-object v6, v6, Lrp5;->p:Ljava/lang/String;

    iput-object v6, v5, Lxj4;->c:Ljava/lang/CharSequence;

    :cond_5
    iput-object v4, v5, Lxj4;->n:Landroid/net/Uri;

    iget-object v4, p0, Lrh;->u:Lrp5;

    iget-boolean v4, v4, Lrp5;->r:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    move v4, v11

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lxj4;->I:Ljava/lang/Integer;

    new-instance v4, Lyj4;

    invoke-direct {v4, v5}, Lyj4;-><init>(Lxj4;)V

    new-instance v12, Lsi4;

    invoke-direct {v12}, Lsi4;-><init>()V

    iget-object v5, p1, Lk97;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v12, Lsi4;->a:Ljava/lang/String;

    iput-object v4, v12, Lsi4;->k:Lyj4;

    iget-boolean v4, p1, Lk97;->i:Z

    const/4 v13, 0x0

    if-nez v4, :cond_b

    iget-object v4, p1, Lk97;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v0, p0, Lrh;->u:Lrp5;

    iget-object v0, v0, Lrp5;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lrh;->u:Lrp5;

    iget-object v0, v0, Lrp5;->l:Ljava/lang/String;

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lrh;->x()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lrh;->x()Ljava/util/List;

    move-result-object v0

    :goto_2
    iget-object v1, p1, Lk97;->l:Ljava/util/List;

    iget-object v4, p0, Lrh;->u:Lrp5;

    iget-object v4, v4, Lrp5;->m:Ljava/lang/String;

    invoke-static {v4, v1}, Lg81;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v1, p1, Lk97;->l:Ljava/util/List;

    :cond_8
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    const v9, 0x3f7ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lk97;->a(Lk97;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lk97;

    move-result-object v8

    invoke-virtual {p0}, Lrh;->z()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xc

    invoke-static {v8, v0, v13, v10, v1}, Lg81;->m(Lk97;Ljava/util/List;ILp0;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lrh;->u:Lrp5;

    iget-object v1, v1, Lrp5;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_a

    invoke-virtual {p0}, Lrh;->A()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lrh;->i:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lrh;->x()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lmh;

    invoke-direct {v1, v8, p0, v13}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_a
    move-object v9, v0

    new-instance v0, Lp0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lrh;

    const-string v4, "decodes"

    const-string v5, "decodes(Lapp/tubehaus/engine/Format;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v1, 0x4

    invoke-static {v8, v9, v13, v0, v1}, Lg81;->m(Lk97;Ljava/util/List;ILp0;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "data:application/dash+xml;base64,"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lsi4;->b(Ljava/lang/String;)V

    const-string v0, "application/dash+xml"

    iput-object v0, v12, Lsi4;->c:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    iget-object v4, p1, Lk97;->j:Ljava/lang/String;

    if-eqz v4, :cond_c

    const-string v5, "file:"

    invoke-static {v4, v5, v13}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eq v4, v11, :cond_d

    :cond_c
    sget-object v4, Lnq6;->a:Lnq6;

    iget-object v4, p1, Lk97;->j:Ljava/lang/String;

    if-eqz v4, :cond_e

    sget-object v5, Lnq6;->b:Lhq6;

    iget-object v5, v5, Lhq6;->a:Ljava/lang/String;

    invoke-static {v4, v5, v13}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "/api/p/yt/saved/file?"

    invoke-static {v4, v5, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    iget-object v4, p1, Lk97;->j:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lsi4;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v4, p1, Lk97;->j:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lsi4;->b(Ljava/lang/String;)V

    const-string v4, "application/x-mpegURL"

    iput-object v4, v12, Lsi4;->c:Ljava/lang/String;

    :goto_4
    iget-boolean v4, p1, Lk97;->i:Z

    if-eqz v4, :cond_11

    iget-object v3, p1, Lk97;->q:Ljava/lang/String;

    const-string v4, "ULTRA_LOW"

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Luf5;

    invoke-direct {v3, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const-string v4, "LOW"

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    const-wide/16 v3, 0x1f40

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Luf5;

    invoke-direct {v3, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lyi4;

    invoke-direct {v5}, Lyi4;-><init>()V

    iput-wide v0, v5, Lyi4;->a:J

    iput-wide v3, v5, Lyi4;->b:J

    const v0, 0x3f7851ec    # 0.97f

    iput v0, v5, Lyi4;->d:F

    const v0, 0x3f83d70a    # 1.03f

    iput v0, v5, Lyi4;->e:F

    new-instance v0, Lzi4;

    invoke-direct {v0, v5}, Lzi4;-><init>(Lyi4;)V

    invoke-virtual {v0}, Lzi4;->a()Lyi4;

    move-result-object v0

    iput-object v0, v12, Lsi4;->l:Lyi4;

    :cond_11
    :goto_6
    iget-object v0, p0, Lrh;->x:Lzp0;

    if-eqz v0, :cond_12

    new-instance v1, Ldj4;

    sget-object v3, Lti8;->a:Lti8;

    iget-object v2, p0, Lrh;->y:Ljava/lang/String;

    invoke-static {v0, v2}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Ldj4;-><init>(Landroid/net/Uri;)V

    const-string v2, "text/vtt"

    invoke-static {v2}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ldj4;->a:Ljava/lang/String;

    iget-object v2, v0, Lzp0;->a:Ljava/lang/String;

    iput-object v2, v1, Ldj4;->c:Ljava/lang/String;

    iget-object v0, v0, Lzp0;->b:Ljava/lang/String;

    iput-object v0, v1, Ldj4;->f:Ljava/lang/Object;

    iput v11, v1, Ldj4;->b:I

    new-instance v0, Lej4;

    invoke-direct {v0, v1}, Lej4;-><init>(Ldj4;)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v0

    iput-object v0, v12, Lsi4;->h:Lb83;

    :cond_12
    invoke-virtual {v12}, Lsi4;->a()Lfj4;

    move-result-object v0

    return-object v0
.end method

.method public final E()V
    .locals 5

    iget-boolean v0, p0, Lrh;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrh;->u:Lrp5;

    iget-boolean v0, v0, Lrp5;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lrh;->o:Lzc2;

    invoke-virtual {v1}, Lzc2;->z0()Lap7;

    move-result-object v2

    iget-object v2, v2, Lap7;->I:Ln83;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lrh;->r:Lle6;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lle6;->a(Z)V

    :cond_2
    invoke-virtual {v1}, Lzc2;->z0()Lap7;

    move-result-object p0

    check-cast p0, Liv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhv1;

    invoke-direct {v2, p0}, Lhv1;-><init>(Liv1;)V

    invoke-virtual {v2, v3, v0}, Lhv1;->o(IZ)Lzo7;

    invoke-virtual {v2}, Lzo7;->b()Lap7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzc2;->N(Lap7;)V

    return-void
.end method

.method public final F(La86;)Ljava/util/ArrayList;
    .locals 5

    iget p0, p0, Lrh;->U:I

    const/4 v0, 0x2

    const/16 v1, 0xa

    if-eq p0, v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm1;

    invoke-static {v0}, Lrh;->s(Ljm1;)Ljm1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm1;

    iget-object v3, v2, Ljm1;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-static {v3}, Laa7;->V(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    invoke-static {v2}, Lrh;->s(Ljm1;)Ljm1;

    move-result-object v2

    invoke-virtual {v2}, Ljm1;->a()Lim1;

    move-result-object v2

    int-to-float v4, v1

    iput v4, v2, Lim1;->e:F

    iput v0, v2, Lim1;->f:I

    const/4 v4, 0x0

    iput v4, v2, Lim1;->g:I

    invoke-virtual {v2}, Lim1;->a()Ljm1;

    move-result-object v2

    add-int/2addr v1, v3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public final G(Lk97;Z)V
    .locals 10

    iget-object v0, p0, Lrh;->J:Ly67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrh;->L:Ljava/lang/String;

    iget-object v1, p1, Lk97;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lk97;->a:Ljava/lang/String;

    iput-object v0, p0, Lrh;->L:Ljava/lang/String;

    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0}, Lzc2;->s()Z

    move-result v7

    invoke-virtual {v0}, Lzc2;->J0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v9, 0x0

    if-gtz v0, :cond_1

    move-object v2, v9

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lrh;->M:J

    goto :goto_0

    :goto_1
    new-instance v1, Loh;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v1 .. v8}, Loh;-><init>(ZLrh;Lk97;JZLyi1;)V

    const/4 p0, 0x3

    iget-object p1, v3, Lrh;->d:Lxi1;

    invoke-static {p1, v9, v9, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v3, Lrh;->J:Ly67;

    return-void
.end method

.method public final I(Lk97;)Ljava/util/List;
    .locals 6

    iget-object p1, p1, Lk97;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm2;

    invoke-static {v2}, Lrh;->H(Ltm2;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrh;->z()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ltm2;

    invoke-virtual {p0, v5}, Lrh;->u(Ltm2;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Lel2;

    const/16 v2, 0x9

    invoke-direct {p1, v2}, Lel2;-><init>(B)V

    invoke-static {v0, p1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :cond_5
    iget-object p1, p0, Lrh;->u:Lrp5;

    iget-object p1, p1, Lrp5;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lrh;->u:Lrp5;

    iget-object p1, p1, Lrp5;->l:Ljava/lang/String;

    invoke-static {p1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lrh;->x()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lrh;->x()Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, Lrh;->z()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lrh;->u:Lrp5;

    iget-object v2, v2, Lrp5;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_7

    invoke-virtual {p0}, Lrh;->A()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lrh;->i:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lrh;->x()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lph;

    invoke-direct {p1, v0, v1}, Lph;-><init>(Ljava/util/List;B)V

    invoke-static {p0, p1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm2;

    invoke-virtual {v3}, Ltm2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_b
    const/4 p1, 0x0

    :goto_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    return-object v0

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm2;

    invoke-virtual {v2}, Ltm2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object p0
.end method

.method public final J()V
    .locals 5

    iget-object v0, p0, Lrh;->q:Lk97;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrh;->o:Lzc2;

    invoke-virtual {v1}, Lzc2;->J0()J

    move-result-wide v2

    invoke-virtual {v1}, Lzc2;->s()Z

    move-result v4

    invoke-virtual {p0, v0, v2, v3}, Lrh;->L(Lk97;J)V

    invoke-virtual {v1}, Lzc2;->d()V

    invoke-virtual {v1, v4}, Lzc2;->T(Z)V

    invoke-virtual {p0}, Lrh;->N()V

    return-void
.end method

.method public final K(Ljava/lang/String;Lyi1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lqh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqh;

    iget v1, v0, Lqh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqh;

    check-cast p2, Lzi1;

    invoke-direct {v0, p0, p2}, Lqh;-><init>(Lrh;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lqh;->f:Ljava/lang/Object;

    iget v1, v0, Lqh;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lqh;->e:I

    iget p1, v0, Lqh;->d:I

    iget-object v1, v0, Lqh;->c:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lqh;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v1

    move v1, p1

    move-object p1, v7

    move-object v7, v12

    goto/16 :goto_1

    :catchall_0
    move-exception p2

    move-object v12, v1

    move v1, p1

    move-object p1, v7

    move-object v7, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lrh;->o:Lzc2;

    invoke-virtual {p0}, Lzc2;->y1()V

    iget-object p0, p0, Lzc2;->i0:Ld18;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ld18;->a:I

    if-gtz v1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_4
    iget p0, p0, Ld18;->b:I

    if-gtz p0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p0

    :cond_5
    if-lez v1, :cond_c

    if-lez p0, :cond_c

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p0, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    instance-of v8, p2, Landroid/view/SurfaceView;

    if-eqz v8, :cond_6

    move-object v8, p2

    check-cast v8, Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-eqz v8, :cond_7

    iput-object p1, v0, Lqh;->a:Ljava/lang/String;

    iput-object p2, v0, Lqh;->b:Landroid/view/View;

    iput-object v7, v0, Lqh;->c:Landroid/graphics/Bitmap;

    iput v1, v0, Lqh;->d:I

    iput p0, v0, Lqh;->e:I

    iput v4, v0, Lqh;->h:I

    new-instance v8, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v8}, Lpp0;->r()V

    check-cast p2, Landroid/view/SurfaceView;

    new-instance v9, Llh;

    invoke-direct {v9, v8, v4}, Llh;-><init>(Lpp0;B)V

    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p2, v7, v9, v10}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    invoke-virtual {v8}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_a

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_6
    instance-of v8, p2, Landroid/view/TextureView;

    if-eqz v8, :cond_7

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, v7}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_7

    :goto_2
    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    :goto_3
    new-instance v3, Lpa6;

    invoke-direct {v3, p2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v3

    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, p2, Lpa6;

    if-eqz v8, :cond_8

    move-object p2, v3

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    return-object v3

    :cond_9
    sget-object p2, Lxy1;->a:Lau1;

    sget-object p2, Lis1;->b:Lis1;

    new-instance v3, Lz5;

    invoke-direct {v3, p1, v7, v5, v4}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v5, v0, Lqh;->a:Ljava/lang/String;

    iput-object v5, v0, Lqh;->b:Landroid/view/View;

    iput-object v5, v0, Lqh;->c:Landroid/graphics/Bitmap;

    iput v1, v0, Lqh;->d:I

    iput p0, v0, Lqh;->e:I

    iput v2, v0, Lqh;->h:I

    invoke-static {p2, v3, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final L(Lk97;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrh;->r:Lle6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lle6;->b()V

    :cond_0
    const/4 v13, 0x0

    iput-object v13, v0, Lrh;->r:Lle6;

    sget-object v2, Lud6;->a:Lud6;

    sget-object v2, Lud6;->b:Lwd6;

    instance-of v3, v2, Lz88;

    if-eqz v3, :cond_1

    check-cast v2, Lz88;

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v13

    :goto_0
    const/4 v14, 0x0

    if-eqz v3, :cond_14

    iget-boolean v2, v1, Lk97;->i:Z

    if-nez v2, :cond_14

    iget-object v2, v1, Lk97;->k:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lk97;->l:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltm2;

    invoke-static {v6}, Lrh;->H(Ltm2;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Lk97;->k:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm2;

    invoke-static {v5}, Lrh;->H(Ltm2;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v0, Lrh;->u:Lrp5;

    iget-object v2, v2, Lrp5;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lg81;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v0, Lrh;->t:Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v14

    :cond_7
    :goto_2
    if-ge v7, v6, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ltm2;

    invoke-virtual {v9}, Ltm2;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v5, v13

    :cond_9
    if-nez v5, :cond_e

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v14

    :cond_b
    :goto_3
    if-ge v6, v5, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ltm2;

    iget-boolean v8, v8, Ltm2;->q:Z

    if-eqz v8, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    move-object v4, v2

    :cond_d
    move-object v5, v4

    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f

    move-object v2, v13

    goto :goto_4

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Ltm2;

    iget v4, v4, Ltm2;->h:I

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltm2;

    iget v7, v7, Ltm2;->h:I

    if-ge v4, v7, :cond_11

    move-object v2, v6

    move v4, v7

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_10

    :cond_12
    :goto_4
    check-cast v2, Ltm2;

    goto :goto_5

    :cond_13
    move-object v2, v13

    :goto_5
    move-object v5, v2

    goto :goto_6

    :cond_14
    move-object v5, v13

    :goto_6
    if-eqz v3, :cond_29

    if-eqz v5, :cond_29

    iget-object v2, v0, Lrh;->u:Lrp5;

    iget-boolean v2, v2, Lrp5;->k:Z

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    move-object v6, v13

    goto/16 :goto_a

    :cond_15
    invoke-virtual/range {p0 .. p1}, Lrh;->I(Lk97;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lrh;->z()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v0, Lrh;->u:Lrp5;

    iget v6, v6, Lrp5;->b:I

    if-gt v4, v6, :cond_16

    const v7, 0x186a1

    if-lt v6, v7, :cond_17

    :cond_16
    invoke-virtual {v0}, Lrh;->y()Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Lrh;->y()Landroid/graphics/Point;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v8, 0x2d0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_7

    :cond_17
    iget-object v6, v0, Lrh;->u:Lrp5;

    iget v6, v6, Lrp5;->b:I

    :goto_7
    iget v7, v0, Lrh;->s:I

    if-lez v7, :cond_18

    move v6, v7

    :cond_18
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltm2;

    iget v10, v10, Ltm2;->f:I

    if-gt v10, v6, :cond_19

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    new-instance v6, Lm;

    const/16 v8, 0x19

    invoke-direct {v6, v8}, Lm;-><init>(B)V

    new-instance v8, Lm;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Lm;-><init>(B)V

    new-instance v9, Lm;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Lm;-><init>(B)V

    const/4 v10, 0x3

    new-array v10, v10, [Lop2;

    aput-object v6, v10, v14

    aput-object v8, v10, v4

    aput-object v9, v10, v15

    invoke-static {v10}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v6

    invoke-static {v7, v6}, Lk91;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltm2;

    if-nez v6, :cond_1f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1b

    move-object v6, v13

    goto :goto_9

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object v7, v6

    check-cast v7, Ltm2;

    iget v7, v7, Ltm2;->f:I

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltm2;

    iget v9, v9, Ltm2;->f:I

    if-le v7, v9, :cond_1d

    move-object v6, v8

    move v7, v9

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1e
    :goto_9
    check-cast v6, Ltm2;

    :cond_1f
    :goto_a
    invoke-static {v5}, Lrh;->H(Ltm2;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v2, v4

    iget-object v4, v1, Lk97;->a:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, Lrh;->H(Ltm2;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_b

    :cond_20
    const/4 v8, -0x1

    :goto_b
    iget v9, v1, Lk97;->e:I

    int-to-long v9, v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    move v11, v2

    new-instance v2, Lle6;

    move v13, v11

    move-wide/from16 v11, p2

    invoke-direct/range {v2 .. v12}, Lle6;-><init>(Lz88;Ljava/lang/String;Ltm2;Ltm2;IIJJ)V

    iput-object v2, v0, Lrh;->r:Lle6;

    if-eqz v6, :cond_21

    iget-boolean v3, v0, Lrh;->z:Z

    if-nez v3, :cond_21

    invoke-virtual {v2, v13}, Lle6;->a(Z)V

    :cond_21
    invoke-virtual/range {p0 .. p1}, Lrh;->D(Lk97;)Lfj4;

    move-result-object v1

    const-wide/16 v3, 0x0

    cmp-long v3, v9, v3

    if-lez v3, :cond_22

    invoke-static {v9, v10}, Lix7;->T(J)J

    move-result-wide v3

    goto :goto_c

    :cond_22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c
    new-instance v7, Lsr1;

    invoke-direct {v7}, Lsr1;-><init>()V

    monitor-enter v7

    :try_start_0
    iput-boolean v13, v7, Lsr1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    new-instance v8, Lfr;

    const/4 v9, 0x6

    invoke-direct {v8, v7, v3, v4, v9}, Lfr;-><init>(Ljava/lang/Object;JB)V

    const/4 v3, 0x0

    if-eqz v6, :cond_23

    invoke-static {v1, v2, v8, v3, v6}, Lle6;->e(Lfj4;Lle6;Lfr;ZLtm2;)La06;

    move-result-object v4

    goto :goto_d

    :cond_23
    const/4 v4, 0x0

    :goto_d
    invoke-static {v1, v2, v8, v13, v5}, Lle6;->e(Lfj4;Lle6;Lfr;ZLtm2;)La06;

    move-result-object v1

    new-array v2, v15, [Lkd0;

    aput-object v4, v2, v14

    aput-object v1, v2, v13

    invoke-static {v2}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lip4;

    new-array v4, v3, [Lkd0;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkd0;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkd0;

    invoke-direct {v2, v13, v13, v1}, Lip4;-><init>(ZZ[Lkd0;)V

    iget-object v1, v0, Lrh;->x:Lzp0;

    if-nez v1, :cond_24

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_24
    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    const-string v5, "text/vtt"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->o:Ljava/lang/String;

    iget-object v5, v1, Lzp0;->a:Ljava/lang/String;

    iput-object v5, v4, Lsm2;->d:Ljava/lang/String;

    iget-object v5, v1, Lzp0;->b:Ljava/lang/String;

    iput-object v5, v4, Lsm2;->b:Ljava/lang/String;

    iput v13, v4, Lsm2;->e:I

    new-instance v5, Lum2;

    invoke-direct {v5, v4}, Lum2;-><init>(Lsm2;)V

    new-instance v4, Lcd9;

    const/16 v6, 0x17

    invoke-direct {v4, v6}, Lcd9;-><init>(B)V

    iget-object v7, v0, Lrh;->f:Leb3;

    new-instance v8, Lfh;

    invoke-direct {v8, v4, v5, v14}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lw9;

    const/16 v5, 0x1d

    invoke-direct {v4, v8, v5}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lyy8;

    invoke-direct {v8, v6}, Lyy8;-><init>(B)V

    sget-object v6, Lti8;->a:Lti8;

    iget-object v6, v0, Lrh;->y:Ljava/lang/String;

    invoke-static {v1, v6}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lsi4;

    invoke-direct {v6}, Lsi4;-><init>()V

    invoke-virtual {v6, v1}, Lsi4;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lsi4;->a()Lfj4;

    move-result-object v1

    iget-object v6, v1, Lfj4;->b:Laj4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, La06;

    iget-object v6, v1, Lfj4;->b:Laj4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lfj4;->b:Laj4;

    iget-object v6, v6, Laj4;->c:Lxi4;

    if-nez v6, :cond_25

    sget-object v5, Lb62;->a:Lz52;

    move-object/from16 v21, v5

    goto :goto_f

    :cond_25
    monitor-enter v5

    const/4 v9, 0x0

    :try_start_1
    invoke-virtual {v6, v9}, Lxi4;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    invoke-static {v6}, Ljo;->r(Lxi4;)Llr1;

    move-result-object v6

    goto :goto_e

    :cond_26
    move-object v6, v9

    :goto_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v21, v6

    :goto_f
    const/high16 v23, 0x100000

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v24}, La06;-><init>(Lfj4;Lzn1;Lw9;Lb62;Lyy8;ILum2;)V

    move-object/from16 v16, v17

    :goto_10
    iget-object v0, v0, Lrh;->o:Lzc2;

    if-eqz v16, :cond_27

    new-instance v1, Lip4;

    new-array v4, v15, [Lkd0;

    aput-object v2, v4, v14

    aput-object v16, v4, v13

    invoke-direct {v1, v3, v3, v4}, Lip4;-><init>(ZZ[Lkd0;)V

    move-object v2, v1

    :cond_27
    invoke-virtual {v0}, Lzc2;->y1()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lzc2;->y1()V

    const/4 v5, 0x0

    move v2, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lzc2;->q1(Ljava/util/List;IJZ)V

    return-void

    :goto_11
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_11

    :goto_12
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_28
    move-wide/from16 v3, p2

    iget-object v2, v0, Lrh;->o:Lzc2;

    invoke-virtual/range {p0 .. p1}, Lrh;->D(Lk97;)Lfj4;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Lzc2;->r(Lfj4;J)V

    return-void

    :cond_29
    move-wide/from16 v3, p2

    iget-object v2, v0, Lrh;->o:Lzc2;

    invoke-virtual/range {p0 .. p1}, Lrh;->D(Lk97;)Lfj4;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Lzc2;->r(Lfj4;J)V

    return-void
.end method

.method public final M(Landroidx/media3/ui/PlayerView;)V
    .locals 4

    const v0, 0x7f0a0079

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/media3/ui/AspectRatioFrameLayout;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0}, Lzc2;->y1()V

    iget-object v0, v0, Lzc2;->i0:Ld18;

    iget v1, v0, Ld18;->a:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget v3, v0, Ld18;->b:I

    if-lez v3, :cond_1

    int-to-float v1, v1

    iget v0, v0, Ld18;->c:F

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget p0, p0, Lrh;->E:F

    cmpl-float v0, p0, v2

    if-lez v0, :cond_2

    move v1, p0

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    return-void
.end method

.method public final N()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lrh;->o:Lzc2;

    invoke-virtual {v1}, Lzc2;->b0()Lgp7;

    move-result-object v2

    iget-object v2, v2, Lgp7;->a:Lb83;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    :goto_0
    const/4 v7, 0x2

    if-ge v6, v4, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lfp7;

    iget-object v9, v9, Lfp7;->b:Lro7;

    iget v9, v9, Lro7;->c:I

    if-ne v9, v7, :cond_0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_1
    const/16 v8, 0xa

    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lfp7;

    iget v10, v9, Lfp7;->a:I

    invoke-static {v5, v10}, Ltc9;->k(II)Lqc3;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    move-object v10, v8

    check-cast v10, Lpc3;

    iget-boolean v12, v10, Lpc3;->c:Z

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Lpc3;->nextInt()I

    move-result v10

    invoke-virtual {v9, v10}, Lfp7;->a(I)Lum2;

    move-result-object v10

    iget v10, v10, Lum2;->x:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v11, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_4
    :goto_3
    if-ge v6, v4, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lzc2;->z0()Lap7;

    move-result-object v3

    iget v3, v3, Lap7;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_6

    const v9, 0x7fffffff

    if-ne v3, v9, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    invoke-virtual {v1}, Lzc2;->b0()Lgp7;

    move-result-object v4

    iget-object v4, v4, Lgp7;->a:Lb83;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move v11, v5

    :cond_9
    :goto_5
    const/4 v12, 0x1

    if-ge v11, v10, :cond_a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Lfp7;

    iget-object v15, v14, Lfp7;->b:Lro7;

    iget v15, v15, Lro7;->c:I

    if-ne v15, v12, :cond_9

    iget v12, v14, Lfp7;->a:I

    if-lez v12, :cond_9

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    :cond_b
    :goto_6
    if-ge v11, v10, :cond_e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lfp7;

    invoke-virtual {v13, v5}, Lfp7;->a(I)Lum2;

    move-result-object v13

    iget-object v14, v13, Lum2;->d:Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v13, v13, Lum2;->b:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object v13, v14

    :cond_c
    new-instance v15, Luf5;

    invoke-direct {v15, v14, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v5

    :cond_f
    :goto_8
    if-ge v14, v13, :cond_10

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v6, v15

    check-cast v6, Luf5;

    iget-object v6, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_11
    if-ge v6, v4, :cond_12

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v13, v10

    check-cast v13, Lfp7;

    invoke-virtual {v13}, Lfp7;->b()Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    check-cast v10, Lfp7;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v5}, Lfp7;->a(I)Lum2;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, Lum2;->d:Ljava/lang/String;

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    iget-object v6, v0, Lrh;->r:Lle6;

    iget-object v9, v0, Lrh;->q:Lk97;

    :goto_b
    iget-object v10, v0, Lrh;->b:Lr77;

    invoke-virtual {v10}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lhu5;

    iget-object v15, v0, Lrh;->q:Lk97;

    if-eqz v15, :cond_14

    iget-object v15, v15, Lk97;->a:Ljava/lang/String;

    move-object/from16 v17, v15

    goto :goto_c

    :cond_14
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v1}, Lzc2;->d0()Z

    move-result v18

    invoke-virtual {v1}, Lzc2;->i()I

    move-result v15

    if-eq v15, v7, :cond_16

    iget-object v15, v0, Lrh;->J:Ly67;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lag3;->b()Z

    move-result v15

    if-eq v15, v12, :cond_16

    :cond_15
    move/from16 v19, v5

    goto :goto_d

    :cond_16
    move/from16 v19, v12

    :goto_d
    invoke-virtual {v1}, Lzc2;->J0()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v15, v20, v22

    if-gez v15, :cond_17

    move-wide/from16 v20, v22

    :cond_17
    invoke-virtual {v1}, Lzc2;->getDuration()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v24, v26

    if-nez v16, :cond_18

    const/4 v15, 0x0

    :cond_18
    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_e

    :cond_19
    move-wide/from16 v24, v22

    :goto_e
    invoke-virtual {v1}, Lzc2;->Y()J

    move-result-wide v26

    cmp-long v15, v26, v22

    if-ltz v15, :cond_1a

    move-wide/from16 v22, v26

    :cond_1a
    invoke-virtual {v1}, Lzc2;->i()I

    move-result v15

    const/4 v5, 0x4

    if-ne v15, v5, :cond_1b

    move/from16 v26, v12

    goto :goto_f

    :cond_1b
    const/16 v26, 0x0

    :goto_f
    if-eqz v6, :cond_1f

    if-eqz v9, :cond_1f

    invoke-virtual {v0, v9}, Lrh;->I(Lk97;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltm2;

    iget v7, v7, Ltm2;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :cond_1d
    :goto_11
    if-ge v12, v7, :cond_1e

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_1d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v5}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_12

    :cond_1f
    move-object/from16 v28, v2

    :goto_12
    if-eqz v6, :cond_20

    iget v5, v0, Lrh;->s:I

    move/from16 v29, v5

    goto :goto_13

    :cond_20
    move/from16 v29, v3

    :goto_13
    if-eqz v6, :cond_21

    iget-object v5, v6, Lle6;->d:Ltm2;

    if-eqz v5, :cond_22

    iget v5, v5, Ltm2;->a:I

    :goto_14
    move/from16 v30, v5

    goto :goto_15

    :cond_21
    invoke-virtual {v1}, Lzc2;->y1()V

    iget-object v5, v1, Lzc2;->P:Lum2;

    if-eqz v5, :cond_22

    iget-object v5, v5, Lum2;->a:Ljava/lang/String;

    if-eqz v5, :cond_22

    const/16 v7, 0xa

    invoke-static {v7, v5}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_14

    :cond_22
    const/16 v30, 0x0

    :goto_15
    if-eqz v6, :cond_23

    iget-object v5, v6, Lle6;->c:Ltm2;

    iget v5, v5, Ltm2;->a:I

    :goto_16
    move/from16 v31, v5

    goto :goto_17

    :cond_23
    invoke-virtual {v1}, Lzc2;->y1()V

    iget-object v5, v1, Lzc2;->Q:Lum2;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lum2;->a:Ljava/lang/String;

    if-eqz v5, :cond_24

    const/16 v7, 0x2d

    invoke-static {v7, v5, v5}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xa

    invoke-static {v7, v5}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_24
    const/16 v31, 0x0

    :goto_17
    invoke-virtual {v1}, Lzc2;->k()Liq5;

    move-result-object v5

    iget v5, v5, Liq5;->a:F

    iget-object v8, v0, Lrh;->v:Lzp0;

    iget-object v12, v0, Lrh;->w:Ljava/lang/String;

    if-eqz v8, :cond_25

    move-object/from16 v34, v12

    goto :goto_18

    :cond_25
    const/16 v34, 0x0

    :goto_18
    if-eqz v6, :cond_2c

    if-eqz v9, :cond_2c

    iget-object v12, v9, Lk97;->l:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ltm2;

    move-object/from16 v40, v1

    invoke-virtual {v7}, Ltm2;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v7, v7, Ltm2;->p:Ljava/lang/String;

    if-nez v7, :cond_26

    move-object v7, v1

    :cond_26
    move-object/from16 v41, v2

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    move-object/from16 v41, v2

    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_28

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v1, v40

    move-object/from16 v2, v41

    goto :goto_19

    :cond_29
    move-object/from16 v40, v1

    move-object/from16 v41, v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_1b
    move/from16 v42, v3

    if-ge v12, v7, :cond_2b

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v43, v4

    move-object v4, v3

    check-cast v4, Luf5;

    iget-object v4, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v3, v42

    move-object/from16 v4, v43

    goto :goto_1b

    :cond_2b
    move-object/from16 v43, v4

    move-object/from16 v35, v2

    goto :goto_1c

    :cond_2c
    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v35, v11

    :goto_1c
    if-eqz v6, :cond_2d

    iget-object v1, v6, Lle6;->c:Ltm2;

    invoke-virtual {v1}, Ltm2;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_1d

    :cond_2d
    move-object/from16 v36, v43

    :goto_1d
    invoke-virtual/range {v40 .. v40}, Lzc2;->c1()Lfc2;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lrh;->J:Ly67;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lag3;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2f

    goto :goto_1e

    :cond_2e
    const/4 v2, 0x1

    :cond_2f
    iget-object v1, v14, Lhu5;->h:Ljava/lang/String;

    move-object/from16 v27, v1

    goto :goto_1f

    :cond_30
    const/4 v2, 0x1

    :goto_1e
    const/16 v27, 0x0

    :goto_1f
    const/16 v38, 0x0

    const/high16 v39, 0xe0000

    const/16 v37, 0x0

    move-wide/from16 v32, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v32

    move/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v39}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    return-void

    :cond_31
    move v12, v2

    move-object/from16 v1, v40

    move-object/from16 v2, v41

    move/from16 v3, v42

    move-object/from16 v4, v43

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/16 v8, 0xa

    goto/16 :goto_b
.end method

.method public final O(Landroidx/media3/ui/SubtitleView;)V
    .locals 10

    iget v0, p0, Lrh;->T:I

    const/16 v1, 0xff

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ltc9;->d(III)I

    move-result v0

    new-instance v3, Laq0;

    shl-int/lit8 v1, v0, 0x18

    const v4, 0x80808

    or-int v5, v1, v4

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    const/high16 v8, -0x1000000

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Laq0;-><init>(IIIIILandroid/graphics/Typeface;)V

    invoke-virtual {p1, v3}, Landroidx/media3/ui/SubtitleView;->setStyle(Laq0;)V

    iget v0, p0, Lrh;->S:I

    int-to-float v0, v0

    const v3, 0x3d702603    # 0.05863f

    mul-float/2addr v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-virtual {p1, v0}, Landroidx/media3/ui/SubtitleView;->setFractionalTextSize(F)V

    iget v0, p0, Lrh;->U:I

    if-ne v0, v1, :cond_1

    const p0, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lrh;->V:Z

    if-eqz v0, :cond_2

    iget p0, p0, Lrh;->U:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const p0, 0x3e23d70a    # 0.16f

    goto :goto_1

    :cond_2
    const p0, 0x3da3d70a    # 0.08f

    :goto_1
    invoke-virtual {p1, p0}, Landroidx/media3/ui/SubtitleView;->setBottomPaddingFraction(F)V

    invoke-virtual {p1, v2}, Landroidx/media3/ui/SubtitleView;->setApplyEmbeddedStyles(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lrh;->o:Lzc2;

    invoke-virtual {p0, p1}, Lzc2;->j0(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lrh;->o:Lzc2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzc2;->T(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lrh;->o:Lzc2;

    invoke-virtual {p0}, Lzc2;->i()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lzc2;->n1(J)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzc2;->T(Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrh;->u:Lrp5;

    iget-object v0, v0, Lrp5;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lrh;->u:Lrp5;

    const/4 v4, 0x0

    const v6, 0x3dfff

    const-wide/16 v2, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lrp5;->a(Lrp5;JFLjava/lang/String;I)Lrp5;

    move-result-object p1

    iput-object p1, p0, Lrh;->u:Lrp5;

    iget-object p1, p0, Lrh;->r:Lle6;

    if-nez p1, :cond_1

    iget-object p1, p0, Lrh;->o:Lzc2;

    invoke-virtual {p1}, Lzc2;->a()Lfj4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lfj4;->a:Ljava/lang/String;

    iget-object p0, p0, Lrh;->q:Lk97;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk97;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lzc2;->i0()I

    move-result p0

    invoke-virtual {v0}, Lfj4;->a()Lsi4;

    move-result-object v1

    iget-object v0, v0, Lfj4;->d:Lyj4;

    invoke-virtual {v0}, Lyj4;->a()Lxj4;

    move-result-object v0

    iput-object v5, v0, Lxj4;->a:Ljava/lang/CharSequence;

    new-instance v2, Lyj4;

    invoke-direct {v2, v0}, Lyj4;-><init>(Lxj4;)V

    iput-object v2, v1, Lsi4;->k:Lyj4;

    invoke-virtual {v1}, Lsi4;->a()Lfj4;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lzc2;->u0(ILfj4;)V

    return-void
.end method

.method public final e(Lyi1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lkh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkh;

    iget v1, v0, Lkh;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkh;

    check-cast p1, Lzi1;

    invoke-direct {v0, p0, p1}, Lkh;-><init>(Lrh;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lkh;->c:Ljava/lang/Object;

    iget v1, v0, Lkh;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Lkh;->b:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x12

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x20

    invoke-static {v6, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    instance-of v5, p1, Landroid/view/SurfaceView;

    if-eqz v5, :cond_4

    move-object v5, p1

    check-cast v5, Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object p1, v0, Lkh;->a:Landroid/view/View;

    iput-object v1, v0, Lkh;->b:Landroid/graphics/Bitmap;

    iput v4, v0, Lkh;->e:I

    new-instance v5, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v5}, Lpp0;->r()V

    check-cast p1, Landroid/view/SurfaceView;

    new-instance v0, Llh;

    invoke-direct {v0, v5, v2}, Llh;-><init>(Lpp0;B)V

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, v1, v0, v6}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    invoke-virtual {v5}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_4
    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_2
    move p1, v4

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    move-object v5, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_4

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lpa6;

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int p1, v8, v12

    new-array v6, p1, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p1, v2

    :goto_6
    const/4 v0, 0x3

    if-ge p1, v0, :cond_7

    invoke-static {p0, v6, v8, v12, v4}, Lrh;->r(Lrh;[IIIZ)[I

    move-result-object v0

    invoke-static {p0, v0, v8, v12, v2}, Lrh;->r(Lrh;[IIIZ)[I

    move-result-object v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    new-instance p0, Lsf;

    invoke-direct {p0, v5}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_8
    return-object v3
.end method

.method public final getState()Lp77;
    .locals 0

    iget-object p0, p0, Lrh;->c:Lr77;

    return-object p0
.end method

.method public final j(Lns4;Lzq2;I)V
    .locals 12

    move v7, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x356da515

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lrh;->c:Lr77;

    invoke-static {v3, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v5, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    new-instance v9, Lah;

    invoke-direct {v9, p0, v8}, Lah;-><init>(Lrh;B)V

    invoke-virtual {p2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lop2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, Lah;

    invoke-direct {v11, p0, v6}, Lah;-><init>(Lrh;B)V

    invoke-virtual {p2, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lop2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v10, :cond_a

    :cond_9
    new-instance v6, Ln0;

    invoke-direct {v6, p0, v3, v2}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v6

    check-cast v3, Lop2;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x4

    move-object v1, p1

    move-object v4, p2

    move-object v0, v9

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lme3;->b(Lop2;Lns4;Lop2;Lop2;Lzq2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Ldh;

    invoke-direct {v2, p0, p1, p3, v8}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Lrh;->r:Lle6;

    if-eqz v0, :cond_1

    iget v0, p0, Lrh;->s:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lrh;->s:I

    invoke-virtual {p0}, Lrh;->J()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0}, Lzc2;->z0()Lap7;

    move-result-object v1

    check-cast v1, Liv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhv1;

    invoke-direct {v2, v1}, Lhv1;-><init>(Liv1;)V

    const/4 v1, 0x0

    if-gtz p1, :cond_3

    iput v1, v2, Lzo7;->e:I

    iput v1, v2, Lzo7;->f:I

    iget-object p1, p0, Lrh;->u:Lrp5;

    iget p1, p1, Lrp5;->b:I

    invoke-virtual {v2, p1}, Lhv1;->t(I)Lzo7;

    iget-object p1, p0, Lrh;->u:Lrp5;

    iget p1, p1, Lrp5;->b:I

    const/4 v1, 0x1

    if-gt v1, p1, :cond_2

    const v1, 0x186a1

    if-ge p1, v1, :cond_2

    invoke-virtual {v2}, Lzo7;->e()Lzo7;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lzo7;->r()Lzo7;

    goto :goto_0

    :cond_3
    iput v1, v2, Lzo7;->e:I

    iput p1, v2, Lzo7;->f:I

    invoke-virtual {v2, p1}, Lhv1;->t(I)Lzo7;

    invoke-virtual {v2}, Lzo7;->e()Lzo7;

    :goto_0
    new-instance p1, Liv1;

    invoke-direct {p1, v2}, Liv1;-><init>(Lhv1;)V

    invoke-virtual {v0, p1}, Lzc2;->N(Lap7;)V

    invoke-virtual {p0}, Lrh;->N()V

    return-void
.end method

.method public final l(F)V
    .locals 2

    new-instance v0, Liq5;

    iget v1, p0, Lrh;->P:F

    invoke-direct {v0, p1, v1}, Liq5;-><init>(FF)V

    iget-object p1, p0, Lrh;->o:Lzc2;

    invoke-virtual {p1, v0}, Lzc2;->e(Liq5;)V

    invoke-virtual {p0}, Lrh;->N()V

    return-void
.end method

.method public final m(Lzp0;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lrh;->q:Lk97;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lrh;->v:Lzp0;

    iput-object p2, p0, Lrh;->w:Ljava/lang/String;

    iget-object v1, p0, Lrh;->o:Lzc2;

    invoke-virtual {v1}, Lzc2;->z0()Lap7;

    move-result-object v2

    check-cast v2, Liv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhv1;

    invoke-direct {v3, v2}, Lhv1;-><init>(Liv1;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lzp0;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, p0, Lrh;->x:Lzp0;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lzp0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, Lhv1;->l(Ljava/lang/String;)Lzo7;

    if-nez p1, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v3, v4, v2}, Lzo7;->o(IZ)Lzo7;

    invoke-virtual {v3}, Lzo7;->b()Lap7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzc2;->N(Lap7;)V

    if-eqz p1, :cond_6

    iget-object v2, p0, Lrh;->x:Lzp0;

    invoke-virtual {p1, v2}, Lzp0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lrh;->y:Ljava/lang/String;

    invoke-static {p2, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iput-object p1, p0, Lrh;->x:Lzp0;

    iput-object p2, p0, Lrh;->y:Ljava/lang/String;

    invoke-virtual {v1}, Lzc2;->J0()J

    move-result-wide p1

    invoke-virtual {v1}, Lzc2;->s()Z

    move-result v2

    invoke-virtual {p0, v0, p1, p2}, Lrh;->L(Lk97;J)V

    invoke-virtual {v1}, Lzc2;->d()V

    invoke-virtual {v1, v2}, Lzc2;->T(Z)V

    invoke-virtual {p0}, Lrh;->N()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lrh;->N()V

    return-void
.end method

.method public final n(Ltm2;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrh;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lrh;->u(Ltm2;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrh;->r:Lle6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lle6;->c:Ltm2;

    invoke-virtual {v0}, Ltm2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lrh;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lrh;->J()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0}, Lzc2;->z0()Lap7;

    move-result-object v1

    check-cast v1, Liv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhv1;

    invoke-direct {v2, v1}, Lhv1;-><init>(Liv1;)V

    invoke-virtual {v2, p1}, Lhv1;->j(Ljava/lang/String;)Lzo7;

    invoke-virtual {v2}, Lzo7;->b()Lap7;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzc2;->N(Lap7;)V

    invoke-virtual {p0}, Lrh;->N()V

    return-void
.end method

.method public final p(Lk97;Lrp5;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lrh;->o:Lzc2;

    invoke-virtual {v3}, Lzc2;->z0()Lap7;

    move-result-object v3

    iget-object v3, v3, Lap7;->q:La86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v0, Lrh;->q:Lk97;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lk97;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget-object v6, v1, Lk97;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v5, v0, Lrh;->q:Lk97;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lk97;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iget-object v6, v1, Lk97;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    iput v6, v0, Lrh;->s:I

    iput-object v4, v0, Lrh;->t:Ljava/lang/String;

    iget-object v5, v0, Lrh;->n:Lf77;

    iget-object v7, v5, Lf77;->b:Lmp2;

    invoke-interface {v7}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v5, Lf77;->c:J

    :cond_4
    iput-object v1, v0, Lrh;->q:Lk97;

    iput-object v2, v0, Lrh;->u:Lrp5;

    iget-object v5, v2, Lrp5;->e:Lzp0;

    iput-object v5, v0, Lrh;->v:Lzp0;

    if-eqz v5, :cond_5

    iget-object v7, v2, Lrp5;->f:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v5, v5, Lzp0;->a:Ljava/lang/String;

    const/16 v7, 0x2d

    invoke-static {v7, v5, v5}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lrp5;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, Lrp5;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    iput-object v5, v0, Lrh;->w:Ljava/lang/String;

    iget-object v7, v0, Lrh;->v:Lzp0;

    if-nez v7, :cond_6

    iget-object v8, v2, Lrp5;->g:Lzp0;

    goto :goto_3

    :cond_6
    move-object v8, v7

    :goto_3
    iput-object v8, v0, Lrh;->x:Lzp0;

    if-eqz v7, :cond_7

    move-object v8, v5

    goto :goto_4

    :cond_7
    iget-object v8, v2, Lrp5;->h:Ljava/lang/String;

    :goto_4
    iput-object v8, v0, Lrh;->y:Ljava/lang/String;

    iget-object v8, v0, Lrh;->b:Lr77;

    move-object/from16 v17, v7

    new-instance v7, Lhu5;

    move-object v9, v8

    iget-object v8, v1, Lk97;->a:Ljava/lang/String;

    iget v10, v2, Lrp5;->d:F

    const/16 v22, 0x0

    const v23, 0xf8ffa

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v24

    invoke-direct/range {v7 .. v23}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v7}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lrh;->o:Lzc2;

    invoke-virtual {v5}, Lzc2;->z0()Lap7;

    move-result-object v7

    check-cast v7, Liv1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhv1;

    invoke-direct {v8, v7}, Lhv1;-><init>(Liv1;)V

    iput v6, v8, Lzo7;->e:I

    iput v6, v8, Lzo7;->f:I

    iget v7, v2, Lrp5;->b:I

    invoke-virtual {v8, v7}, Lhv1;->t(I)Lzo7;

    iget v7, v2, Lrp5;->b:I

    const/4 v9, 0x1

    if-gt v9, v7, :cond_8

    const v10, 0x186a1

    if-ge v7, v10, :cond_8

    invoke-virtual {v8}, Lzo7;->e()Lzo7;

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lzo7;->r()Lzo7;

    :goto_5
    invoke-virtual {v8, v3}, Lzo7;->j(Ljava/lang/String;)Lzo7;

    iget-object v3, v0, Lrh;->v:Lzp0;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lzp0;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v8, v4}, Lzo7;->l(Ljava/lang/String;)Lzo7;

    iget-object v3, v0, Lrh;->v:Lzp0;

    if-nez v3, :cond_a

    move v3, v9

    goto :goto_6

    :cond_a
    move v3, v6

    :goto_6
    const/4 v4, 0x3

    invoke-virtual {v8, v4, v3}, Lzo7;->o(IZ)Lzo7;

    iget-boolean v3, v0, Lrh;->z:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v2, Lrp5;->k:Z

    if-eqz v3, :cond_c

    :cond_b
    move v6, v9

    :cond_c
    const/4 v3, 0x2

    invoke-virtual {v8, v3, v6}, Lzo7;->o(IZ)Lzo7;

    invoke-virtual {v8}, Lzo7;->b()Lap7;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzc2;->N(Lap7;)V

    iget-wide v5, v2, Lrp5;->a:J

    invoke-virtual {v0, v1, v5, v6}, Lrh;->L(Lk97;J)V

    iget-object v1, v0, Lrh;->o:Lzc2;

    iget-boolean v5, v2, Lrp5;->i:Z

    invoke-virtual {v1, v5}, Lzc2;->j0(I)V

    iget-object v1, v0, Lrh;->o:Lzc2;

    new-instance v5, Liq5;

    iget v6, v2, Lrp5;->d:F

    iget v7, v0, Lrh;->P:F

    invoke-direct {v5, v6, v7}, Liq5;-><init>(FF)V

    invoke-virtual {v1, v5}, Lzc2;->e(Liq5;)V

    iget-boolean v1, v2, Lrp5;->r:Z

    if-eqz v1, :cond_d

    move v11, v3

    goto :goto_7

    :cond_d
    move v11, v4

    :goto_7
    iget-byte v1, v0, Lrh;->p:B

    if-eq v1, v11, :cond_e

    iput-byte v11, v0, Lrh;->p:B

    iget-object v1, v0, Lrh;->o:Lzc2;

    new-instance v10, Lev;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move/from16 v17, v14

    invoke-direct/range {v10 .. v17}, Lev;-><init>(IIIIIZZ)V

    invoke-virtual {v1, v10, v9}, Lzc2;->f0(Lev;Z)V

    :cond_e
    iget-object v1, v0, Lrh;->o:Lzc2;

    invoke-virtual {v1}, Lzc2;->d()V

    iget-object v0, v0, Lrh;->o:Lzc2;

    iget-boolean v1, v2, Lrp5;->c:Z

    invoke-virtual {v0, v1}, Lzc2;->T(Z)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0, p1, p2}, Lzc2;->n1(J)V

    iget-object p0, p0, Lrh;->r:Lle6;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lle6;->c(J)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrh;->r:Lle6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lle6;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lrh;->r:Lle6;

    iget-object v2, v0, Lrh;->o:Lzc2;

    invoke-virtual {v2}, Lzc2;->stop()V

    invoke-virtual {v2}, Lzc2;->t()V

    iput-object v1, v0, Lrh;->q:Lk97;

    new-instance v3, Lhu5;

    const/16 v18, 0x0

    const v19, 0xfffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    iget-object v0, v0, Lrh;->b:Lr77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrh;->C:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-long v7, v4

    mul-long/2addr v5, v7

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-long v10, v7

    mul-long/2addr v8, v10

    cmp-long v7, v5, v8

    if-gez v7, :cond_4

    move-object v2, v4

    move-wide v5, v8

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_5
    :goto_1
    check-cast v2, Landroidx/media3/ui/PlayerView;

    if-nez v2, :cond_a

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    :goto_3
    move-object v2, v0

    check-cast v2, Landroidx/media3/ui/PlayerView;

    if-eqz v2, :cond_13

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/ui/PlayerView;

    if-eq v1, v2, :cond_b

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lhr5;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Lhr5;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getPlayer()Lhr5;

    move-result-object v0

    iget-object v1, p0, Lrh;->o:Lzc2;

    if-eq v0, v1, :cond_d

    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lhr5;)V

    :cond_d
    iget-object v0, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    if-eq v0, v2, :cond_13

    iput-object v2, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getOverlayFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ltc9;->k(II)Lqc3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    move-object v4, v1

    check-cast v4, Lpc3;

    iget-boolean v5, v4, Lpc3;->c:Z

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lpc3;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_f
    :goto_6
    if-ge v2, v1, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    instance-of v5, v4, Landroidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/SubtitleView;

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, p0, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    :cond_12
    iput-object v0, p0, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    :cond_13
    return-void
.end method

.method public final u(Ltm2;)Z
    .locals 12

    invoke-virtual {p1}, Ltm2;->d()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Ltm2;->f:I

    iget v2, p1, Ltm2;->e:I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x17a9c

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    const v4, 0x1c8bf

    if-eq v3, v4, :cond_0

    const v4, 0x300908

    if-ne v3, v4, :cond_b

    const-string v3, "h264"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "video/avc"

    goto :goto_0

    :cond_0
    const-string v3, "vp9"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "video/x-vnd.on2.vp9"

    goto :goto_0

    :cond_1
    const-string v3, "av1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "video/av01"

    :goto_0
    if-lez v2, :cond_b

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lrh;->y()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    const/4 v4, 0x0

    if-lez v3, :cond_2

    invoke-virtual {p0}, Lrh;->y()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-lez v3, :cond_2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Lrh;->y()Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lrh;->y()Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v3, v6, :cond_3

    :cond_2
    iget-object p0, p0, Lrh;->H:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v3, p0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodecInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrh;->C(Landroid/media/MediaCodecInfo;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v6

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v6

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_6

    aget-object v10, v6, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    if-nez v3, :cond_7

    move v3, v5

    goto :goto_2

    :cond_7
    iget v6, p1, Ltm2;->g:I

    if-lez v6, :cond_8

    int-to-double v6, v6

    invoke-virtual {v3, v2, v1, v6, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v3

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    new-instance v6, Lpa6;

    invoke-direct {v6, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v6

    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v7, v3, Lpa6;

    if-eqz v7, :cond_9

    move-object v3, v6

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_a
    move v5, v4

    :cond_b
    :goto_4
    return v5
.end method

.method public final v()Z
    .locals 0

    invoke-virtual {p0}, Lrh;->z()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Lrh;->z()Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrh;->G:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final y()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lrh;->I:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Point;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lrh;->e:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
