.class public final Lu46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ls46;

.field public final b:Lkl4;

.field public final c:Ljc1;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lu46;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls46;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu46;->a:Ls46;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v2

    new-instance v3, Lql2;

    sget-object v4, Lek1;->a:Lek1;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lql2;-><init>(Lzj1;B)V

    invoke-static {v2, v3}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v2

    invoke-static {v2}, Ld79;->a(Lak1;)Lxi1;

    new-instance v2, Lsi;

    invoke-direct {v2, v0}, Lsi;-><init>(Lu46;)V

    new-instance v3, Lkl4;

    invoke-direct {v3, v0}, Lkl4;-><init>(Lu46;)V

    iput-object v3, v0, Lu46;->b:Lkl4;

    iget-object v4, v1, Ls46;->e:Ljc1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lha;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Ljc1;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lha;->b:Ljava/lang/Object;

    iget-object v7, v4, Ljc1;->b:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lha;->c:Ljava/lang/Object;

    iget-object v7, v4, Ljc1;->c:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lha;->a:Ljava/lang/Object;

    iget-object v7, v4, Ljc1;->f:Ljd7;

    invoke-virtual {v7}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luf5;

    new-instance v10, Lxg;

    const/16 v11, 0x17

    invoke-direct {v10, v9, v11}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v8, v6, Lha;->d:Ljava/lang/Object;

    iget-object v4, v4, Ljc1;->g:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxp1;

    new-instance v10, Lic1;

    invoke-direct {v10, v8, v9}, Lic1;-><init>(Lxp1;B)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v7, v6, Lha;->e:Ljava/lang/Object;

    iget-object v4, v6, Lha;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v7, v6, Lha;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v6, Lha;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v10, v6, Lha;->e:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v1, v1, Ls46;->b:Lv63;

    iget-object v11, v1, Lv63;->e:Lzd2;

    sget-object v12, Ls89;->a:Lyd2;

    iget-object v11, v11, Lzd2;->a:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Lsi5;

    const/16 v12, 0x1b

    invoke-direct {v11, v12}, Lsi5;-><init>(B)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lsi5;

    const/16 v12, 0x1c

    invoke-direct {v11, v12}, Lsi5;-><init>(B)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v11, Lmj;

    invoke-direct {v11, v9}, Lmj;-><init>(B)V

    const-class v12, Landroid/net/Uri;

    invoke-static {v12}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lha;->a(Lmj;Ld71;)V

    new-instance v11, Lmj;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lmj;-><init>(B)V

    const-class v13, Ljava/lang/Integer;

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Lha;->a(Lmj;Ld71;)V

    new-instance v11, Lei;

    invoke-direct {v11, v9}, Lei;-><init>(B)V

    const-class v13, Liw7;

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v14

    new-instance v15, Luf5;

    invoke-direct {v15, v11, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lpt;

    invoke-direct {v11, v9}, Lpt;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Lha;->b(Lgf2;Ld71;)V

    new-instance v9, Lpt;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Lpt;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lha;->b(Lgf2;Ld71;)V

    new-instance v9, Lpt;

    const/16 v14, 0x9

    invoke-direct {v9, v14}, Lpt;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lha;->b(Lgf2;Ld71;)V

    new-instance v9, Lpt;

    const/4 v14, 0x6

    invoke-direct {v9, v14}, Lpt;-><init>(B)V

    const-class v14, Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lha;->b(Lgf2;Ld71;)V

    new-instance v9, Lpt;

    invoke-direct {v9, v5}, Lpt;-><init>(B)V

    const-class v14, Landroid/graphics/Bitmap;

    invoke-static {v14}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lha;->b(Lgf2;Ld71;)V

    sget-object v9, Lp63;->a:Lyd2;

    iget-object v9, v1, Lv63;->e:Lzd2;

    sget-object v14, Lp63;->a:Lyd2;

    iget-object v9, v9, Lzd2;->a:Ljava/util/Map;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v14, Lno6;->a:I

    new-instance v14, Lmo6;

    invoke-direct {v14, v9}, Llo6;-><init>(I)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    sget-object v11, Lxb2;->a:Lxb2;

    if-lt v9, v15, :cond_7

    iget-object v9, v1, Lv63;->e:Lzd2;

    sget-object v15, Lp63;->c:Lyd2;

    iget-object v9, v9, Lzd2;->a:Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v1, Lv63;->e:Lzd2;

    sget-object v15, Lp63;->b:Lyd2;

    iget-object v9, v9, Lzd2;->a:Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v11

    :cond_6
    check-cast v9, Lxb2;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Lb87;

    invoke-direct {v9, v14}, Lb87;-><init>(Lmo6;)V

    new-instance v15, Lic1;

    invoke-direct {v15, v9, v5}, Lic1;-><init>(Lxp1;B)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v9, Lpf0;

    iget-object v1, v1, Lv63;->e:Lzd2;

    sget-object v15, Lp63;->b:Lyd2;

    iget-object v1, v1, Lzd2;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v11, v1

    :cond_8
    check-cast v11, Lxb2;

    invoke-direct {v9, v14, v11}, Lpf0;-><init>(Lmo6;Lxb2;)V

    new-instance v1, Lic1;

    invoke-direct {v1, v9, v5}, Lic1;-><init>(Lxp1;B)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmj;

    invoke-direct {v1, v5}, Lmj;-><init>(B)V

    const-class v9, Ljava/io/File;

    invoke-static {v9}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lha;->a(Lmj;Ld71;)V

    new-instance v1, Lpt;

    const/16 v9, 0x8

    invoke-direct {v1, v9}, Lpt;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lha;->b(Lgf2;Ld71;)V

    new-instance v1, Lpt;

    invoke-direct {v1, v12}, Lpt;-><init>(B)V

    const-class v9, Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lha;->b(Lgf2;Ld71;)V

    new-instance v1, Lmj;

    const/4 v9, 0x4

    invoke-direct {v1, v9}, Lmj;-><init>(B)V

    const-class v9, Ljava/lang/String;

    invoke-static {v9}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lha;->a(Lmj;Ld71;)V

    new-instance v1, Lmj;

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Lmj;-><init>(B)V

    const-class v11, Lfh5;

    invoke-static {v11}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v11

    invoke-virtual {v6, v1, v11}, Lha;->a(Lmj;Ld71;)V

    new-instance v1, Lei;

    invoke-direct {v1, v5}, Lei;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v5

    new-instance v11, Luf5;

    invoke-direct {v11, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lei;

    invoke-direct {v1, v9}, Lei;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v5

    new-instance v11, Luf5;

    invoke-direct {v11, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lpt;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lpt;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lha;->b(Lgf2;Ld71;)V

    new-instance v1, Lpt;

    invoke-direct {v1, v9}, Lpt;-><init>(B)V

    const-class v5, [B

    invoke-static {v5}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lha;->b(Lgf2;Ld71;)V

    new-instance v1, Lpt;

    const/4 v5, 0x5

    invoke-direct {v1, v5}, Lpt;-><init>(B)V

    invoke-static {v13}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lha;->b(Lgf2;Ld71;)V

    new-instance v1, Li92;

    invoke-direct {v1, v0, v2, v3}, Li92;-><init>(Lu46;Lsi;Lkl4;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljc1;

    invoke-static {v4}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v6, Lha;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v8}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v7}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v10}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Ljc1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v0, Lu46;->c:Ljc1;

    return-void
.end method


# virtual methods
.method public final a(Lx63;ILzi1;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p3

    instance-of v3, v1, Lt46;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lt46;

    iget v4, v3, Lt46;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt46;->g:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lt46;

    invoke-direct {v3, p0, v1}, Lt46;-><init>(Lu46;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lt46;->e:Ljava/lang/Object;

    iget v3, v8, Lt46;->g:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v3, v8, Lt46;->c:Lqa2;

    iget-object v4, v8, Lt46;->b:Lx63;

    iget-object v5, v8, Lt46;->a:Lq96;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v8, Lt46;->d:Lj63;

    iget-object v3, v8, Lt46;->c:Lqa2;

    iget-object v4, v8, Lt46;->b:Lx63;

    iget-object v5, v8, Lt46;->a:Lq96;

    :try_start_1
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    move-object v12, v5

    move-object v5, v0

    goto/16 :goto_c

    :cond_3
    iget-object v3, v8, Lt46;->c:Lqa2;

    iget-object v5, v8, Lt46;->b:Lx63;

    iget-object v6, v8, Lt46;->a:Lq96;

    :try_start_2
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_11

    :cond_4
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v8}, Lyi1;->getContext()Lak1;

    move-result-object v1

    invoke-static {v1}, Lvh9;->f(Lak1;)Ltf3;

    move-result-object v1

    if-nez p2, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v6, p0, Lu46;->b:Lkl4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lx63;->c:Lt88;

    sget-object v7, La73;->e:Lyd2;

    invoke-static {p1, v7}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbv3;

    if-nez v7, :cond_8

    if-eqz v3, :cond_7

    iget-object v3, v0, Lx63;->a:Landroid/content/Context;

    :goto_3
    instance-of v7, v3, Lkv3;

    if-eqz v7, :cond_6

    check-cast v3, Lkv3;

    invoke-interface {v3}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v3

    move-object v7, v3

    goto :goto_4

    :cond_6
    instance-of v7, v3, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_7

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v7, v10

    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    new-instance v3, Lnv3;

    invoke-direct {v3, v7, v1}, Lnv3;-><init>(Lbv3;Ltf3;)V

    goto :goto_5

    :cond_9
    new-instance v3, Lnd0;

    invoke-direct {v3, v1}, Lnd0;-><init>(Ltf3;)V

    :goto_5
    invoke-static {p1}, Lx63;->a(Lx63;)Lu63;

    move-result-object v1

    iget-object v6, v6, Lkl4;->b:Ljava/lang/Object;

    check-cast v6, Lu46;

    iget-object v6, v6, Lu46;->a:Ls46;

    iget-object v6, v6, Ls46;->b:Lv63;

    iput-object v6, v1, Lu63;->b:Lv63;

    iget-object v6, v0, Lx63;->q:Lw63;

    iget-object v7, v6, Lw63;->d:Lay6;

    if-nez v7, :cond_a

    sget-object v12, Lay6;->a:Lb56;

    iput-object v12, v1, Lu63;->j:Lay6;

    goto :goto_6

    :cond_a
    move-object v12, v7

    :goto_6
    iget-object v13, v6, Lw63;->e:Lrg6;

    if-nez v13, :cond_b

    iget-object v0, v0, Lx63;->n:Lrg6;

    iput-object v0, v1, Lu63;->k:Lrg6;

    :cond_b
    iget-object v0, v6, Lw63;->f:Lrw5;

    if-nez v0, :cond_d

    if-nez v7, :cond_c

    sget-object v0, Lay6;->a:Lb56;

    invoke-static {v12, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lrw5;->b:Lrw5;

    goto :goto_7

    :cond_c
    sget-object v0, Lrw5;->a:Lrw5;

    :goto_7
    iput-object v0, v1, Lu63;->l:Lrw5;

    :cond_d
    invoke-virtual {v1}, Lu63;->a()Lx63;

    move-result-object v1

    sget-object v6, Lqa2;->a:Lqa2;

    :try_start_3
    iget-object v0, v1, Lx63;->b:Ljava/lang/Object;

    sget-object v7, Ln65;->a:Ln65;

    invoke-static {v0, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, Lq96;->start()V

    if-nez p2, :cond_e

    iput-object v3, v8, Lt46;->a:Lq96;

    iput-object v1, v8, Lt46;->b:Lx63;

    iput-object v6, v8, Lt46;->c:Lqa2;

    iput v5, v8, Lt46;->g:I

    invoke-interface {v3, v8}, Lq96;->a(Lt46;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eq v0, v11, :cond_10

    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v1

    :goto_8
    move-object v1, v5

    move-object v5, v6

    goto :goto_9

    :cond_e
    move-object v5, v3

    move-object v3, v6

    :goto_9
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lx63;->c:Lt88;

    if-eqz v0, :cond_f

    iget-object v6, v1, Lx63;->r:Lv63;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Leu;

    new-instance v6, Lbu;

    invoke-direct {v6, v10}, Lbu;-><init>(Lrf5;)V

    invoke-virtual {v0, v6}, Leu;->n(Ldu;)V

    goto :goto_b

    :goto_a
    move-object v4, v1

    goto/16 :goto_11

    :cond_f
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lx63;->m:Lay6;

    iput-object v5, v8, Lt46;->a:Lq96;

    iput-object v1, v8, Lt46;->b:Lx63;

    iput-object v3, v8, Lt46;->c:Lqa2;

    iput-object v10, v8, Lt46;->d:Lj63;

    iput v4, v8, Lt46;->g:I

    invoke-interface {v0, v8}, Lay6;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v0, v11, :cond_10

    move-object v4, v3

    move-object v12, v5

    move-object v5, v10

    move-object v3, v1

    move-object v1, v0

    :goto_c
    :try_start_5
    check-cast v1, Lrx6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Lx63;->g:Lak1;

    new-instance v0, Lzf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p0

    :try_start_6
    invoke-direct/range {v0 .. v7}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v12, v8, Lt46;->a:Lq96;

    iput-object v1, v8, Lt46;->b:Lx63;

    iput-object v4, v8, Lt46;->c:Lqa2;

    iput-object v10, v8, Lt46;->d:Lj63;

    iput v9, v8, Lt46;->g:I

    invoke-static {v13, v0, v8}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v11, :cond_11

    :cond_10
    return-object v11

    :cond_11
    move-object v3, v4

    move-object v5, v12

    move-object v4, v1

    move-object v1, v0

    :goto_d
    :try_start_7
    check-cast v1, Lb73;

    instance-of v0, v1, Lac7;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Lac7;

    iget-object v6, v4, Lx63;->c:Lt88;

    iget-object v0, v0, Lac7;->b:Lx63;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_12
    instance-of v0, v1, Lma2;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Lma2;

    iget-object v6, v4, Lx63;->c:Lt88;

    invoke-virtual {p0, v0, v6, v3}, Lu46;->c(Lma2;Lt88;Lqa2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    invoke-interface {v5}, Lq96;->b()V

    return-object v1

    :cond_13
    :try_start_8
    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    :goto_f
    move-object v3, v4

    move-object v5, v12

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v1, v3

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_14
    :try_start_9
    new-instance v0, Lo65;

    const-string v4, "The request\'s data is null."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_10
    move-object v4, v1

    move-object v5, v3

    move-object v3, v6

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    invoke-static {v4, v0}, Lf29;->a(Lx63;Ljava/lang/Throwable;)Lma2;

    move-result-object v0

    iget-object v1, v4, Lx63;->c:Lt88;

    invoke-virtual {p0, v0, v1, v3}, Lu46;->c(Lma2;Lt88;Lqa2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-interface {v5}, Lq96;->b()V

    return-object v0

    :cond_15
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    invoke-interface {v5}, Lq96;->b()V

    throw v0
.end method

.method public final b(Lx63;Lzi1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lx63;->c:Lt88;

    iget-object v0, p1, Lx63;->m:Lay6;

    instance-of v0, v0, Ld56;

    if-nez v0, :cond_0

    sget-object v0, La73;->e:Lyd2;

    invoke-static {p1, v0}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lu46;->a(Lx63;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lzt2;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p1, p0, v1, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lma2;Lt88;Lqa2;)V
    .locals 0

    iget-object p0, p1, Lma2;->b:Lx63;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
