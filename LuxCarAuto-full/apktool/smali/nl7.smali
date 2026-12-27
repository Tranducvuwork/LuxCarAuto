.class public final Lnl7;
.super Luj4;
.source "SourceFile"


# instance fields
.field public final g:Lto0;

.field public h:Lq37;


# direct methods
.method public constructor <init>(Ldh6;Lxd1;Lhy1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luj4;-><init>(Ldh6;Lmq2;Lhy1;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p1

    iput-object p1, p0, Lnl7;->g:Lto0;

    return-void
.end method

.method public static U(Lto0;)Lll7;
    .locals 2

    new-instance v0, Los4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Los4;-><init>(Lto0;B)V

    new-instance p0, Lb25;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb25;-><init>(Lwp2;Lnk1;)V

    invoke-static {p0}, Ljm6;->c(Lmq2;)Lem6;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lem6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lem6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll7;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lll7;->a(Lll7;)Lll7;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final S(Ldh6;Lll7;Lok1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Luj4;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lfk4;

    instance-of v3, v2, Lml7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lml7;

    iget v4, v3, Lml7;->c:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lml7;->c:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lml7;

    invoke-direct {v3, v1, v2}, Lml7;-><init>(Lnl7;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lml7;->a:Ljava/lang/Object;

    iget v3, v7, Lml7;->c:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lh46;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lll7;->b:J

    iget-wide v11, v0, Lll7;->a:J

    iget-object v0, v6, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Liv7;

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v13, v4, v5}, Liv7;->a(FJ)V

    iget-object v0, v6, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Liv7;

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11, v4, v5}, Liv7;->a(FJ)V

    iget-object v0, v1, Lnl7;->g:Lto0;

    invoke-static {v0}, Lnl7;->U(Lto0;)Lll7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lll7;->b:J

    iget-wide v11, v0, Lll7;->a:J

    iget-object v15, v6, Lfk4;->a:Ljava/lang/Object;

    check-cast v15, Liv7;

    move-wide/from16 p2, v13

    shr-long v13, v11, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v15, v2, v4, v5}, Liv7;->a(FJ)V

    iget-object v2, v6, Lfk4;->b:Ljava/lang/Object;

    check-cast v2, Liv7;

    and-long v11, v11, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v2, v11, v4, v5}, Liv7;->a(FJ)V

    iget-object v2, v3, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lll7;

    invoke-virtual {v2, v0}, Lll7;->a(Lll7;)Lll7;

    move-result-object v0

    iput-object v0, v3, Lh46;->a:Ljava/lang/Object;

    :cond_4
    new-instance v0, Lqa;

    const/4 v4, 0x0

    const/16 v5, 0x19

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput v9, v7, Lml7;->c:I

    invoke-virtual {v1, v0, v7}, Luj4;->R(Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :goto_2
    iget-object v0, v1, Luj4;->e:Ljava/lang/Object;

    check-cast v0, Lmq2;

    iget-object v1, v6, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Liv7;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, Liv7;->c(F)F

    move-result v1

    iget-object v3, v6, Lfk4;->b:Ljava/lang/Object;

    check-cast v3, Liv7;

    invoke-virtual {v3, v2}, Liv7;->c(F)F

    move-result v2

    invoke-static {v1, v2}, Ls49;->a(FF)J

    move-result-wide v1

    new-instance v3, Lgv7;

    invoke-direct {v3, v1, v2}, Lgv7;-><init>(J)V

    iput v8, v7, Lml7;->c:I

    invoke-interface {v0, v3, v7}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method public final T(Lxr5;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Luj4;->b:Ljava/lang/Object;

    check-cast v2, Ldh6;

    iget-object v3, v1, Lxr5;->a:Ljava/util/List;

    invoke-static {v3}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs5;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lfs5;->b()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    iget-object v11, v0, Lnl7;->g:Lto0;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v8, v7, :cond_3

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqx2;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v4, v14, Lqx2;->d:J

    xor-long/2addr v4, v12

    invoke-virtual {v2, v4, v5}, Ldh6;->f(J)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ldh6;->j(J)F

    move-result v12

    cmpg-float v10, v12, v10

    if-nez v10, :cond_0

    move v10, v15

    goto :goto_1

    :cond_0
    move/from16 v10, v16

    :goto_1
    if-nez v10, :cond_2

    new-instance v17, Lll7;

    iget-wide v12, v14, Lqx2;->a:J

    const/16 v22, 0x0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lll7;-><init>(JJZ)V

    move-object/from16 v4, v17

    invoke-interface {v11, v4}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lr31;

    if-eqz v4, :cond_1

    if-nez v9, :cond_1

    move/from16 v9, v16

    goto :goto_2

    :cond_1
    move v9, v15

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v4, v3, Lfs5;->l:J

    xor-long/2addr v4, v12

    iget-byte v1, v1, Lxr5;->f:B

    const/16 v6, 0xc

    if-ne v1, v6, :cond_4

    move/from16 v22, v15

    goto :goto_3

    :cond_4
    move/from16 v22, v16

    :goto_3
    invoke-virtual {v2, v4, v5}, Ldh6;->f(J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ldh6;->j(J)F

    move-result v1

    cmpg-float v1, v1, v10

    if-nez v1, :cond_5

    move v1, v15

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v22, :cond_a

    :cond_6
    new-instance v17, Lll7;

    iget-wide v1, v3, Lfs5;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v4

    invoke-direct/range {v17 .. v22}, Lll7;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v11, v1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lr31;

    if-eqz v1, :cond_7

    if-eqz v9, :cond_9

    :cond_7
    move v9, v15

    goto :goto_5

    :cond_8
    const/4 v15, 0x1

    const/16 v16, 0x0

    :cond_9
    move/from16 v9, v16

    :cond_a
    :goto_5
    if-nez v9, :cond_b

    iget-boolean v0, v0, Luj4;->c:Z

    if-nez v0, :cond_b

    return v16

    :cond_b
    return v15
.end method
