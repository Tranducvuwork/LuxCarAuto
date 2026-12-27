.class public final Lar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljd7;

.field public final B:Ljl4;

.field public final C:Lmg5;

.field public final D:Lzp;

.field public final E:Lmg5;

.field public final F:Lmg5;

.field public final G:Lzp;

.field public final H:Lmg5;

.field public final I:Lmg5;

.field public J:Lrt3;

.field public K:I

.field public final L:Lmg5;

.field public final M:Lmg5;

.field public final N:Ljg5;

.field public final O:Ljg5;

.field public final P:Lk17;

.field public final Q:Ljava/util/LinkedHashMap;

.field public final R:Ljava/util/LinkedHashMap;

.field public final S:Ljava/util/ArrayList;

.field public final T:Lmg5;

.field public final U:Lmg5;

.field public V:Lez7;

.field public W:Ljava/util/List;

.field public X:Ljava/util/List;

.field public Y:Ly67;

.field public final a:Lwg;

.field public final b:Lg97;

.field public final c:Lxi1;

.field public final d:Ljg5;

.field public final e:Lk17;

.field public final f:Ljl4;

.field public volatile g:Z

.field public final h:Lmg5;

.field public final i:Lmg5;

.field public final j:Lmg5;

.field public final k:Ljd7;

.field public final l:Ljava/util/HashSet;

.field public final m:Lmg5;

.field public final n:Lmg5;

.field public final o:Lmg5;

.field public final p:Lmg5;

.field public final q:Lmg5;

.field public final r:Lmg5;

.field public final s:Lmg5;

.field public final t:Ldf2;

.field public final u:Lw62;

.field public final v:Ljd7;

.field public final w:Ljd7;

.field public final x:Ljd7;

.field public final y:Ljd7;

.field public final z:Lxp5;


