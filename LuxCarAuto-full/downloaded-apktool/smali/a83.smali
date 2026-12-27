.class public final La83;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lqj2;

.field public j:Lqj2;

.field public k:Lqj2;

.field public l:Lde3;

.field public m:Lqj2;

.field public n:B

.field public synthetic p:Lzg;

.field public final synthetic q:Lb83;


# direct methods
.method public constructor <init>(Lb83;Lco0;)V
    .locals 0

    iput-object p1, p0, La83;->q:Lb83;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public static final p(Lb83;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Lqj2;Lqj2;Lqj2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v8, p3

    if-ge v7, v5, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol0;

    invoke-virtual {v9}, Lol0;->a()V

    invoke-virtual {v0, v9}, Lb83;->L(Lol0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lqj2;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lqj2;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lol0;

    invoke-virtual {v15}, Lol0;->a()V

    invoke-virtual {v0, v15}, Lb83;->L(Lol0;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lqj2;->b()V

    iget-object v1, v2, Lqj2;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lqj2;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lol0;

    invoke-virtual {v14}, Lol0;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lqj2;->b()V

    invoke-virtual/range {p6 .. p6}, Lqj2;->b()V

    iget-object v1, v3, Lqj2;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lqj2;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lol0;

    invoke-virtual {v13}, Lol0;->a()V

    invoke-virtual {v0, v13}, Lb83;->L(Lol0;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lqj2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final q(Ljava/util/ArrayList;Lb83;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lb83;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh2;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lb83;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lzg;

    check-cast p3, Lco0;

    new-instance p1, La83;

    iget-object p0, p0, La83;->q:Lb83;

    invoke-direct {p1, p0, p3}, La83;-><init>(Lb83;Lco0;)V

    iput-object p2, p1, La83;->p:Lzg;

    sget-object p0, La94;->a:La94;

    invoke-virtual {p1, p0}, La83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lmp0;->a:Lmp0;

    iget-byte v2, v0, La83;->n:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, La83;->m:Lqj2;

    iget-object v6, v0, La83;->l:Lde3;

    iget-object v7, v0, La83;->k:Lqj2;

    iget-object v8, v0, La83;->j:Lqj2;

    iget-object v9, v0, La83;->h:Lqj2;

    iget-object v10, v0, La83;->g:Ljava/util/ArrayList;

    iget-object v11, v0, La83;->f:Ljava/util/ArrayList;

    iget-object v12, v0, La83;->e:Ljava/util/ArrayList;

    iget-object v13, v0, La83;->p:Lzg;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object v13, v2

    move-object/from16 v2, v21

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, La83;->m:Lqj2;

    iget-object v6, v0, La83;->l:Lde3;

    iget-object v7, v0, La83;->k:Lqj2;

    iget-object v8, v0, La83;->j:Lqj2;

    iget-object v9, v0, La83;->h:Lqj2;

    iget-object v10, v0, La83;->g:Ljava/util/ArrayList;

    iget-object v11, v0, La83;->f:Ljava/util/ArrayList;

    iget-object v12, v0, La83;->e:Ljava/util/ArrayList;

    iget-object v13, v0, La83;->p:Lzg;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v0, La83;->p:Lzg;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lce3;->a:Lqj2;

    new-instance v9, Lqj2;

    invoke-direct {v9}, Lqj2;-><init>()V

    new-instance v10, Lqj2;

    invoke-direct {v10}, Lqj2;-><init>()V

    new-instance v11, Lqj2;

    invoke-direct {v11}, Lqj2;-><init>()V

    new-instance v12, Lde3;

    invoke-direct {v12, v11}, Lde3;-><init>(Lqj2;)V

    new-instance v13, Lqj2;

    invoke-direct {v13}, Lqj2;-><init>()V

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v21

    :goto_1
    iget-object v14, v0, La83;->q:Lb83;

    sget-object v15, Lb83;->z:Lgu3;

    iget-object v14, v14, Lb83;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, La83;->q:Lb83;

    iput-object v2, v0, La83;->p:Lzg;

    iput-object v12, v0, La83;->e:Ljava/util/ArrayList;

    iput-object v11, v0, La83;->f:Ljava/util/ArrayList;

    iput-object v10, v0, La83;->g:Ljava/util/ArrayList;

    iput-object v9, v0, La83;->h:Lqj2;

    iput-object v8, v0, La83;->j:Lqj2;

    iput-object v7, v0, La83;->k:Lqj2;

    iput-object v6, v0, La83;->l:Lde3;

    iput-object v13, v0, La83;->m:Lqj2;

    iput-byte v5, v0, La83;->n:B

    invoke-virtual {v14}, Lb83;->C()Z

    move-result v15

    if-nez v15, :cond_5

    new-instance v15, Li70;

    invoke-static {v0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Li70;-><init>(ILco0;)V

    invoke-virtual {v15}, Li70;->t()V

    iget-object v3, v14, Lb83;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Lb83;->C()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lb83;->r:Li70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, La94;->a:La94;

    invoke-virtual {v14, v3}, Li70;->g(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Li70;->q()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lmp0;->a:Lmp0;

    if-eq v3, v14, :cond_6

    sget-object v3, La94;->a:La94;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    sget-object v3, La94;->a:La94;

    :cond_6
    :goto_3
    if-eq v3, v1, :cond_7

    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, La83;->q:Lb83;

    sget-object v6, Lb83;->z:Lgu3;

    invoke-virtual {v3}, Lb83;->K()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v7, v0, La83;->q:Lb83;

    new-instance v6, Lk72;

    invoke-direct/range {v6 .. v15}, Lk72;-><init>(Lb83;Lqj2;Lqj2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Ljava/util/ArrayList;Lqj2;Lde3;)V

    iput-object v2, v0, La83;->p:Lzg;

    iput-object v10, v0, La83;->e:Ljava/util/ArrayList;

    iput-object v11, v0, La83;->f:Ljava/util/ArrayList;

    iput-object v13, v0, La83;->g:Ljava/util/ArrayList;

    iput-object v12, v0, La83;->h:Lqj2;

    iput-object v14, v0, La83;->j:Lqj2;

    iput-object v8, v0, La83;->k:Lqj2;

    iput-object v15, v0, La83;->l:Lde3;

    iput-object v9, v0, La83;->m:Lqj2;

    iput-byte v4, v0, La83;->n:B

    invoke-virtual {v2, v6, v0}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_5
    iget-object v3, v0, La83;->q:Lb83;

    sget-object v14, Lb83;->z:Lgu3;

    iget-object v14, v3, Lb83;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Lb83;->l:Lpj2;

    invoke-virtual {v15}, Lpj2;->j()Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v3, Lb83;->l:Lpj2;

    invoke-static {v15}, Lii2;->b(Lpj2;)Lhj2;

    move-result-object v15

    iget-object v5, v3, Lb83;->l:Lpj2;

    invoke-virtual {v5}, Lpj2;->a()V

    iget-object v5, v3, Lb83;->m:Lzo1;

    iget-object v4, v5, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Lpj2;

    invoke-virtual {v4}, Lpj2;->a()V

    iget-object v4, v5, Lzo1;->c:Ljava/lang/Object;

    check-cast v4, Lpj2;

    invoke-virtual {v4}, Lpj2;->a()V

    iget-object v4, v3, Lb83;->o:Lpj2;

    invoke-virtual {v4}, Lpj2;->a()V

    new-instance v4, Lhj2;

    iget v5, v15, Lhj2;->b:I

    invoke-direct {v4, v5}, Lhj2;-><init>(I)V

    iget-object v5, v15, Lhj2;->a:[Ljava/lang/Object;

    iget v15, v15, Lhj2;->b:I

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v15, :cond_9

    aget-object v18, v5, v1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lwh2;

    move-object/from16 v18, v2

    iget-object v2, v3, Lb83;->n:Lpj2;

    invoke-virtual {v2, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v5

    new-instance v5, Lgu2;

    invoke-direct {v5, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lhj2;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v19, 0x1

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    goto :goto_6

    :cond_9
    move-object/from16 v18, v2

    iget-object v1, v3, Lb83;->n:Lpj2;

    invoke-virtual {v1}, Lpj2;->a()V

    goto :goto_7

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v4, Lao2;->b:Lhj2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v14

    iget-object v1, v4, Lhj2;->a:[Ljava/lang/Object;

    iget v2, v4, Lhj2;->b:I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_b

    aget-object v4, v1, v3

    check-cast v4, Lgu2;

    iget-object v5, v4, Lgu2;->a:Ljava/lang/Object;

    check-cast v5, Lwh2;

    iget-object v4, v4, Lgu2;->b:Ljava/lang/Object;

    check-cast v4, Lvh2;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    iget-object v1, v0, La83;->q:Lb83;

    iget-object v1, v1, Lb83;->b:Lhl;

    iget-object v2, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lin;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lhl;->c:Ljava/lang/Object;

    check-cast v1, Le00;

    new-instance v2, Lel2;

    invoke-direct {v2, v3}, Lel2;-><init>(B)V

    invoke-virtual {v1, v2}, Le00;->e(Lyd1;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_c
    move-object v3, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v3

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_1
.end method
