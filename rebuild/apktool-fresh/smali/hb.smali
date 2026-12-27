.class public final Lhb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhb;

.field public static final b:Lr77;

.field public static final c:Lr77;

.field public static final d:Lr77;

.field public static final e:Lr77;

.field public static final f:Lzy4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhb;->a:Lhb;

    sget-object v0, Lw82;->a:Lw82;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    sput-object v1, Lhb;->b:Lr77;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lhb;->c:Lr77;

    sput-object v1, Lhb;->d:Lr77;

    sput-object v0, Lhb;->e:Lr77;

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lzy4;-><init>()V

    sput-object v0, Lhb;->f:Lzy4;

    return-void
.end method


# virtual methods
.method public final a(Lfh5;Lzi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lgb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgb;

    iget v2, v1, Lgb;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgb;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgb;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lgb;-><init>(Lhb;Lzi1;)V

    :goto_0
    iget-object v0, v1, Lgb;->g:Ljava/lang/Object;

    iget v2, v1, Lgb;->j:I

    const/16 v3, 0x10

    const/16 v4, 0xf

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lgb;->f:Lfh5;

    iget-object v10, v1, Lgb;->e:Lr77;

    iget-object v11, v1, Lgb;->d:Ljava/util/Iterator;

    iget-object v12, v1, Lgb;->c:Lej3;

    iget-object v13, v1, Lgb;->b:Lzy4;

    iget-object v14, v1, Lgb;->a:Lfh5;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v2

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v15, v2

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v1, Lgb;->b:Lzy4;

    iget-object v10, v1, Lgb;->a:Lfh5;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lgb;->a:Lfh5;

    sget-object v2, Lhb;->f:Lzy4;

    iput-object v2, v1, Lgb;->b:Lzy4;

    iput v7, v1, Lgb;->j:I

    invoke-virtual {v2, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_9

    :goto_1
    :try_start_1
    sget-object v10, Lxf2;->a:Lej3;

    const-string v11, "aislist_blocklist_ids.txt"

    sget-object v12, Lhb;->b:Lr77;

    new-instance v13, Luf5;

    invoke-direct {v13, v11, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "aislist_warnlist_ids.txt"

    sget-object v12, Lhb;->c:Lr77;

    new-instance v14, Luf5;

    invoke-direct {v14, v11, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14}, [Luf5;

    move-result-object v11

    invoke-static {v11}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object v14, v0

    move-object v13, v2

    move-object v12, v10

    :goto_2
    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lr77;

    invoke-virtual {v14, v2}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v15

    invoke-virtual {v10}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {v15}, Ltc9;->i(Lfh5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, Lms;

    invoke-direct {v6, v0, v5}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lm;

    invoke-direct {v0, v4}, Lm;-><init>(B)V

    invoke-static {v6, v0}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v0

    new-instance v6, Lm;

    invoke-direct {v6, v3}, Lm;-><init>(B)V

    new-instance v3, Lmg2;

    invoke-direct {v3, v0, v7, v6}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Lmg2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    move-object v6, v3

    check-cast v6, Lf62;

    invoke-virtual {v6}, Lf62;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v6}, Lf62;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v8, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_4
    move-object v3, v8

    move-object v2, v13

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_5
    :try_start_4
    invoke-virtual {v12, v15}, Lxf2;->q(Lfh5;)Luf2;

    move-result-object v0

    iget-object v0, v0, Luf2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_5
    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    nop

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_6

    move-object v0, v8

    :cond_6
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v7, v18, v16

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/32 v16, 0x5265c00

    cmp-long v0, v7, v16

    if-gez v0, :cond_8

    invoke-virtual {v10}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-nez v0, :cond_8

    const/16 v3, 0x10

    const/4 v7, 0x1

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    :try_start_6
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://raw.githubusercontent.com/theSiegs/aislist-channel-ids/main/lists/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v1, Lgb;->a:Lfh5;

    iput-object v13, v1, Lgb;->b:Lzy4;

    iput-object v12, v1, Lgb;->c:Lej3;

    iput-object v11, v1, Lgb;->d:Ljava/util/Iterator;

    iput-object v10, v1, Lgb;->e:Lr77;

    iput-object v15, v1, Lgb;->f:Lfh5;

    const/4 v2, 0x2

    iput v2, v1, Lgb;->j:I

    sget-object v7, Lr82;->a:Lr82;

    invoke-static {v0, v7, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    return-object v9

    :cond_a
    :goto_9
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    :goto_a
    :try_start_7
    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_b
    nop

    instance-of v7, v0, Lpa6;

    if-eqz v7, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v6, 0x1

    goto :goto_d

    :cond_c
    new-instance v7, Lms;

    invoke-direct {v7, v0, v5}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lm;

    invoke-direct {v8, v4}, Lm;-><init>(B)V

    invoke-static {v7, v8}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v7

    new-instance v8, Lm;

    const/16 v2, 0x10

    invoke-direct {v8, v2}, Lm;-><init>(B)V

    new-instance v2, Lmg2;

    const/4 v6, 0x1

    invoke-direct {v2, v7, v6, v8}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Lmg2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    move-object v8, v2

    check-cast v8, Lf62;

    invoke-virtual {v8}, Lf62;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-virtual {v8}, Lf62;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v7}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v15, v0}, Ltc9;->l(Lfh5;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_e
    :goto_d
    move v7, v6

    const/16 v3, 0x10

    goto/16 :goto_8

    :goto_e
    move-object v2, v13

    :goto_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_f
    :try_start_9
    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v3}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method
