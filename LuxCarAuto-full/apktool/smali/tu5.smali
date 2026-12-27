.class public final Ltu5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:B

.field public final synthetic f:Lzm5;

.field public final synthetic g:Lfu;


# direct methods
.method public constructor <init>(Lzm5;Lfu;Lnk1;)V
    .locals 0

    iput-object p1, p0, Ltu5;->f:Lzm5;

    iput-object p2, p0, Ltu5;->g:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    new-instance p1, Ltu5;

    iget-object v0, p0, Ltu5;->f:Lzm5;

    iget-object p0, p0, Ltu5;->g:Lfu;

    invoke-direct {p1, v0, p0, p2}, Ltu5;-><init>(Lzm5;Lfu;Lnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ltu5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltu5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ltu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltu5;->e:B

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    sget-object v11, Lvq7;->a:Lvq7;

    iget-object v12, v0, Ltu5;->f:Lzm5;

    iget-object v13, v0, Ltu5;->g:Lfu;

    sget-object v14, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, v0, Ltu5;->d:F

    iget-wide v2, v0, Ltu5;->b:J

    iget-wide v6, v0, Ltu5;->a:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, v0, Ltu5;->d:F

    iget-wide v2, v0, Ltu5;->b:J

    iget-wide v7, v0, Ltu5;->a:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v19, v9

    goto/16 :goto_4

    :cond_2
    iget-wide v1, v0, Ltu5;->b:J

    iget-wide v3, v0, Ltu5;->a:J

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-wide/from16 v19, v9

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v0, Ltu5;->c:J

    iget-wide v5, v0, Ltu5;->b:J

    iget-wide v9, v0, Ltu5;->a:J

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v15, -0x2

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v15, -0x2

    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v2

    cmp-long v4, v2, v15

    if-nez v4, :cond_9

    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v4, v4, Lt97;->d:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir5;

    iget-wide v4, v4, Lir5;->d:J

    invoke-virtual {v12}, Lzm5;->l()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw41;

    iget-wide v9, v9, Lw41;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v1, Lwu5;->a:Ljava/util/List;

    invoke-static {v7}, Lpa1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v17, 0x1f4

    add-long v17, v4, v17

    cmp-long v7, v9, v17

    if-lez v7, :cond_6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v9, v2

    move-wide v1, v6

    move-wide v5, v4

    :cond_8
    iput-wide v9, v0, Ltu5;->a:J

    iput-wide v5, v0, Ltu5;->b:J

    iput-wide v1, v0, Ltu5;->c:J

    iput-byte v8, v0, Ltu5;->e:B

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_e

    :goto_2
    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v3

    cmp-long v3, v3, v15

    if-nez v3, :cond_10

    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v3

    iget-object v3, v3, Lt97;->d:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v3, v3, Lir5;->d:J

    cmp-long v3, v3, v1

    if-ltz v3, :cond_8

    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0}, Lt97;->b()V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzm5;->r0(I)V

    const-string v0, "Sleep timer: paused"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v11

    :cond_9
    cmp-long v1, v2, v9

    if-lez v1, :cond_10

    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v1

    invoke-virtual {v1}, Lt97;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v2, v15

    const-wide/16 v17, 0x2710

    move-wide/from16 v19, v9

    sub-long v9, v15, v17

    cmp-long v1, v9, v19

    if-lez v1, :cond_a

    iput-wide v2, v0, Ltu5;->a:J

    iput-wide v9, v0, Ltu5;->b:J

    iput-byte v7, v0, Ltu5;->e:B

    invoke-static {v9, v10, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_e

    move-wide v3, v2

    move-wide v1, v9

    :goto_3
    move-wide v9, v1

    move-wide v2, v3

    :cond_a
    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v1, v1, Lt97;->d:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget v1, v1, Lir5;->r:F

    move-wide v7, v2

    move-wide v2, v9

    :cond_b
    :goto_4
    :try_start_2
    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v9

    sget-object v4, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v9, v15

    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v15

    cmp-long v4, v15, v7

    if-nez v4, :cond_c

    cmp-long v4, v9, v19

    if-lez v4, :cond_c

    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v4

    sget-object v15, Lwu5;->a:Ljava/util/List;

    long-to-float v15, v9

    const v16, 0x461c4000    # 10000.0f

    div-float v15, v15, v16

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v5, v6}, Leb9;->c(FFF)F

    move-result v5

    mul-float/2addr v5, v5

    mul-float/2addr v5, v1

    invoke-virtual {v4, v5}, Lt97;->f(F)V

    iput-wide v7, v0, Ltu5;->a:J

    iput-wide v2, v0, Ltu5;->b:J

    iput v1, v0, Ltu5;->d:F

    iput-wide v9, v0, Ltu5;->c:J

    const/4 v4, 0x3

    iput-byte v4, v0, Ltu5;->e:B

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    goto :goto_6

    :cond_c
    move-wide v6, v7

    :cond_d
    :goto_5
    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_f

    iput-wide v6, v0, Ltu5;->a:J

    iput-wide v2, v0, Ltu5;->b:J

    iput v1, v0, Ltu5;->d:F

    const/4 v4, 0x4

    iput-byte v4, v0, Ltu5;->e:B

    const-wide/16 v8, 0x64

    invoke-static {v8, v9, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v5, v14, :cond_d

    :cond_e
    :goto_6
    return-object v14

    :cond_f
    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0, v1}, Lt97;->f(F)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Lfu;->n()Lt97;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt97;->f(F)V

    throw v0

    :cond_10
    return-object v11
.end method
