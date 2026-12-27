.class public final Lfu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lba7;

.field public final B:Lfk4;

.field public final C:Lgf5;

.field public final D:Lpt;

.field public final E:Lgf5;

.field public final F:Lgf5;

.field public final G:Lpt;

.field public final H:Lgf5;

.field public final I:Lgf5;

.field public J:Lo24;

.field public K:I

.field public final L:Lgf5;

.field public final M:Lgf5;

.field public final N:Ldf5;

.field public final O:Ldf5;

.field public final P:Lmy6;

.field public final Q:Ljava/util/LinkedHashMap;

.field public final R:Ljava/util/LinkedHashMap;

.field public final S:Ljava/util/ArrayList;

.field public final T:Lgf5;

.field public final U:Lgf5;

.field public V:Lsv7;

.field public W:Ljava/util/List;

.field public X:Ljava/util/List;

.field public Y:Lq37;

.field public final a:Lrk;

.field public final b:Lz57;

.field public final c:Lmk1;

.field public final d:Ldf5;

.field public final e:Lmy6;

.field public final f:Lfk4;

.field public volatile g:Z

.field public final h:Lgf5;

.field public final i:Lgf5;

.field public final j:Lgf5;

.field public final k:Lba7;

.field public final l:Ljava/util/HashSet;

.field public final m:Lgf5;

.field public final n:Lgf5;

.field public final o:Lgf5;

.field public final p:Lgf5;

.field public final q:Lgf5;

.field public final r:Lgf5;

.field public final s:Lgf5;

.field public final t:Lof2;

.field public final u:Li72;

.field public final v:Lba7;

.field public final w:Lba7;

.field public final x:Lba7;

.field public final y:Lba7;

.field public final z:Lzm5;


