.class public final Lt16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lq16;

.field public final b:Lgk4;

.field public final c:Lmd1;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lt16;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lq16;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt16;->a:Lq16;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v2

    new-instance v3, Lam2;

    sget-object v4, Ltl1;->a:Ltl1;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lam2;-><init>(Lpl1;B)V

    invoke-static {v2, v3}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v2

    invoke-static {v2}, Lg49;->a(Lql1;)Lmk1;

    new-instance v2, Lkm;

    invoke-direct {v2, v0}, Lkm;-><init>(Lt16;)V

    new-instance v3, Lgk4;

    invoke-direct {v3, v0}, Lgk4;-><init>(Lt16;)V

    iput-object v3, v0, Lt16;->b:Lgk4;

    iget-object v4, v1, Lq16;->e:Lmd1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lmd1;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lnd;->b:Ljava/lang/Object;

    iget-object v7, v4, Lmd1;->b:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lnd;->c:Ljava/lang/Object;

    iget-object v7, v4, Lmd1;->c:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lnd;->a:Ljava/lang/Object;

    iget-object v7, v4, Lmd1;->f:Lba7;

    invoke-virtual {v7}, Lba7;->getValue()Ljava/lang/Object;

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

    const/16 v10, 0x1b

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loe5;

    new-instance v11, Lsk;

    invoke-direct {v11, v9, v10}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v8, v6, Lnd;->d:Ljava/lang/Object;

    iget-object v4, v4, Lmd1;->g:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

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

    check-cast v8, Lrr1;

    new-instance v11, Lld1;

    invoke-direct {v11, v8, v9}, Lld1;-><init>(Lrr1;B)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v7, v6, Lnd;->e:Ljava/lang/Object;

    iget-object v4, v6, Lnd;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v7, v6, Lnd;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v6, Lnd;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v11, v6, Lnd;->e:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v1, v1, Lq16;->b:Lz53;

    iget-object v12, v1, Lz53;->e:Lle2;

    sget-object v13, Li49;->a:Lke2;

    iget-object v12, v12, Lle2;->a:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Llh5;

    invoke-direct {v12, v10}, Llh5;-><init>(B)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Llh5;

    const/16 v12, 0x1c

    invoke-direct {v10, v12}, Llh5;-><init>(B)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, Ldn;

    invoke-direct {v10, v9}, Ldn;-><init>(B)V

    const-class v12, Landroid/net/Uri;

    invoke-static {v12}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v12

    invoke-virtual {v6, v10, v12}, Lnd;->a(Ldn;Lj81;)V

    new-instance v10, Ldn;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Ldn;-><init>(B)V

    const-class v13, Ljava/lang/Integer;

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v13

    invoke-virtual {v6, v10, v13}, Lnd;->a(Ldn;Lj81;)V

    new-instance v10, Lyl;

    invoke-direct {v10, v9}, Lyl;-><init>(B)V

    const-class v13, Lss7;

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v14

    new-instance v15, Loe5;

    invoke-direct {v15, v10, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lkw;

    invoke-direct {v10, v9}, Lkw;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v9, Lkw;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lkw;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v9, Lkw;

    const/16 v14, 0x9

    invoke-direct {v9, v14}, Lkw;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v9, Lkw;

    const/4 v14, 0x6

    invoke-direct {v9, v14}, Lkw;-><init>(B)V

    const-class v14, Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v9, Lkw;

    invoke-direct {v9, v5}, Lkw;-><init>(B)V

    const-class v14, Landroid/graphics/Bitmap;

    invoke-static {v14}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lnd;->b(Lrf2;Lj81;)V

    sget-object v9, Lt53;->a:Lke2;

    iget-object v9, v1, Lz53;->e:Lle2;

    sget-object v14, Lt53;->a:Lke2;

    iget-object v9, v9, Lle2;->a:Ljava/util/Map;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v14, Lyl6;->a:I

    new-instance v14, Lxl6;

    invoke-direct {v14, v9}, Lwl6;-><init>(I)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    sget-object v10, Ljc2;->a:Ljc2;

    if-lt v9, v15, :cond_7

    iget-object v9, v1, Lz53;->e:Lle2;

    sget-object v15, Lt53;->c:Lke2;

    iget-object v9, v9, Lle2;->a:Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v1, Lz53;->e:Lle2;

    sget-object v15, Lt53;->b:Lke2;

    iget-object v9, v9, Lle2;->a:Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v10

    :cond_6
    check-cast v9, Ljc2;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Lr47;

    invoke-direct {v9, v14}, Lr47;-><init>(Lxl6;)V

    new-instance v15, Lld1;

    invoke-direct {v15, v9, v5}, Lld1;-><init>(Lrr1;B)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v9, Lbj0;

    iget-object v1, v1, Lz53;->e:Lle2;

    sget-object v15, Lt53;->b:Lke2;

    iget-object v1, v1, Lle2;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_8
    check-cast v10, Ljc2;

    invoke-direct {v9, v14, v10}, Lbj0;-><init>(Lxl6;Ljc2;)V

    new-instance v1, Lld1;

    invoke-direct {v1, v9, v5}, Lld1;-><init>(Lrr1;B)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldn;

    invoke-direct {v1, v5}, Ldn;-><init>(B)V

    const-class v9, Ljava/io/File;

    invoke-static {v9}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lnd;->a(Ldn;Lj81;)V

    new-instance v1, Lkw;

    const/16 v9, 0x8

    invoke-direct {v1, v9}, Lkw;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v1, Lkw;

    invoke-direct {v1, v12}, Lkw;-><init>(B)V

    const-class v9, Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v1, Ldn;

    const/4 v9, 0x4

    invoke-direct {v1, v9}, Ldn;-><init>(B)V

    const-class v9, Ljava/lang/String;

    invoke-static {v9}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lnd;->a(Ldn;Lj81;)V

    new-instance v1, Ldn;

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Ldn;-><init>(B)V

    const-class v10, Lzf5;

    invoke-static {v10}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lnd;->a(Ldn;Lj81;)V

    new-instance v1, Lyl;

    invoke-direct {v1, v5}, Lyl;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v5

    new-instance v10, Loe5;

    invoke-direct {v10, v1, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lyl;

    invoke-direct {v1, v9}, Lyl;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v5

    new-instance v10, Loe5;

    invoke-direct {v10, v1, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkw;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lkw;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v1, Lkw;

    invoke-direct {v1, v9}, Lkw;-><init>(B)V

    const-class v5, [B

    invoke-static {v5}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v1, Lkw;

    const/4 v5, 0x5

    invoke-direct {v1, v5}, Lkw;-><init>(B)V

    invoke-static {v13}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lnd;->b(Lrf2;Lj81;)V

    new-instance v1, Lu92;

    invoke-direct {v1, v0, v2, v3}, Lu92;-><init>(Lt16;Lkm;Lgk4;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lmd1;

    invoke-static {v4}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v6, Lnd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v8}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v7}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v11}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lmd1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v12, v0, Lt16;->c:Lmd1;

    return-void
.end method


# virtual methods
.method public final a(Lb63;ILok1;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p3

    instance-of v3, v1, Ls16;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ls16;

    iget v4, v3, Ls16;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls16;->g:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls16;

    invoke-direct {v3, p0, v1}, Ls16;-><init>(Lt16;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ls16;->e:Ljava/lang/Object;

    iget v3, v8, Ls16;->g:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    sget-object v11, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v3, v8, Ls16;->c:Lcb2;

    iget-object v4, v8, Ls16;->b:Lb63;

    iget-object v5, v8, Ls16;->a:Lq66;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v8, Ls16;->d:Ln53;

    iget-object v3, v8, Ls16;->c:Lcb2;

    iget-object v4, v8, Ls16;->b:Lb63;

    iget-object v5, v8, Ls16;->a:Lq66;

    :try_start_1
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    move-object v12, v5

    move-object v5, v0

    goto/16 :goto_c

    :cond_3
    iget-object v3, v8, Ls16;->c:Lcb2;

    iget-object v5, v8, Ls16;->b:Lb63;

    iget-object v6, v8, Ls16;->a:Lq66;

    :try_start_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_11

    :cond_4
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v8}, Lnk1;->getContext()Lql1;

    move-result-object v1

    invoke-static {v1}, Ljf9;->e(Lql1;)Lwe3;

    move-result-object v1

    if-nez p2, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v6, p0, Lt16;->b:Lgk4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lb63;->c:Lw48;

    sget-object v7, Le63;->e:Lke2;

    invoke-static {p1, v7}, Lw99;->b(Lb63;Lke2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lau3;

    if-nez v7, :cond_8

    if-eqz v3, :cond_7

    iget-object v3, v0, Lb63;->a:Landroid/content/Context;

    :goto_3
    instance-of v7, v3, Liu3;

    if-eqz v7, :cond_6

    check-cast v3, Liu3;

    invoke-interface {v3}, Liu3;->getLifecycle()Lau3;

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

    new-instance v3, Llu3;

    invoke-direct {v3, v7, v1}, Llu3;-><init>(Lau3;Lwe3;)V

    goto :goto_5

    :cond_9
    new-instance v3, Lzg0;

    invoke-direct {v3, v1}, Lzg0;-><init>(Lwe3;)V

    :goto_5
    invoke-static {p1}, Lb63;->a(Lb63;)Ly53;

    move-result-object v1

    iget-object v6, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v6, Lt16;

    iget-object v6, v6, Lt16;->a:Lq16;

    iget-object v6, v6, Lq16;->b:Lz53;

    iput-object v6, v1, Ly53;->b:Lz53;

    iget-object v6, v0, Lb63;->q:La63;

    iget-object v7, v6, La63;->d:Lfv6;

    if-nez v7, :cond_a

    sget-object v12, Lfv6;->a:La26;

    iput-object v12, v1, Ly53;->j:Lfv6;

    goto :goto_6

    :cond_a
    move-object v12, v7

    :goto_6
    iget-object v13, v6, La63;->e:Lvd6;

    if-nez v13, :cond_b

    iget-object v0, v0, Lb63;->n:Lvd6;

    iput-object v0, v1, Ly53;->k:Lvd6;

    :cond_b
    iget-object v0, v6, La63;->f:Lpt5;

    if-nez v0, :cond_d

    if-nez v7, :cond_c

    sget-object v0, Lfv6;->a:La26;

    invoke-static {v12, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lpt5;->b:Lpt5;

    goto :goto_7

    :cond_c
    sget-object v0, Lpt5;->a:Lpt5;

    :goto_7
    iput-object v0, v1, Ly53;->l:Lpt5;

    :cond_d
    invoke-virtual {v1}, Ly53;->a()Lb63;

    move-result-object v1

    sget-object v6, Lcb2;->a:Lcb2;

    :try_start_3
    iget-object v0, v1, Lb63;->b:Ljava/lang/Object;

    sget-object v7, Li55;->a:Li55;

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, Lq66;->start()V

    if-nez p2, :cond_e

    iput-object v3, v8, Ls16;->a:Lq66;

    iput-object v1, v8, Ls16;->b:Lb63;

    iput-object v6, v8, Ls16;->c:Lcb2;

    iput v5, v8, Ls16;->g:I

    invoke-interface {v3, v8}, Lq66;->a(Ls16;)Ljava/lang/Object;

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

    iget-object v0, v1, Lb63;->c:Lw48;

    if-eqz v0, :cond_f

    iget-object v6, v1, Lb63;->r:Lz53;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw48;->b:Ljava/lang/Object;

    check-cast v0, Lpx;

    new-instance v6, Lmx;

    invoke-direct {v6, v10}, Lmx;-><init>(Lle5;)V

    invoke-virtual {v0, v6}, Lpx;->n(Lox;)V

    goto :goto_b

    :goto_a
    move-object v4, v1

    goto/16 :goto_11

    :cond_f
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lb63;->m:Lfv6;

    iput-object v5, v8, Ls16;->a:Lq66;

    iput-object v1, v8, Ls16;->b:Lb63;

    iput-object v3, v8, Ls16;->c:Lcb2;

    iput-object v10, v8, Ls16;->d:Ln53;

    iput v4, v8, Ls16;->g:I

    invoke-interface {v0, v8}, Lfv6;->f(Lnk1;)Ljava/lang/Object;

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
    check-cast v1, Lwu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Lb63;->g:Lql1;

    new-instance v0, Lqa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p0

    :try_start_6
    invoke-direct/range {v0 .. v7}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v12, v8, Ls16;->a:Lq66;

    iput-object v1, v8, Ls16;->b:Lb63;

    iput-object v4, v8, Ls16;->c:Lcb2;

    iput-object v10, v8, Ls16;->d:Ln53;

    iput v9, v8, Ls16;->g:I

    invoke-static {v13, v0, v8}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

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
    check-cast v1, Lf63;

    instance-of v0, v1, Lt87;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Lt87;

    iget-object v6, v4, Lb63;->c:Lw48;

    iget-object v0, v0, Lt87;->b:Lb63;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_12
    instance-of v0, v1, Lya2;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Lya2;

    iget-object v6, v4, Lb63;->c:Lw48;

    invoke-virtual {p0, v0, v6, v3}, Lt16;->c(Lya2;Lw48;Lcb2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    invoke-interface {v5}, Lq66;->b()V

    return-object v1

    :cond_13
    :try_start_8
    new-instance v0, Luc1;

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
    new-instance v0, Lj55;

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

    invoke-static {v4, v0}, Le49;->a(Lb63;Ljava/lang/Throwable;)Lya2;

    move-result-object v0

    iget-object v1, v4, Lb63;->c:Lw48;

    invoke-virtual {p0, v0, v1, v3}, Lt16;->c(Lya2;Lw48;Lcb2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-interface {v5}, Lq66;->b()V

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

    invoke-interface {v5}, Lq66;->b()V

    throw v0
.end method

.method public final b(Lb63;Lok1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lb63;->c:Lw48;

    iget-object v0, p1, Lb63;->m:Lfv6;

    instance-of v0, v0, Lc26;

    if-nez v0, :cond_0

    sget-object v0, Le63;->e:Lke2;

    invoke-static {p1, v0}, Lw99;->b(Lb63;Lke2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lt16;->a(Lb63;ILok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, La03;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, p1, p0, v1, v2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lya2;Lw48;Lcb2;)V
    .locals 0

    iget-object p0, p1, Lya2;->b:Lb63;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