# direct methods
.method public constructor <init>(Lwg;Lg97;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lar;->a:Lwg;

    iput-object v2, v1, Lar;->b:Lg97;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v4

    sget-object v5, Lxy1;->a:Lau1;

    sget-object v5, Lp84;->a:Ljw2;

    invoke-static {v4, v5}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v4

    invoke-static {v4}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v4

    iput-object v4, v1, Lar;->c:Lxi1;

    new-instance v4, Ljg5;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljg5;-><init>(I)V

    iput-object v4, v1, Lar;->d:Ljg5;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->Q:Z

    if-eqz v2, :cond_0

    sget-object v2, Lqi6;->a:Lqi6;

    goto :goto_0

    :cond_0
    sget-object v2, Lwh6;->a:Lwh6;

    :goto_0
    const/4 v4, 0x1

    new-array v6, v4, [Lti6;

    aput-object v2, v6, v5

    new-instance v2, Lk17;

    invoke-direct {v2}, Lk17;-><init>()V

    invoke-static {v6}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Lk17;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lar;->e:Lk17;

    new-instance v2, Ljl4;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Ljl4;-><init>(B)V

    iput-object v2, v1, Lar;->f:Ljl4;

    sget-object v2, Lbb3;->a:Lbb3;

    iget-object v2, v0, Lwg;->b:Lfh5;

    const-string v6, "identity.json"

    invoke-virtual {v2, v6}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v2

    sput-object v2, Lbb3;->e:Lfh5;

    sget-object v2, Lxi8;->a:Lxi8;

    iget-object v2, v0, Lwg;->b:Lfh5;

    const-string v6, "account.json"

    invoke-virtual {v2, v6}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v2

    sput-object v2, Lxi8;->b:Lfh5;

    invoke-static {}, Lxi8;->b()V

    sget-object v2, Lp86;->a:Lfh5;

    iget-object v0, v0, Lwg;->b:Lfh5;

    const-string v2, "clients.json"

    invoke-virtual {v0, v2}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v0

    sput-object v0, Lp86;->a:Lfh5;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lp86;->a:Lfh5;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltc9;->i(Lfh5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lp86;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    sget-object v6, Lx71;->a:Lu71;

    sput-object v0, Lx71;->i:Ljava/util/List;

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->h:Lmg5;

    iget-object v6, v1, Lar;->b:Lg97;

    iget-object v6, v6, Lg97;->c:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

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

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->i:Lmg5;

    iget-object v6, v1, Lar;->b:Lg97;

    iget-object v6, v6, Lg97;->c:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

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

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->j:Lmg5;

    new-instance v6, Ls7;

    const/16 v8, 0x1a

    invoke-direct {v6, v1, v8}, Ls7;-><init>(Lar;B)V

    new-instance v8, Ljd7;

    invoke-direct {v8, v6}, Ljd7;-><init>(Lmp2;)V

    iput-object v8, v1, Lar;->k:Ljd7;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, Lar;->l:Ljava/util/HashSet;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->m:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->n:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->o:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->p:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, v1, Lar;->q:Lmg5;

    :try_start_1
    iget-object v0, v1, Lar;->a:Lwg;

    iget-object v0, v0, Lwg;->b:Lfh5;

    const-string v6, "crash.txt"

    invoke-virtual {v0, v6}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v0

    invoke-static {v0}, Ltc9;->i(Lfh5;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v8, Lxf2;->a:Lej3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Lxf2;->f(Lfh5;)V

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_7

    :cond_6
    move-object v6, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    instance-of v0, v6, Lpa6;

    if-eqz v0, :cond_8

    move-object v6, v2

    :cond_8
    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, v1, Lar;->r:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, v1, Lar;->s:Lmg5;

    new-instance v0, Ldf2;

    iget-object v6, v1, Lar;->b:Lg97;

    invoke-direct {v0, v6}, Ldf2;-><init>(Lg97;)V

    iput-object v0, v1, Lar;->t:Ldf2;

    new-instance v6, Lw62;

    iget-object v8, v1, Lar;->b:Lg97;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lw62;->a:Ljava/lang/Object;

    iput-object v0, v6, Lw62;->b:Ljava/lang/Object;

    sget-object v0, Lld7;->a:Lis1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lw62;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lw62;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Lqh8;

    long-to-int v10, v8

    const/16 v11, 0x20

    shr-long/2addr v8, v11

    long-to-int v8, v8

    not-int v9, v10

    shl-int/lit8 v11, v10, 0xa

    ushr-int/lit8 v12, v8, 0x4

    xor-int/2addr v11, v12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lqh8;->b:I

    iput v8, v0, Lqh8;->c:I

    iput v5, v0, Lqh8;->d:I

    iput v5, v0, Lqh8;->e:I

    iput v9, v0, Lqh8;->f:I

    iput v11, v0, Lqh8;->g:I

    or-int/2addr v10, v8

    or-int/2addr v10, v9

    if-eqz v10, :cond_a

    move v8, v5

    :goto_5
    const/16 v9, 0x40

    if-ge v8, v9, :cond_9

    invoke-virtual {v0}, Lqh8;->c()I

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    iput-object v0, v6, Lw62;->e:Ljava/lang/Object;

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

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lw62;->f:Ljava/lang/Object;

    sget-object v0, Lld7;->a:Lis1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lw62;->g:Ljava/lang/Object;

    iput-object v6, v1, Lar;->u:Lw62;

    new-instance v0, Ls7;

    const/16 v6, 0x1b

    invoke-direct {v0, v1, v6}, Ls7;-><init>(Lar;B)V

    new-instance v6, Ljd7;

    invoke-direct {v6, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v6, v1, Lar;->v:Ljd7;

    new-instance v0, Ls7;

    const/16 v6, 0x1c

    invoke-direct {v0, v1, v6}, Ls7;-><init>(Lar;B)V

    new-instance v8, Ljd7;

    invoke-direct {v8, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v8, v1, Lar;->w:Ljd7;

    new-instance v0, Ls7;

    const/16 v8, 0x1d

    invoke-direct {v0, v1, v8}, Ls7;-><init>(Lar;B)V

    new-instance v8, Ljd7;

    invoke-direct {v8, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v8, v1, Lar;->x:Ljd7;

    new-instance v0, Lwq;

    invoke-direct {v0, v1, v5}, Lwq;-><init>(Lar;B)V

    new-instance v8, Ljd7;

    invoke-direct {v8, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v8, v1, Lar;->y:Ljd7;

    new-instance v0, Lxp5;

    invoke-direct {v0, v1}, Lxp5;-><init>(Lar;)V

    iput-object v0, v1, Lar;->z:Lxp5;

    new-instance v0, Lwq;

    invoke-direct {v0, v1, v4}, Lwq;-><init>(Lar;B)V

    new-instance v8, Ljd7;

    invoke-direct {v8, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v8, v1, Lar;->A:Ljd7;

    new-instance v0, Ljl4;

    invoke-direct {v0, v6}, Ljl4;-><init>(B)V

    iput-object v0, v1, Lar;->B:Ljl4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->C:Lmg5;

    new-instance v6, Lzp;

    invoke-direct {v6, v7}, Lzp;-><init>(B)V

    iput-object v6, v1, Lar;->D:Lzp;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v1, Lar;->E:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v1, Lar;->F:Lmg5;

    new-instance v2, Lzp;

    invoke-direct {v2, v4}, Lzp;-><init>(B)V

    iput-object v2, v1, Lar;->G:Lzp;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v1, Lar;->H:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v1, Lar;->I:Lmg5;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v1, Lar;->L:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v1, Lar;->M:Lmg5;

    new-instance v2, Ljg5;

    invoke-direct {v2, v5}, Ljg5;-><init>(I)V

    iput-object v2, v1, Lar;->N:Ljg5;

    new-instance v2, Ljg5;

    invoke-direct {v2, v5}, Ljg5;-><init>(I)V

    iput-object v2, v1, Lar;->O:Ljg5;

    new-instance v2, Lk17;

    invoke-direct {v2}, Lk17;-><init>()V

    iput-object v2, v1, Lar;->P:Lk17;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lar;->Q:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lar;->R:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lar;->S:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v1, Lar;->T:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, v1, Lar;->U:Lmg5;

    sget-object v0, Lq82;->a:Lq82;

    iput-object v0, v1, Lar;->W:Ljava/util/List;

    iput-object v0, v1, Lar;->X:Ljava/util/List;

    return-void

    :cond_a
    const-string v0, "Initial state must have at least one non-zero element."

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lq82;->a:Lq82;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lar;->B(Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v1

    invoke-static {p0, v0}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "http"

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/watch?v="

    invoke-static {p0, v0, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "https://youtu.be/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lez7;->k:Z

    iget-object v1, p1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lk59;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    sput-boolean v3, Lk59;->b:Z

    iget-object v2, p0, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v2, p0, Lar;->z:Lxp5;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lar;->k()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lxp5;->d()V

    iput-object p1, p0, Lar;->V:Lez7;

    invoke-virtual {p0}, Lar;->e()Lti6;

    move-result-object p1

    instance-of p1, p1, Lsh6;

    const/4 p3, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    iget-object p1, p1, Lvh3;->e:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->O:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lar;->W:Ljava/util/List;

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

    check-cast p4, Lez7;

    iget-object p4, p4, Lez7;->a:Ljava/lang/String;

    invoke-static {p4, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p1, p0, Lar;->W:Ljava/util/List;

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

    check-cast v0, Lez7;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p2, p3}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v0, Lez7;

    iget-boolean v2, v0, Lez7;->k:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 p2, 0x3c

    invoke-static {p1, p2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_9
    sget-object p1, Lq82;->a:Lq82;

    :goto_2
    iput-object p1, p0, Lar;->X:Ljava/util/List;

    iget-object p1, p0, Lar;->P:Lk17;

    invoke-virtual {p1}, Lk17;->clear()V

    iput p3, p0, Lar;->K:I

    invoke-virtual {p0}, Lar;->e()Lti6;

    move-result-object p1

    sget-object p2, Loi6;->a:Loi6;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lar;->e:Lk17;

    invoke-virtual {p0, p2}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_c
    move-object v0, v3

    :goto_3
    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lxp5;->s()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lxp5;->E()Lk97;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lk97;->a:Ljava/lang/String;

    :cond_d
    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, Lsi6;

    invoke-direct {p1, v1}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lar;->r(Lti6;)V

    return-void

    :cond_e
    const/4 v5, 0x0

    const/4 v8, 0x4

    iget-object v2, p0, Lar;->z:Lxp5;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v2 .. v8}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance p1, Lsi6;

    invoke-direct {p1, v1}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lar;->r(Lti6;)V

    return-void
.end method

.method public final a(Z)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lar;->S:Ljava/util/ArrayList;

    invoke-static {p1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lvc4;

    invoke-direct {v1, p1}, Lvc4;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lvc4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lfb6;

    iget-object v1, v1, Lfb6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    invoke-virtual {p0}, Lar;->g()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lar;->t(Z)V

    return v0

    :cond_2
    iget-object p1, p0, Lar;->e:Lk17;

    invoke-virtual {p1}, Lk17;->size()I

    move-result v2

    if-le v2, v0, :cond_3

    const/4 v1, -0x1

    iput v1, p0, Lar;->K:I

    invoke-virtual {p1}, Lk17;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lk17;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lar;->P:Lk17;

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    return v0

    :cond_3
    invoke-static {p1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lar;->h()Lti6;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput v1, p0, Lar;->K:I

    invoke-virtual {p0}, Lar;->h()Lti6;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_4
    return v1
.end method

.method public final b(Lez7;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lez7;->a:Ljava/lang/String;

    const-string v0, "https://www.youtube.com/watch?v="

    invoke-static {v0, p1}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lar;->a:Lwg;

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

    iget-object v0, v0, Lwg;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.junkfood.seal"

    const-string v3, "com.junkfood.seal.foss"

    const-string v4, "com.deniscerri.ytdl"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lar;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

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

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lar;->g:Z

    iget-object v1, p0, Lar;->c:Lxi1;

    new-instance v2, Lo0;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final d()Lu01;
    .locals 0

    iget-object p0, p0, Lar;->y:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu01;

    return-object p0
.end method

.method public final e()Lti6;
    .locals 0

    iget-object p0, p0, Lar;->e:Lk17;

    invoke-static {p0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti6;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lar;->i:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lar;->C:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Lti6;
    .locals 0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->Q:Z

    if-eqz p0, :cond_0

    sget-object p0, Lqi6;->a:Lqi6;

    return-object p0

    :cond_0
    sget-object p0, Lwh6;->a:Lwh6;

    return-object p0
.end method

.method public final i()Lv05;
    .locals 0

    iget-object p0, p0, Lar;->v:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv05;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lar;->j:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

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

.method public final l()Lu75;
    .locals 0

    iget-object p0, p0, Lar;->A:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu75;

    return-object p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lar;->H:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final n()Lbd7;
    .locals 0

    iget-object p0, p0, Lar;->x:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbd7;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lar;->E:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final p()Ljp6;
    .locals 0

    iget-object p0, p0, Lar;->w:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp6;

    return-object p0
.end method

.method public final q()Lfq6;
    .locals 0

    iget-object p0, p0, Lar;->k:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq6;

    return-object p0
.end method

.method public final r(Lti6;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->P:Lk17;

    invoke-virtual {v0}, Lk17;->clear()V

    instance-of v0, p1, Lsh6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsh6;

    iget-object v0, v0, Lsh6;->a:Ljava/lang/String;

    iget-object v2, p0, Lar;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lar;->G:Lzp;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lo;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2, v1}, Lp91;->G(Ljava/lang/Iterable;Lop2;Z)Z

    :cond_0
    sget-object v0, Lbr;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lar;->e:Lk17;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lk17;->size()I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v4}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lar;->N:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-void

    :cond_1
    iput v4, p0, Lar;->K:I

    invoke-virtual {v3, v4}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti6;

    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object p0, p0, Lar;->R:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    :goto_0
    move-object v6, v5

    check-cast v6, Ley2;

    invoke-virtual {v6}, Ley2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ley2;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lti6;

    instance-of v7, v7, Lsi6;

    if-nez v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, p0

    :cond_6
    invoke-virtual {v3}, Lk17;->clear()V

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Lk17;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_7
    invoke-virtual {v3, p1}, Lk17;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iput v1, p0, Lar;->K:I

    instance-of p0, p1, Lsi6;

    if-eqz p0, :cond_9

    new-instance p0, Lwh;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lwh;-><init>(B)V

    invoke-static {v3, p0}, Lp91;->H(Ljava/util/List;Lop2;)V

    :cond_9
    invoke-virtual {v3, p1}, Lk17;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    const-string v0, "www."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0, p1}, Lwg;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "/hashtag/([^/?#]+)"

    invoke-static {v1, v0, p1, p1}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, Lli6;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lvc4;

    invoke-virtual {v0, v1}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lin8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lar;->r(Lti6;)V

    return-void

    :cond_2
    new-instance v0, Lxq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lxq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lar;->c:Lxi1;

    invoke-static {p0, v2, v2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final t(Z)V
    .locals 6

    iget-object v0, p0, Lar;->C:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lar;->a:Lwg;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->E()Lk97;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lk97;->k:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ltm2;

    iget v3, v3, Ltm2;->f:I

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltm2;

    iget v5, v5, Ltm2;->f:I

    if-ge v3, v5, :cond_2

    move-object v2, v4

    move v3, v5

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_3
    move-object p0, v2

    :goto_0
    check-cast p0, Ltm2;

    if-eqz p0, :cond_4

    iget v2, p0, Ltm2;->f:I

    iget p0, p0, Ltm2;->e:I

    if-le v2, p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object p0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_5

    iput-boolean v1, p0, Lapp/tubehaus/android/MainActivity;->N:Z

    :cond_5
    iget-object p0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_6

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lapp/tubehaus/android/MainActivity;->r(Z)V

    :cond_6
    if-nez p1, :cond_7

    iget-object p0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lar;->o:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->a:Lwg;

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
    iget-object p2, v0, Lwg;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Link copied"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Lar;->a:Lwg;

    invoke-virtual {v0, p1}, Lwg;->d(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lar;->m:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "Open the phone to sign in"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lar;->b:Lg97;

    iget-object v4, v3, Lg97;->l:Lfh5;

    iget-object v5, v3, Lg97;->k:Lvh3;

    iget-object v0, v5, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/People;

    iget-object v0, v0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->d()V

    iget-object v6, v3, Lg97;->c:Lvh3;

    iget-object v0, v5, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/People;

    iget-object v7, v0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    new-instance v9, Lgr7;

    iget-object v10, v0, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    iget-object v11, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    iget v0, v0, Lapp/tubehaus/data/Settings;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v10, v11, v0}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lxf2;->a:Lej3;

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

    invoke-virtual {v4, v12}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v13

    invoke-virtual {v13, v10}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v10

    const-string v13, "settings.json"

    invoke-virtual {v10, v13}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lxf2;->k(Lfh5;)Z

    move-result v10

    invoke-virtual {v3}, Lg97;->g()V

    invoke-virtual {v3}, Lg97;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v15, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v15, Lvh3;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    move-object v8, v11

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    invoke-virtual {v4, v12}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v14

    invoke-virtual {v14, v8}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v8

    invoke-virtual {v8, v0}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh97;->a:Lyh3;

    iget-object v14, v15, Lvh3;->b:Lkotlinx/serialization/KSerializer;

    check-cast v14, Lkotlinx/serialization/KSerializer;

    iget-object v15, v15, Lvh3;->e:Lr77;

    invoke-virtual {v15}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Lug3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lfh5;->c()Lfh5;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v15, Lxf2;->a:Lej3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lxf2;->c(Lfh5;)V

    :cond_4
    sget-object v14, Lxf2;->a:Lej3;

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v15}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object v0

    new-instance v14, Li46;

    invoke-direct {v14, v0}, Li46;-><init>(Lpx6;)V

    :try_start_0
    invoke-virtual {v14, v8}, Li46;->o(Ljava/lang/String;)Lll0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14}, Li46;->close()V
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
    invoke-virtual {v14}, Li46;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v8, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_2

    throw v0

    :cond_5
    invoke-virtual {v3}, Lg97;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v8, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Lvh3;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    move-object v13, v11

    goto :goto_5

    :cond_6
    move-object v13, v2

    :goto_5
    invoke-virtual {v4, v12}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v14

    invoke-virtual {v14, v13}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v13

    invoke-virtual {v13, v0}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v0

    iget-object v13, v8, Lvh3;->c:Ljava/lang/Object;

    iget-object v14, v8, Lvh3;->e:Lr77;

    :try_start_3
    sget-object v15, Lxf2;->a:Lej3;

    invoke-virtual {v15, v0}, Lxf2;->k(Lfh5;)Z

    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v17, :cond_8

    move-object/from16 v17, v3

    :try_start_4
    sget-object v3, Lh97;->a:Lyh3;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v18, v4

    :try_start_5
    iget-object v4, v8, Lvh3;->b:Lkotlinx/serialization/KSerializer;

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v15, v0}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v19, v7

    :try_start_6
    new-instance v7, Lyk0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v7, v15}, Lyk0;->K(Lp27;)J

    invoke-virtual {v7}, Lyk0;->F()Ljava/lang/String;

    move-result-object v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Lyk0;->b()V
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

    invoke-virtual/range {v20 .. v20}, Lyk0;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v7, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v7

    const/4 v7, 0x0

    :goto_8
    if-nez v0, :cond_7

    invoke-virtual {v3, v7, v4}, Lug3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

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
    invoke-virtual {v14, v13}, Lr77;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lvh3;->d(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    goto/16 :goto_4

    :cond_9
    move-object/from16 v17, v3

    if-nez v10, :cond_a

    new-instance v0, Lw87;

    const/4 v15, 0x0

    invoke-direct {v0, v9, v15}, Lw87;-><init>(Lgr7;B)V

    invoke-virtual {v6, v0}, Lvh3;->e(Lop2;)V

    :cond_a
    iget-object v0, v5, Lvh3;->e:Lr77;

    :cond_b
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/People;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static {v4, v2, v7, v7, v6}, Lapp/tubehaus/data/People;->a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v17 .. v17}, Lg97;->g()V

    invoke-virtual {v5}, Lvh3;->a()V

    :cond_c
    invoke-virtual {v1}, Lar;->q()Lfq6;

    move-result-object v0

    iget-object v2, v0, Lfq6;->a:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v3, v0, Lfq6;->c:Lr77;

    iget-object v4, v2, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    const/4 v7, 0x0

    goto :goto_c

    :cond_d
    const-string v7, ""

    :goto_c
    invoke-virtual {v3, v7}, Lr77;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lfq6;->r(Lapp/tubehaus/data/Settings;)V

    iget-object v0, v0, Lfq6;->d:Lr77;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lar;->R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lar;->e:Lk17;

    invoke-virtual {v0}, Lk17;->clear()V

    invoke-virtual {v1}, Lar;->h()Lti6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk17;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lar;->q()Lfq6;

    move-result-object v0

    invoke-virtual {v0}, Lfq6;->m()V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lar;->Y:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lzq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    const/4 p1, 0x3

    iget-object v2, p0, Lar;->c:Lxi1;

    invoke-static {v2, v1, v1, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, Lar;->Y:Ly67;

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lmp2;)V
    .locals 9

    iget-object v0, p0, Lar;->Y:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lr6;

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    iget-object p1, v3, Lar;->c:Lxi1;

    invoke-static {p1, v1, v1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v3, Lar;->Y:Ly67;

    return-void
.end method