# direct methods
.method public constructor <init>(Lrk;Lz57;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfu;->a:Lrk;

    iput-object v2, v1, Lfu;->b:Lz57;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v4

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Lq74;->a:Lkw2;

    invoke-static {v4, v5}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v4

    invoke-static {v4}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v4

    iput-object v4, v1, Lfu;->c:Lmk1;

    new-instance v4, Ldf5;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ldf5;-><init>(I)V

    iput-object v4, v1, Lfu;->d:Ldf5;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->Q:Z

    if-eqz v2, :cond_0

    sget-object v2, Lrf6;->a:Lrf6;

    goto :goto_0

    :cond_0
    sget-object v2, Lxe6;->a:Lxe6;

    :goto_0
    const/4 v4, 0x1

    new-array v6, v4, [Luf6;

    aput-object v2, v6, v5

    new-instance v2, Lmy6;

    invoke-direct {v2}, Lmy6;-><init>()V

    invoke-static {v6}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Lmy6;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lfu;->e:Lmy6;

    new-instance v2, Lfk4;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Lfk4;-><init>(B)V

    iput-object v2, v1, Lfu;->f:Lfk4;

    sget-object v2, Lca3;->a:Lca3;

    iget-object v2, v0, Lrk;->b:Lzf5;

    const-string v6, "identity.json"

    invoke-virtual {v2, v6}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v2

    sput-object v2, Lca3;->e:Lzf5;

    sget-object v2, Lcf8;->a:Lcf8;

    iget-object v2, v0, Lrk;->b:Lzf5;

    const-string v6, "account.json"

    invoke-virtual {v2, v6}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v2

    sput-object v2, Lcf8;->b:Lzf5;

    invoke-static {}, Lcf8;->b()V

    sget-object v2, Lp56;->a:Lzf5;

    iget-object v0, v0, Lrk;->b:Lzf5;

    const-string v2, "clients.json"

    invoke-virtual {v0, v2}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v0

    sput-object v0, Lp56;->a:Lzf5;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lp56;->a:Lzf5;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lca9;->f(Lzf5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lp56;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    nop

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    sget-object v6, Lc91;->a:Lz81;

    sput-object v0, Lc91;->i:Ljava/util/List;

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->h:Lgf5;

    iget-object v6, v1, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget v6, v6, Lapp/tubehaus/data/Settings;->G0:I

    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->i:Lgf5;

    iget-object v6, v1, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget v6, v6, Lapp/tubehaus/data/Settings;->G0:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->j:Lgf5;

    new-instance v6, Ltb;

    const/16 v8, 0x1a

    invoke-direct {v6, v1, v8}, Ltb;-><init>(Lfu;B)V

    new-instance v8, Lba7;

    invoke-direct {v8, v6}, Lba7;-><init>(Lwp2;)V

    iput-object v8, v1, Lfu;->k:Lba7;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, Lfu;->l:Ljava/util/HashSet;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->m:Lgf5;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->n:Lgf5;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->o:Lgf5;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->p:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, v1, Lfu;->q:Lgf5;

    :try_start_1
    iget-object v0, v1, Lfu;->a:Lrk;

    iget-object v0, v0, Lrk;->b:Lzf5;

    const-string v6, "crash.txt"

    invoke-virtual {v0, v6}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v0

    invoke-static {v0}, Lca9;->f(Lzf5;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v8, Lig2;->a:Lfi3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Lig2;->f(Lzf5;)V

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_7

    :cond_6
    move-object v6, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    instance-of v0, v6, Lp76;

    if-eqz v0, :cond_8

    move-object v6, v2

    :cond_8
    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, v1, Lfu;->r:Lgf5;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, v1, Lfu;->s:Lgf5;

    new-instance v0, Lof2;

    iget-object v6, v1, Lfu;->b:Lz57;

    invoke-direct {v0, v6}, Lof2;-><init>(Lz57;)V

    iput-object v0, v1, Lfu;->t:Lof2;

    new-instance v6, Li72;

    iget-object v8, v1, Lfu;->b:Lz57;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Li72;->a:Ljava/lang/Object;

    iput-object v0, v6, Li72;->b:Ljava/lang/Object;

    sget-object v0, Lda7;->a:Ldu1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Li72;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Li72;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Lvd8;

    long-to-int v10, v8

    const/16 v11, 0x20

    shr-long/2addr v8, v11

    long-to-int v8, v8

    not-int v9, v10

    shl-int/lit8 v11, v10, 0xa

    ushr-int/lit8 v12, v8, 0x4

    xor-int/2addr v11, v12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lvd8;->b:I

    iput v8, v0, Lvd8;->c:I

    iput v5, v0, Lvd8;->d:I

    iput v5, v0, Lvd8;->e:I

    iput v9, v0, Lvd8;->f:I

    iput v11, v0, Lvd8;->g:I

    or-int/2addr v10, v8

    or-int/2addr v10, v9

    if-eqz v10, :cond_a

    move v8, v5

    :goto_5
    const/16 v9, 0x40

    if-ge v8, v9, :cond_9

    invoke-virtual {v0}, Lvd8;->c()I

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    iput-object v0, v6, Li72;->e:Ljava/lang/Object;

    const-string v27, "DIY"

    const-string v28, "Finance"

    const-string v9, "Music"

    const-string v10, "Gaming"

    const-string v11, "News"

    const-string v12, "Science"

    const-string v13, "Technology"

    const-string v14, "Cooking"

    const-string v15, "Travel"

    const-string v16, "Sports"

    const-string v17, "Comedy"

    const-string v18, "Movies"

    const-string v19, "Podcasts"

    const-string v20, "Documentaries"

    const-string v21, "Fitness"

    const-string v22, "Art"

    const-string v23, "Nature"

    const-string v24, "Cars"

    const-string v25, "Anime"

    const-string v26, "Education"

    filled-new-array/range {v9 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Li72;->f:Ljava/lang/Object;

    sget-object v0, Lda7;->a:Ldu1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Li72;->g:Ljava/lang/Object;

    iput-object v6, v1, Lfu;->u:Li72;

    new-instance v0, Ltb;

    const/16 v6, 0x1b

    invoke-direct {v0, v1, v6}, Ltb;-><init>(Lfu;B)V

    new-instance v6, Lba7;

    invoke-direct {v6, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v6, v1, Lfu;->v:Lba7;

    new-instance v0, Ltb;

    const/16 v6, 0x1c

    invoke-direct {v0, v1, v6}, Ltb;-><init>(Lfu;B)V

    new-instance v8, Lba7;

    invoke-direct {v8, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v8, v1, Lfu;->w:Lba7;

    new-instance v0, Ltb;

    const/16 v8, 0x1d

    invoke-direct {v0, v1, v8}, Ltb;-><init>(Lfu;B)V

    new-instance v8, Lba7;

    invoke-direct {v8, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v8, v1, Lfu;->x:Lba7;

    new-instance v0, Lbu;

    invoke-direct {v0, v1, v5}, Lbu;-><init>(Lfu;B)V

    new-instance v8, Lba7;

    invoke-direct {v8, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v8, v1, Lfu;->y:Lba7;

    new-instance v0, Lzm5;

    invoke-direct {v0, v1}, Lzm5;-><init>(Lfu;)V

    iput-object v0, v1, Lfu;->z:Lzm5;

    new-instance v0, Lbu;

    invoke-direct {v0, v1, v4}, Lbu;-><init>(Lfu;B)V

    new-instance v8, Lba7;

    invoke-direct {v8, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v8, v1, Lfu;->A:Lba7;

    new-instance v0, Lfk4;

    invoke-direct {v0, v6}, Lfk4;-><init>(B)V

    iput-object v0, v1, Lfu;->B:Lfk4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->C:Lgf5;

    new-instance v6, Lpt;

    invoke-direct {v6, v7}, Lpt;-><init>(B)V

    iput-object v6, v1, Lfu;->D:Lpt;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v1, Lfu;->E:Lgf5;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v1, Lfu;->F:Lgf5;

    new-instance v2, Lpt;

    invoke-direct {v2, v4}, Lpt;-><init>(B)V

    iput-object v2, v1, Lfu;->G:Lpt;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v1, Lfu;->H:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v1, Lfu;->I:Lgf5;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v1, Lfu;->L:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v1, Lfu;->M:Lgf5;

    new-instance v2, Ldf5;

    invoke-direct {v2, v5}, Ldf5;-><init>(I)V

    iput-object v2, v1, Lfu;->N:Ldf5;

    new-instance v2, Ldf5;

    invoke-direct {v2, v5}, Ldf5;-><init>(I)V

    iput-object v2, v1, Lfu;->O:Ldf5;

    new-instance v2, Lmy6;

    invoke-direct {v2}, Lmy6;-><init>()V

    iput-object v2, v1, Lfu;->P:Lmy6;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lfu;->Q:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lfu;->R:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lfu;->S:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v1, Lfu;->T:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, v1, Lfu;->U:Lgf5;

    sget-object v0, Lc92;->a:Lc92;

    iput-object v0, v1, Lfu;->W:Ljava/util/List;

    iput-object v0, v1, Lfu;->X:Ljava/util/List;

    return-void

    :cond_a
    const-string v0, "Initial state must have at least one non-zero element."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lc92;->a:Lc92;

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lfu;->B(Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v1

    invoke-static {p0, v0}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "http"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/watch?v="

    invoke-static {p0, v0, p1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "https://youtu.be/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lsv7;->k:Z

    iget-object v1, p1, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lo49;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    sput-boolean v3, Lo49;->h:Z

    iget-object v2, p0, Lfu;->a:Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v2, p0, Lfu;->z:Lzm5;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lfu;->k()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lzm5;->d()V

    iput-object p1, p0, Lfu;->V:Lsv7;

    invoke-virtual {p0}, Lfu;->e()Luf6;

    move-result-object p1

    instance-of p1, p1, Lte6;

    const/4 p3, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object p1, p1, Lxg3;->e:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->O:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfu;->W:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p4, p1, Ljava/util/Collection;

    if-eqz p4, :cond_1

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsv7;

    iget-object p4, p4, Lsv7;->a:Ljava/lang/String;

    invoke-static {p4, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p1, p0, Lfu;->W:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    if-eqz v3, :cond_4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v0, p4

    check-cast v0, Lsv7;

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p2, p3}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lsv7;

    iget-boolean v2, v0, Lsv7;->k:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 p2, 0x3c

    invoke-static {p1, p2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_9
    sget-object p1, Lc92;->a:Lc92;

    :goto_2
    iput-object p1, p0, Lfu;->X:Ljava/util/List;

    iget-object p1, p0, Lfu;->P:Lmy6;

    invoke-virtual {p1}, Lmy6;->clear()V

    iput p3, p0, Lfu;->K:I

    invoke-virtual {p0}, Lfu;->e()Luf6;

    move-result-object p1

    sget-object p2, Lpf6;->a:Lpf6;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lfu;->e:Lmy6;

    invoke-virtual {p0, p2}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_c
    move-object v0, v3

    :goto_3
    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lzm5;->s()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lzm5;->E()Ld67;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Ld67;->a:Ljava/lang/String;

    :cond_d
    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, Ltf6;

    invoke-direct {p1, v1}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfu;->r(Luf6;)V

    return-void

    :cond_e
    const/4 v5, 0x0

    const/4 v8, 0x4

    iget-object v2, p0, Lfu;->z:Lzm5;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v2 .. v8}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance p1, Ltf6;

    invoke-direct {p1, v1}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfu;->r(Luf6;)V

    return-void
.end method

.method public final a(Z)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfu;->S:Ljava/util/ArrayList;

    invoke-static {p1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lsb4;

    invoke-direct {v1, p1}, Lsb4;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lsb4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lf86;

    iget-object v1, v1, Lf86;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    invoke-virtual {p0}, Lfu;->g()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lfu;->t(Z)V

    return v0

    :cond_2
    iget-object p1, p0, Lfu;->e:Lmy6;

    invoke-virtual {p1}, Lmy6;->size()I

    move-result v2

    if-le v2, v0, :cond_3

    const/4 v1, -0x1

    iput v1, p0, Lfu;->K:I

    invoke-virtual {p1}, Lmy6;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lmy6;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfu;->P:Lmy6;

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    return v0

    :cond_3
    invoke-static {p1}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lfu;->h()Luf6;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput v1, p0, Lfu;->K:I

    invoke-virtual {p0}, Lfu;->h()Luf6;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_4
    return v1
.end method

.method public final b(Lsv7;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lsv7;->a:Ljava/lang/String;

    const-string v0, "https://www.youtube.com/watch?v="

    invoke-static {v0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.junkfood.seal"

    const-string v3, "com.junkfood.seal.foss"

    const-string v4, "com.deniscerri.ytdl"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/high16 p1, 0x10000000

    :try_start_0
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    const-string p1, "Install YTDLnis or Seal to download videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lfu;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Sub;

    iget-object v5, v4, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v4, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfu;->g:Z

    iget-object v1, p0, Lfu;->c:Lmk1;

    new-instance v2, Lf0;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final d()Lu11;
    .locals 0

    iget-object p0, p0, Lfu;->y:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu11;

    return-object p0
.end method

.method public final e()Luf6;
    .locals 0

    iget-object p0, p0, Lfu;->e:Lmy6;

    invoke-static {p0}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf6;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lfu;->i:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lfu;->C:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Luf6;
    .locals 0

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->Q:Z

    if-eqz p0, :cond_0

    sget-object p0, Lrf6;->a:Lrf6;

    return-object p0

    :cond_0
    sget-object p0, Lxe6;->a:Lxe6;

    return-object p0
.end method

.method public final i()Llz4;
    .locals 0

    iget-object p0, p0, Lfu;->v:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz4;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lfu;->j:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, p0, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->C0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Lp65;
    .locals 0

    iget-object p0, p0, Lfu;->A:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp65;

    return-object p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lfu;->H:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final n()Lt97;
    .locals 0

    iget-object p0, p0, Lfu;->x:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt97;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lfu;->E:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final p()Ltm6;
    .locals 0

    iget-object p0, p0, Lfu;->w:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm6;

    return-object p0
.end method

.method public final q()Lon6;
    .locals 0

    iget-object p0, p0, Lfu;->k:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon6;

    return-object p0
.end method

.method public final r(Luf6;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->P:Lmy6;

    invoke-virtual {v0}, Lmy6;->clear()V

    instance-of v0, p1, Lte6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lte6;

    iget-object v0, v0, Lte6;->a:Ljava/lang/String;

    iget-object v2, p0, Lfu;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfu;->G:Lpt;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lo;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2, v1}, Lua1;->z(Ljava/lang/Iterable;Lyp2;Z)Z

    :cond_0
    sget-object v0, Lgu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lfu;->e:Lmy6;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lmy6;->size()I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v4}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lfu;->N:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ldf5;->h(I)V

    return-void

    :cond_1
    iput v4, p0, Lfu;->K:I

    invoke-virtual {v3, v4}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf6;

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object p0, p0, Lfu;->R:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    :goto_0
    move-object v6, v5

    check-cast v6, Lsx2;

    invoke-virtual {v6}, Lsx2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Luf6;

    instance-of v7, v7, Ltf6;

    if-nez v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, p0

    :cond_6
    invoke-virtual {v3}, Lmy6;->clear()V

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Lmy6;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_7
    invoke-virtual {v3, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iput v1, p0, Lfu;->K:I

    instance-of p0, p1, Ltf6;

    if-eqz p0, :cond_9

    new-instance p0, Lrl;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lrl;-><init>(B)V

    invoke-static {v3, p0}, Lua1;->A(Ljava/util/List;Lyp2;)V

    :cond_9
    invoke-virtual {v3, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    const-string v0, "www."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "^https?://([\\w-]+\\.)?(youtube\\.com|youtu\\.be)/"

    const/16 v2, 0x42

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0, p1}, Lrk;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "/hashtag/([^/?#]+)"

    invoke-static {v1, v0, p1, p1}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, Lmf6;

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lsb4;

    invoke-virtual {v0, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lbq8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfu;->r(Luf6;)V

    return-void

    :cond_2
    new-instance v0, Lcu;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcu;-><init>(Lfu;Ljava/lang/String;Lnk1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lfu;->c:Lmk1;

    invoke-static {p0, v2, v2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final t(Z)V
    .locals 7

    iget-object v0, p0, Lfu;->C:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lfu;->a:Lrk;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->E()Ld67;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Ld67;->k:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Ldn2;

    iget v4, v4, Ldn2;->f:I

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldn2;

    iget v6, v6, Ldn2;->f:I

    if-ge v4, v6, :cond_2

    move-object v3, v5

    move v4, v6

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_3
    move-object p0, v3

    :goto_0
    check-cast p0, Ldn2;

    if-eqz p0, :cond_4

    iget v3, p0, Ldn2;->f:I

    iget p0, p0, Ldn2;->e:I

    if-le v3, p0, :cond_4

    move p0, v0

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    iget-object v3, v1, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz v3, :cond_5

    iput-boolean p0, v3, Lapp/tubehaus/android/MainActivity;->M:Z

    :cond_5
    iget-object p0, v1, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_a

    iput-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->L:Z

    if-nez p1, :cond_6

    iget-boolean v3, p0, Lapp/tubehaus/android/MainActivity;->K:Z

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {p0, v3}, Lapp/tubehaus/android/MainActivity;->r(Z)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v3

    iget-object v3, v3, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-ge v3, v4, :cond_7

    move v0, v2

    :cond_7
    const/4 v2, 0x7

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->M:Z

    if-nez v0, :cond_9

    const/4 v2, 0x6

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    const/4 v2, -0x1

    :cond_9
    :goto_3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a
    if-nez p1, :cond_b

    iget-object p0, v1, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_b
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfu;->o:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.SUBJECT"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, v0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Link copied"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0, p1}, Lrk;->d(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfu;->m:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "Open the phone to sign in"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v4, v3, Lz57;->l:Lzf5;

    iget-object v5, v3, Lz57;->k:Lxg3;

    iget-object v0, v5, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/People;

    iget-object v0, v0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->d()V

    iget-object v6, v3, Lz57;->c:Lxg3;

    iget-object v0, v5, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/People;

    iget-object v7, v0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    new-instance v9, Lrn7;

    iget-object v10, v0, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    iget-object v11, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    iget v0, v0, Lapp/tubehaus/data/Settings;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v10, v11, v0}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lig2;->a:Lfi3;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "_first"

    if-nez v10, :cond_1

    move-object v10, v11

    goto :goto_0

    :cond_1
    move-object v10, v2

    :goto_0
    const-string v12, "people"

    invoke-virtual {v4, v12}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v13

    invoke-virtual {v13, v10}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v10

    const-string v13, "settings.json"

    invoke-virtual {v10, v13}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lig2;->k(Lzf5;)Z

    move-result v10

    invoke-virtual {v3}, Lz57;->g()V

    invoke-virtual {v3}, Lz57;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v15, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v15, Lxg3;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    move-object v8, v11

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    invoke-virtual {v4, v12}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v14

    invoke-virtual {v14, v8}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v8

    invoke-virtual {v8, v0}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La67;->a:Lah3;

    iget-object v14, v15, Lxg3;->b:Lkotlinx/serialization/KSerializer;

    check-cast v14, Lkotlinx/serialization/KSerializer;

    iget-object v15, v15, Lxg3;->e:Lh47;

    invoke-virtual {v15}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Lxf3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lzf5;->c()Lzf5;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v15, Lig2;->a:Lfi3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lig2;->c(Lzf5;)V

    :cond_4
    sget-object v14, Lig2;->a:Lfi3;

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v15}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object v0

    new-instance v14, Lg16;

    invoke-direct {v14, v0}, Lg16;-><init>(Luu6;)V

    :try_start_0
    invoke-virtual {v14, v8}, Lg16;->o(Ljava/lang/String;)Lwo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14}, Lg16;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v8, v0

    :try_start_2
    invoke-virtual {v14}, Lg16;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v8, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_2

    throw v0

    :cond_5
    invoke-virtual {v3}, Lz57;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v8, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v8, Lxg3;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    move-object v13, v11

    goto :goto_5

    :cond_6
    move-object v13, v2

    :goto_5
    invoke-virtual {v4, v12}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v14

    invoke-virtual {v14, v13}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v13

    invoke-virtual {v13, v0}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v0

    iget-object v13, v8, Lxg3;->c:Ljava/lang/Object;

    iget-object v14, v8, Lxg3;->e:Lh47;

    :try_start_3
    sget-object v15, Lig2;->a:Lfi3;

    invoke-virtual {v15, v0}, Lig2;->k(Lzf5;)Z

    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v17, :cond_8

    move-object/from16 v17, v3

    :try_start_4
    sget-object v3, La67;->a:Lah3;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v18, v4

    :try_start_5
    iget-object v4, v8, Lxg3;->b:Lkotlinx/serialization/KSerializer;

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v15, v0}, Lig2;->y(Lzf5;)Lmz6;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v19, v7

    :try_start_6
    new-instance v7, Ljo0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v7, v15}, Ljo0;->K(Lmz6;)J

    invoke-virtual {v7}, Ljo0;->F()Ljava/lang/String;

    move-result-object v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Ljo0;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v0, 0x0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    move-object/from16 v7, v20

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v20, v7

    move-object v7, v0

    :try_start_9
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    invoke-virtual/range {v20 .. v20}, Ljo0;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v7, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v7

    const/4 v7, 0x0

    :goto_8
    if-nez v0, :cond_7

    invoke-virtual {v3, v7, v4}, Lxf3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_b

    :cond_7
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_0
    :goto_9
    move-object/from16 v19, v7

    goto :goto_b

    :catch_1
    :goto_a
    move-object/from16 v18, v4

    goto :goto_9

    :catch_2
    :cond_8
    move-object/from16 v17, v3

    goto :goto_a

    :catch_3
    :goto_b
    invoke-virtual {v14, v13}, Lh47;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lxg3;->d(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    goto/16 :goto_4

    :cond_9
    move-object/from16 v17, v3

    if-nez v10, :cond_a

    new-instance v0, Lo57;

    const/4 v15, 0x0

    invoke-direct {v0, v9, v15}, Lo57;-><init>(Lrn7;B)V

    invoke-virtual {v6, v0}, Lxg3;->e(Lyp2;)V

    :cond_a
    iget-object v0, v5, Lxg3;->e:Lh47;

    :cond_b
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/People;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static {v4, v2, v7, v7, v6}, Lapp/tubehaus/data/People;->a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v17 .. v17}, Lz57;->g()V

    invoke-virtual {v5}, Lxg3;->a()V

    :cond_c
    invoke-virtual {v1}, Lfu;->q()Lon6;

    move-result-object v0

    iget-object v2, v0, Lon6;->a:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v3, v0, Lon6;->c:Lh47;

    iget-object v4, v2, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    const/4 v7, 0x0

    goto :goto_c

    :cond_d
    const-string v7, ""

    :goto_c
    invoke-virtual {v3, v7}, Lh47;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lon6;->r(Lapp/tubehaus/data/Settings;)V

    iget-object v0, v0, Lon6;->d:Lh47;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lfu;->R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lfu;->e:Lmy6;

    invoke-virtual {v0}, Lmy6;->clear()V

    invoke-virtual {v1}, Lfu;->h()Luf6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmy6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfu;->q()Lon6;

    move-result-object v0

    invoke-virtual {v0}, Lon6;->m()V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfu;->Y:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Leu;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Leu;-><init>(Lfu;Ljava/lang/String;Lnk1;B)V

    const/4 p1, 0x3

    iget-object v2, p0, Lfu;->c:Lmk1;

    invoke-static {v2, v1, v1, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, p0, Lfu;->Y:Lq37;

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lwp2;)V
    .locals 9

    iget-object v0, p0, Lfu;->Y:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lu7;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    iget-object p1, v3, Lfu;->c:Lmk1;

    invoke-static {p1, v1, v1, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v3, Lfu;->Y:Lq37;

    return-void
.end method
