.class public final Lfp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfp1;

.field public static final b:Ldp1;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Lzy4;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Lmo6;

.field public static final g:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp1;->a:Lfp1;

    new-instance v0, Ldp1;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldp1;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    sput-object v0, Lfp1;->b:Ldp1;

    sget-object v0, Lld7;->a:Lis1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfp1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lzy4;-><init>()V

    sput-object v0, Lfp1;->d:Lzy4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfp1;->e:Ljava/util/HashMap;

    new-instance v0, Lmo6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llo6;-><init>(I)V

    sput-object v0, Lfp1;->f:Lmo6;

    new-instance v0, Lv76;

    const-string v1, "[\\w-]{11}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfp1;->g:Lv76;

    return-void
.end method

.method public static final b(Llh3;)Z
    .locals 4

    const-string v0, "locked"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->g(Llh3;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "votes"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lo59;->h([B)[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ljs;->M(I[B)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ld61;

    const/16 p0, 0x10

    invoke-direct {v4, p0}, Ld61;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "https://sponsor.ajay.app/api/branding/"

    instance-of v3, v1, Lep1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lep1;

    iget v4, v3, Lep1;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lep1;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lep1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1}, Lep1;-><init>(Lfp1;Lzi1;)V

    :goto_0
    iget-object v1, v3, Lep1;->g:Ljava/lang/Object;

    iget v4, v3, Lep1;->j:I

    sget-object v5, Lfp1;->e:Ljava/util/HashMap;

    sget-object v6, Lfp1;->d:Lzy4;

    sget-object v7, Lfp1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v12, Lfp1;->b:Ldp1;

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v6, v3, Lep1;->f:Lzy4;

    iget-object v0, v3, Lep1;->e:Lmo6;

    check-cast v0, Llh3;

    iget-object v0, v3, Lep1;->d:Ljava/lang/Object;

    check-cast v0, Lob1;

    iget-object v2, v3, Lep1;->b:Ljava/lang/String;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v3, Lep1;->d:Ljava/lang/Object;

    check-cast v0, Lob1;

    iget-object v2, v3, Lep1;->b:Ljava/lang/String;

    iget-object v4, v3, Lep1;->a:Ljava/lang/String;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v2, v3, Lep1;->e:Lmo6;

    iget-object v0, v3, Lep1;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lob1;

    iget-object v10, v3, Lep1;->b:Ljava/lang/String;

    iget-object v11, v3, Lep1;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, Lep1;->e:Lmo6;

    iget-object v4, v3, Lep1;->d:Ljava/lang/Object;

    check-cast v4, Lob1;

    iget-object v11, v3, Lep1;->b:Ljava/lang/String;

    iget-object v8, v3, Lep1;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v1, v0

    move-object v10, v11

    move-object v11, v8

    goto/16 :goto_3

    :cond_5
    iget-object v0, v3, Lep1;->d:Ljava/lang/Object;

    check-cast v0, Lxy4;

    iget-object v4, v3, Lep1;->c:Ld76;

    iget-object v8, v3, Lep1;->b:Ljava/lang/String;

    iget-object v9, v3, Lep1;->a:Ljava/lang/String;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v9

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldp1;

    if-eqz v1, :cond_7

    if-eq v1, v12, :cond_8

    return-object v1

    :cond_7
    sget-object v1, Lfp1;->g:Lv76;

    invoke-virtual {v1, v0}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    return-object v14

    :cond_9
    invoke-static {v0}, Lfp1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ld76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lep1;->a:Ljava/lang/String;

    iput-object v1, v3, Lep1;->b:Ljava/lang/String;

    iput-object v4, v3, Lep1;->c:Ld76;

    iput-object v6, v3, Lep1;->d:Ljava/lang/Object;

    iput v13, v3, Lep1;->j:I

    invoke-virtual {v6, v3}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v15, :cond_e

    move-object v8, v1

    move-object v1, v6

    :goto_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v9

    const/16 v10, 0x190

    if-le v9, v10, :cond_b

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lob1;

    invoke-virtual {v10}, Lag3;->S()Z

    move-result v10

    if-ne v10, v13, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    iput-boolean v13, v4, Ld76;->a:Z

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v9, Lob1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    check-cast v1, Lzy4;

    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    iget-boolean v1, v4, Ld76;->a:Z

    if-eqz v1, :cond_d

    :try_start_3
    sget-object v1, Lfp1;->f:Lmo6;

    iput-object v0, v3, Lep1;->a:Ljava/lang/String;

    iput-object v8, v3, Lep1;->b:Ljava/lang/String;

    iput-object v14, v3, Lep1;->c:Ld76;

    iput-object v9, v3, Lep1;->d:Ljava/lang/Object;

    iput-object v1, v3, Lep1;->e:Lmo6;

    iput v11, v3, Lep1;->j:I

    invoke-virtual {v1, v3}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v4, v15, :cond_e

    move-object v11, v0

    move-object v10, v8

    move-object v4, v9

    :goto_3
    :try_start_4
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v3, Lep1;->a:Ljava/lang/String;

    iput-object v10, v3, Lep1;->b:Ljava/lang/String;

    iput-object v14, v3, Lep1;->c:Ld76;

    iput-object v4, v3, Lep1;->d:Ljava/lang/Object;

    iput-object v1, v3, Lep1;->e:Lmo6;

    const/4 v2, 0x3

    iput v2, v3, Lep1;->j:I

    sget-object v2, Lr82;->a:Lr82;

    invoke-static {v0, v2, v3}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v0, v15, :cond_e

    move-object v2, v1

    move-object v1, v0

    :goto_4
    :try_start_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Llo6;->d()V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v4, v0}, Lag3;->U(Ljava/lang/Object;)Z

    move-object v9, v4

    move-object v8, v10

    move-object v4, v11

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    move-object v2, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_7
    invoke-virtual {v2}, Llo6;->d()V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-object v8, v11

    move-object v11, v10

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :catchall_3
    move-object v11, v8

    move-object v4, v9

    move-object v8, v0

    :catchall_4
    :goto_7
    invoke-virtual {v4, v14}, Lag3;->U(Ljava/lang/Object;)Z

    move-object v9, v4

    move-object v4, v8

    move-object v8, v11

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v4, v9

    :goto_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v4, v14}, Lag3;->U(Ljava/lang/Object;)Z

    throw v0

    :cond_d
    move-object v4, v0

    :goto_9
    iput-object v4, v3, Lep1;->a:Ljava/lang/String;

    iput-object v8, v3, Lep1;->b:Ljava/lang/String;

    iput-object v14, v3, Lep1;->c:Ld76;

    iput-object v9, v3, Lep1;->d:Ljava/lang/Object;

    iput-object v14, v3, Lep1;->e:Lmo6;

    const/4 v1, 0x4

    iput v1, v3, Lep1;->j:I

    invoke-virtual {v9, v3}, Lag3;->z(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_e

    move-object v2, v8

    move-object v0, v9

    :goto_a
    check-cast v1, Llh3;

    if-nez v1, :cond_11

    iput-object v14, v3, Lep1;->a:Ljava/lang/String;

    iput-object v2, v3, Lep1;->b:Ljava/lang/String;

    iput-object v14, v3, Lep1;->c:Ld76;

    iput-object v0, v3, Lep1;->d:Ljava/lang/Object;

    iput-object v14, v3, Lep1;->e:Lmo6;

    iput-object v6, v3, Lep1;->f:Lzy4;

    const/4 v1, 0x5

    iput v1, v3, Lep1;->j:I

    invoke-virtual {v6, v3}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_f

    :cond_e
    return-object v15

    :cond_f
    :goto_b
    :try_start_9
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_10
    invoke-virtual {v6, v14}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v14

    :catchall_6
    move-exception v0

    invoke-virtual {v6, v14}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :cond_11
    instance-of v0, v1, Lgi3;

    if-eqz v0, :cond_12

    check-cast v1, Lgi3;

    goto :goto_c

    :cond_12
    move-object v1, v14

    :goto_c
    if-eqz v1, :cond_13

    invoke-virtual {v1, v4}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    goto :goto_d

    :cond_13
    move-object v0, v14

    :goto_d
    instance-of v1, v0, Lgi3;

    if-eqz v1, :cond_14

    check-cast v0, Lgi3;

    goto :goto_e

    :cond_14
    move-object v0, v14

    :goto_e
    if-eqz v0, :cond_23

    const-string v1, "titles"

    invoke-virtual {v0, v1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llh3;

    invoke-static {v3}, Lfp1;->b(Llh3;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_f

    :cond_16
    move-object v2, v14

    :goto_f
    check-cast v2, Llh3;

    const-string v1, "thumbnails"

    invoke-virtual {v0, v1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llh3;

    invoke-static {v3}, Lfp1;->b(Llh3;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_18
    move-object v1, v14

    :goto_10
    check-cast v1, Llh3;

    const-string v0, ""

    const-string v3, "original"

    if-eqz v2, :cond_1d

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->g(Llh3;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "title"

    invoke-static {v2, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object v0, v2

    :cond_19
    const/4 v2, 0x0

    const-string v5, "(^|\\s)>(?=\\S)"

    invoke-static {v2, v5, v0, v0}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1b
    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v9

    iget v9, v9, Loc3;->a:I

    invoke-virtual {v8, v0, v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lxc4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lvc4;

    invoke-virtual {v2, v13}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v2

    iget v2, v2, Loc3;->b:I

    add-int/2addr v2, v13

    invoke-virtual {v5}, Lxc4;->d()Lxc4;

    move-result-object v5

    if-ge v2, v6, :cond_1c

    if-nez v5, :cond_1b

    invoke-virtual {v8, v0, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1d
    if-eqz v1, :cond_1f

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->g(Llh3;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object v1, v14

    :cond_1e
    if-eqz v1, :cond_1f

    const-string v2, "timestamp"

    invoke-static {v1, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    goto :goto_12

    :cond_1f
    move-object v1, v14

    :goto_12
    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-gez v2, :cond_21

    :cond_20
    move-object v1, v14

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_22

    if-eqz v1, :cond_23

    :cond_22
    new-instance v2, Ldp1;

    invoke-direct {v2, v0, v1}, Ldp1;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_13

    :cond_23
    move-object v2, v14

    :goto_13
    if-nez v2, :cond_24

    move-object v2, v12

    :cond_24
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v1, 0xfa0

    if-ge v0, v1, :cond_25

    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eq v2, v12, :cond_26

    move-object v14, v2

    :cond_26
    return-object v14

    :catchall_7
    move-exception v0

    check-cast v1, Lzy4;

    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method
