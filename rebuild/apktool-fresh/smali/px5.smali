.class public final Lpx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq3;


# instance fields
.field public final a:I

.field public final b:Lap4;

.field public final c:Lop2;

.field public d:Llh1;

.field public e:Lcb7;

.field public f:Lbb7;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lox5;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lhv;


# direct methods
.method public constructor <init>(Lhv;ILap4;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx5;->r:Lhv;

    iput p2, p0, Lpx5;->a:I

    iput-object p3, p0, Lpx5;->b:Lap4;

    iput-object p4, p0, Lpx5;->c:Lop2;

    invoke-static {}, Lws4;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lpx5;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpx5;->m:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpx5;->f:Lbb7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbb7;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpx5;->f:Lbb7;

    iget-object v1, p0, Lpx5;->e:Lcb7;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcb7;->a()V

    :cond_1
    iput-object v0, p0, Lpx5;->e:Lcb7;

    iput-object v0, p0, Lpx5;->l:Lox5;

    return-void
.end method

.method public final c(Lwb7;)Z
    .locals 2

    iget-object v0, p0, Lpx5;->r:Lhv;

    iget-boolean v0, v0, Lhv;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lpx5;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lpx5;->d(Lwb7;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lpx5;->d(Lwb7;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1}, Lyc;->Y(JLjava/lang/String;)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lpx5;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpx5;->h:Z

    invoke-virtual {p0}, Lpx5;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lwb7;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lpx5;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, Lyc;->Y(JLjava/lang/String;)V

    iget-object v5, v0, Lpx5;->r:Lhv;

    iget-object v5, v5, Lhv;->b:Ljava/lang/Object;

    check-cast v5, Lmp3;

    iget-object v5, v5, Lmp3;->b:Lhx2;

    invoke-virtual {v5}, Lhx2;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp3;

    iget-boolean v6, v0, Lpx5;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_23

    invoke-interface {v5}, Lnp3;->a()I

    move-result v6

    if-ltz v1, :cond_23

    if-ge v1, v6, :cond_23

    invoke-interface {v5, v1}, Lnp3;->b(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lpx5;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Lpx5;->b()V

    return v7

    :cond_0
    invoke-interface {v5, v1}, Lnp3;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lpx5;->b:Lap4;

    iget-object v8, v5, Lap4;->d:Ljava/lang/Object;

    check-cast v8, Lgb0;

    iget-object v9, v5, Lap4;->c:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_1

    if-nez v8, :cond_3

    :cond_1
    iget-object v8, v5, Lap4;->b:Ljava/lang/Object;

    check-cast v8, Lfy4;

    invoke-virtual {v8, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lgb0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lgb0;->e:I

    invoke-virtual {v8, v1, v9}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lgb0;

    iput-object v1, v5, Lap4;->c:Ljava/lang/Object;

    iput-object v8, v5, Lap4;->d:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lpx5;->e()Z

    invoke-virtual/range {p1 .. p1}, Lwb7;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lpx5;->n:J

    invoke-static {}, Lws4;->a()J

    move-result-wide v13

    iput-wide v13, v0, Lpx5;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lpx5;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v11, v12, v5}, Lyc;->Y(JLjava/lang/String;)V

    invoke-virtual {v0}, Lpx5;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v11, v0, Lpx5;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Lgb0;->a:J

    iget-wide v9, v8, Lgb0;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, Lpx5;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lpx5;->f(Ljava/lang/Object;Ljava/lang/Object;Lgb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lpx5;->e()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_c

    :cond_5
    move-wide v15, v13

    :cond_6
    iget-object v1, v0, Lpx5;->f:Lbb7;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-wide v9, v0, Lpx5;->n:J

    iget-wide v11, v8, Lgb0;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, Lpx5;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lpx5;->f:Lbb7;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lbb7;->apply()Lcb7;

    move-result-object v1

    iput-object v1, v0, Lpx5;->e:Lcb7;

    iput-object v6, v0, Lpx5;->f:Lbb7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpx5;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lpx5;->h()V

    iget-wide v9, v0, Lpx5;->o:J

    iget-wide v11, v8, Lgb0;->c:J

    invoke-static {v9, v10, v11, v12}, Lgb0;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Lgb0;->c:J

    goto :goto_1

    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_1
    iget-boolean v1, v0, Lpx5;->k:Z

    const/4 v9, 0x4

    if-nez v1, :cond_b

    iget-wide v10, v0, Lpx5;->n:J

    cmp-long v1, v10, v15

    if-lez v1, :cond_1b

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lpx5;->e:Lcb7;

    if-eqz v1, :cond_a

    new-instance v10, Lh76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lhd;

    invoke-direct {v11, v10, v9}, Lhd;-><init>(Lh76;B)V

    invoke-interface {v1, v11}, Lcb7;->b(Lhd;)V

    iget-object v1, v10, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v10, Lox5;

    invoke-direct {v10, v0, v1}, Lox5;-><init>(Lpx5;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    move-object v10, v6

    :goto_2
    iput-object v10, v0, Lpx5;->l:Lox5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpx5;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_b
    :goto_3
    iget-object v1, v0, Lpx5;->l:Lox5;

    if-eqz v1, :cond_15

    iget v10, v8, Lgb0;->e:I

    iget-boolean v11, v0, Lpx5;->m:Z

    iget-object v12, v1, Lox5;->b:[Ljava/util/List;

    iget v13, v1, Lox5;->c:I

    iget-object v14, v1, Lox5;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ge v13, v5, :cond_15

    iget-object v5, v1, Lox5;->f:Lpx5;

    iget-boolean v5, v5, Lpx5;->h:Z

    if-eqz v5, :cond_c

    const-string v5, "Should not execute nested prefetch on canceled request"

    invoke-static {v5}, Lna3;->c(Ljava/lang/String;)V

    :cond_c
    const-string v5, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v13, v7

    :goto_4
    if-ge v13, v5, :cond_d

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lbq3;

    iput v10, v6, Lbq3;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_5
    :try_start_6
    iget v5, v1, Lox5;->c:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    iget v5, v1, Lox5;->c:I

    aget-object v5, v12, v5

    if-nez v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Lwb7;->a()J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v5, v5, v15

    if-gtz v5, :cond_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_e
    :try_start_7
    iget v5, v1, Lox5;->c:I

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbq3;

    iget-object v10, v6, Lbq3;->a:Lop2;

    new-instance v13, Lzp3;

    move/from16 v18, v9

    iget v9, v6, Lbq3;->d:I

    invoke-direct {v13, v6, v9}, Lzp3;-><init>(Lbq3;I)V

    invoke-interface {v10, v13}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v13, Lzp3;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    iput v10, v6, Lbq3;->f:I

    aput-object v9, v12, v5

    goto :goto_6

    :cond_f
    move/from16 v18, v9

    :goto_6
    iget v5, v1, Lox5;->c:I

    aget-object v5, v12, v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget v6, v1, Lox5;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_13

    iget v6, v1, Lox5;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpx5;

    if-eqz v11, :cond_11

    if-eqz v6, :cond_10

    move-object v9, v6

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_11

    const/4 v10, 0x1

    iput-boolean v10, v9, Lpx5;->m:Z

    goto :goto_9

    :cond_11
    const/4 v10, 0x1

    :goto_9
    iput-boolean v10, v1, Lox5;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lpx5;->c(Lwb7;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v6, :cond_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v10

    :cond_12
    :try_start_8
    iget v6, v1, Lox5;->d:I

    add-int/2addr v6, v10

    iput v6, v1, Lox5;->d:I

    goto :goto_7

    :cond_13
    iput v7, v1, Lox5;->d:I

    iget v5, v1, Lox5;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lox5;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v9, v18

    goto/16 :goto_5

    :cond_14
    move/from16 v18, v9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_15
    move/from16 v18, v9

    :goto_a
    iget-object v1, v0, Lpx5;->l:Lox5;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, Lox5;->e:Z

    const/4 v10, 0x1

    if-ne v1, v10, :cond_16

    invoke-virtual {v0}, Lpx5;->h()V

    invoke-static {v2, v3, v4}, Lyc;->Y(JLjava/lang/String;)V

    iget-object v1, v0, Lpx5;->l:Lox5;

    if-eqz v1, :cond_16

    iput-boolean v7, v1, Lox5;->e:Z

    :cond_16
    iget-object v1, v0, Lpx5;->d:Llh1;

    iget-boolean v2, v0, Lpx5;->g:Z

    if-nez v2, :cond_1c

    if-eqz v1, :cond_1c

    iget-wide v2, v0, Lpx5;->n:J

    iget-wide v4, v8, Lgb0;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lpx5;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    iget-wide v1, v1, Llh1;->a:J

    iget-boolean v3, v0, Lpx5;->h:Z

    if-eqz v3, :cond_17

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lna3;->a(Ljava/lang/String;)V

    :cond_17
    iget-boolean v3, v0, Lpx5;->g:Z

    if-eqz v3, :cond_18

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lna3;->a(Ljava/lang/String;)V

    :cond_18
    const/4 v10, 0x1

    iput-boolean v10, v0, Lpx5;->g:Z

    iget-object v3, v0, Lpx5;->e:Lcb7;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcb7;->d()I

    move-result v4

    move v5, v7

    :goto_b
    if-ge v5, v4, :cond_19

    invoke-interface {v3, v5, v1, v2}, Lcb7;->e(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lpx5;->h()V

    iget-wide v1, v0, Lpx5;->o:J

    iget-wide v3, v8, Lgb0;->d:J

    invoke-static {v1, v2, v3, v4}, Lgb0;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, Lgb0;->d:J

    iget-object v1, v0, Lpx5;->c:Lop2;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1b
    :goto_c
    const/16 v17, 0x1

    return v17

    :cond_1c
    :goto_d
    iget-object v1, v0, Lpx5;->l:Lox5;

    iget-boolean v2, v0, Lpx5;->g:Z

    if-eqz v2, :cond_22

    iget-boolean v0, v0, Lpx5;->k:Z

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, v1, Lox5;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0x7fffffff

    move v5, v3

    move v4, v7

    :goto_e
    if-ge v4, v2, :cond_1d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbq3;

    iget v6, v6, Lbq3;->e:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1d
    if-ne v5, v3, :cond_1e

    move v5, v7

    :cond_1e
    iget v2, v8, Lgb0;->e:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1f

    move v2, v5

    goto :goto_f

    :cond_1f
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4

    :goto_f
    iput v2, v8, Lgb0;->e:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    move v2, v7

    :goto_10
    if-ge v2, v1, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbq3;

    iget v6, v6, Lbq3;->f:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    if-ne v4, v3, :cond_21

    move v4, v7

    :cond_21
    if-ge v4, v5, :cond_22

    move-wide v0, v15

    iput-wide v0, v8, Lgb0;->d:J

    :cond_22
    return v7

    :cond_23
    invoke-virtual {v0}, Lpx5;->b()V

    return v7
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lpx5;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lpx5;->f:Lbb7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbb7;->c()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lgb0;)V
    .locals 3

    iget-object v0, p0, Lpx5;->f:Lbb7;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpx5;->r:Lhv;

    iget-object v1, v0, Lhv;->b:Ljava/lang/Object;

    check-cast v1, Lmp3;

    iget v2, p0, Lpx5;->a:I

    invoke-virtual {v1, p1, v2, p2}, Lmp3;->a(Ljava/lang/Object;ILjava/lang/Object;)Lcq2;

    move-result-object p2

    iget-object v0, v0, Lhv;->c:Ljava/lang/Object;

    check-cast v0, Ldb7;

    invoke-virtual {v0}, Ldb7;->a()Lzm3;

    move-result-object v0

    iget-object v1, v0, Lzm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->I()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Ljl4;

    invoke-direct {p2, v0, p1}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lzm3;->k(Ljava/lang/Object;Lcq2;Z)V

    new-instance p2, Lkl4;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p1, v1}, Lkl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lpx5;->f:Lbb7;

    iput-object p1, p0, Lpx5;->j:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lpx5;->q:Z

    :goto_2
    invoke-interface {v0}, Lbb7;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lpx5;->q:Z

    if-nez p1, :cond_2

    new-instance p1, Lfh;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p3, p2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1}, Lbb7;->b(Lfh;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lpx5;->h()V

    iget-boolean p1, p0, Lpx5;->q:Z

    iget-wide v0, p0, Lpx5;->o:J

    if-eqz p1, :cond_3

    iget-wide p0, p3, Lgb0;->b:J

    invoke-static {v0, v1, p0, p1}, Lgb0;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lgb0;->b:J

    return-void

    :cond_3
    iget-wide p0, p3, Lgb0;->a:J

    invoke-static {v0, v1, p0, p1}, Lgb0;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lgb0;->a:J

    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lpx5;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 8

    invoke-static {}, Lws4;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lpx5;->p:J

    invoke-static {v0, v1, v2, v3}, Lwm7;->b(JJ)J

    move-result-wide v2

    const/4 v4, 0x1

    shr-long v5, v2, v4

    sget-object v7, Lk62;->b:Lsu4;

    long-to-int v2, v2

    and-int/2addr v2, v4

    if-eqz v2, :cond_2

    const-wide v2, 0x8637bd05af6L

    cmp-long v2, v5, v2

    if-lez v2, :cond_0

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide v2, -0x8637bd05af6L

    cmp-long v2, v5, v2

    if-gez v2, :cond_1

    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0xf4240

    mul-long/2addr v5, v2

    :cond_2
    :goto_0
    iput-wide v5, p0, Lpx5;->o:J

    iget-wide v2, p0, Lpx5;->n:J

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lpx5;->n:J

    iput-wide v0, p0, Lpx5;->p:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v2, v3, p0}, Lyc;->Y(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lpx5;->d:Llh1;

    invoke-virtual {p0}, Lpx5;->e()Z

    move-result v1

    iget-boolean v2, p0, Lpx5;->g:Z

    iget-boolean v3, p0, Lpx5;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HandleAndRequestImpl { index = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lpx5;->a:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", constraints = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isComposed = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isMeasured = "

    const-string v0, ", isCanceled = "

    invoke-static {p0, v0, v4, v1, v2}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, " }"

    invoke-static {v4, v3, p0}, Lde5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
