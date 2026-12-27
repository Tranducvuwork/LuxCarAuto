.class public final Ln07;
.super Lqf9;
.source "SourceFile"


# instance fields
.field public final b:Lof5;

.field public final c:Ld21;

.field public d:Lnj7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof5;

    invoke-direct {v0}, Lof5;-><init>()V

    iput-object v0, p0, Ln07;->b:Lof5;

    new-instance v0, Ld21;

    invoke-direct {v0}, Ld21;-><init>()V

    iput-object v0, p0, Ln07;->c:Ld21;

    return-void
.end method


# virtual methods
.method public final b(Lyo4;Ljava/nio/ByteBuffer;)Lwo4;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln07;->b:Lof5;

    iget-object v3, v0, Ln07;->c:Ld21;

    iget-object v4, v0, Ln07;->d:Lnj7;

    if-eqz v4, :cond_0

    iget-wide v5, v1, Lyo4;->k:J

    monitor-enter v4

    :try_start_0
    iget-wide v7, v4, Lnj7;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_1

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    new-instance v4, Lnj7;

    iget-wide v5, v1, Lwr1;->g:J

    invoke-direct {v4, v5, v6}, Lnj7;-><init>(J)V

    iput-object v4, v0, Ln07;->d:Lnj7;

    iget-wide v5, v1, Lwr1;->g:J

    iget-wide v7, v1, Lyo4;->k:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lnj7;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lof5;->L(I[B)V

    invoke-virtual {v3, v4, v1}, Ld21;->k(I[B)V

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ld21;->g(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-virtual {v3, v6}, Ld21;->g(I)I

    move-result v6

    int-to-long v6, v6

    or-long v12, v4, v6

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Ld21;->o(I)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Ld21;->g(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ld21;->g(I)I

    move-result v3

    const/16 v5, 0xe

    invoke-virtual {v2, v5}, Lof5;->O(I)V

    const/4 v5, 0x0

    if-eqz v3, :cond_18

    const/16 v6, 0xff

    const/4 v7, 0x4

    if-eq v3, v6, :cond_17

    if-eq v3, v7, :cond_e

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2
    iget-object v0, v0, Ln07;->d:Lnj7;

    invoke-static {v12, v13, v2}, Lrv5;->d(JLof5;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lnj7;->b(J)J

    move-result-wide v10

    new-instance v6, Lrv5;

    const/4 v7, 0x2

    invoke-direct/range {v6 .. v11}, Lrv5;-><init>(BJJ)V

    move-object v0, v6

    goto/16 :goto_11

    :cond_3
    iget-object v0, v0, Ln07;->d:Lnj7;

    invoke-virtual {v2}, Lof5;->C()J

    invoke-virtual {v2}, Lof5;->A()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lof5;->A()I

    move-result v3

    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    if-eqz v8, :cond_8

    if-nez v3, :cond_8

    invoke-static {v12, v13, v2}, Lrv5;->d(JLof5;)J

    move-result-wide v10

    goto :goto_6

    :cond_8
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    if-nez v8, :cond_b

    invoke-virtual {v2}, Lof5;->A()I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v5

    :goto_7
    if-ge v14, v4, :cond_a

    invoke-virtual {v2}, Lof5;->A()I

    if-nez v3, :cond_9

    invoke-static {v12, v13, v2}, Lrv5;->d(JLof5;)J

    move-result-wide v15

    move-wide v6, v15

    goto :goto_8

    :cond_9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_8
    new-instance v15, Lyc6;

    invoke-virtual {v0, v6, v7}, Lnj7;->b(J)J

    invoke-direct {v15, v1}, Lyc6;-><init>(B)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    move-object v4, v8

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v2}, Lof5;->A()I

    invoke-virtual {v2}, Lof5;->C()J

    :cond_c
    invoke-virtual {v2}, Lof5;->H()I

    invoke-virtual {v2}, Lof5;->A()I

    invoke-virtual {v2}, Lof5;->A()I

    move-wide v13, v10

    :goto_9
    move-object/from16 v17, v4

    goto :goto_a

    :cond_d
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9

    :goto_a
    new-instance v12, Lrv5;

    invoke-virtual {v0, v13, v14}, Lnj7;->b(J)J

    move-result-wide v15

    invoke-direct/range {v12 .. v17}, Lrv5;-><init>(JJLjava/util/List;)V

    move-object v0, v12

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v2}, Lof5;->A()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_b
    if-ge v4, v0, :cond_16

    invoke-virtual {v2}, Lof5;->C()J

    invoke-virtual {v2}, Lof5;->A()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_f

    move v6, v1

    goto :goto_c

    :cond_f
    move v6, v5

    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_15

    invoke-virtual {v2}, Lof5;->A()I

    move-result v6

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_10

    move v8, v1

    goto :goto_d

    :cond_10
    move v8, v5

    :goto_d
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_11

    move v6, v1

    goto :goto_e

    :cond_11
    move v6, v5

    :goto_e
    if-eqz v8, :cond_12

    invoke-virtual {v2}, Lof5;->C()J

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Lof5;->A()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    :goto_f
    if-ge v9, v7, :cond_13

    invoke-virtual {v2}, Lof5;->A()I

    invoke-virtual {v2}, Lof5;->C()J

    new-instance v10, Lzc6;

    invoke-direct {v10, v1}, Lzc6;-><init>(B)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_13
    move-object v7, v8

    :goto_10
    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lof5;->A()I

    invoke-virtual {v2}, Lof5;->C()J

    :cond_14
    invoke-virtual {v2}, Lof5;->H()I

    invoke-virtual {v2}, Lof5;->A()I

    invoke-virtual {v2}, Lof5;->A()I

    :cond_15
    new-instance v6, Lgy5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    new-instance v0, Lo07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_11

    :cond_17
    invoke-virtual {v2}, Lof5;->C()J

    move-result-wide v10

    sub-int/2addr v4, v7

    new-array v0, v4, [B

    invoke-virtual {v2, v5, v4, v0}, Lof5;->k(II[B)V

    new-instance v8, Lrv5;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lrv5;-><init>(BJJ)V

    move-object v0, v8

    goto :goto_11

    :cond_18
    new-instance v0, Lo07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_11
    if-nez v0, :cond_19

    new-instance v0, Lwo4;

    new-array v1, v5, [Lvo4;

    invoke-direct {v0, v1}, Lwo4;-><init>([Lvo4;)V

    return-object v0

    :cond_19
    new-instance v2, Lwo4;

    new-array v1, v1, [Lvo4;

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lwo4;-><init>([Lvo4;)V

    return-object v2
.end method
