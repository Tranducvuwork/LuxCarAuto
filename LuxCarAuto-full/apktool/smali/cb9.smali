.class public abstract Lcb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lll2;I)Lio1;
    .locals 6

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio1;->a:Lio1;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    sget-object v3, Lio1;->b:Lio1;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_9

    invoke-static {}, Lbn1;->a()V

    return-object v2

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0}, Ldb9;->d(Lll2;)Lll2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Lcb9;->a(Lll2;I)Lio1;

    move-result-object v0

    if-eq v0, v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_7

    iget-boolean v0, p0, Lll2;->s:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lll2;->s:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v2

    new-instance v4, Lxr0;

    invoke-direct {v4, p1}, Lxr0;-><init>(I)V

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p1

    invoke-virtual {p1}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p1

    check-cast p1, Lqk2;

    invoke-virtual {p1}, Lqk2;->f()Lll2;

    move-result-object v5

    iget-object v2, v2, Ltk2;->k:Lyp2;

    invoke-interface {v2, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lqk2;->f()Lll2;

    move-result-object p1

    iget-boolean v2, v4, Lxr0;->b:Z

    if-eqz v2, :cond_3

    sget-object p1, Lxk2;->b:Lxk2;

    goto :goto_0

    :cond_3
    if-eq v5, p1, :cond_5

    if-eqz p1, :cond_5

    sget-object p1, Lxk2;->d:Lxk2;

    sget-object v1, Lxk2;->c:Lxk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_4

    :goto_0
    iput-boolean v0, p0, Lll2;->s:Z

    return-object v3

    :cond_4
    :try_start_1
    sget-object p1, Lio1;->c:Lio1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lll2;->s:Z

    return-object p1

    :cond_5
    iput-boolean v0, p0, Lll2;->s:Z

    return-object v1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lll2;->s:Z

    throw p1

    :cond_6
    return-object v1

    :cond_7
    return-object v2

    :cond_8
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v2

    :cond_9
    return-object v1
.end method

.method public static final b(Lll2;I)Lio1;
    .locals 4

    iget-boolean v0, p0, Lll2;->t:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll2;->t:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v1

    new-instance v2, Lxr0;

    invoke-direct {v2, p1}, Lxr0;-><init>(I)V

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p1

    invoke-virtual {p1}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p1

    check-cast p1, Lqk2;

    invoke-virtual {p1}, Lqk2;->f()Lll2;

    move-result-object v3

    iget-object v1, v1, Ltk2;->j:Lyp2;

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lqk2;->f()Lll2;

    move-result-object p1

    iget-boolean v1, v2, Lxr0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lio1;->b:Lio1;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object p1, Lxk2;->b:Lxk2;

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lxk2;->d:Lxk2;

    sget-object v1, Lxk2;->c:Lxk2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_0
    iput-boolean v0, p0, Lll2;->t:Z

    return-object v2

    :cond_1
    :try_start_2
    sget-object p1, Lio1;->c:Lio1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lll2;->t:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lll2;->t:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lll2;->t:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lio1;->a:Lio1;

    return-object p0
.end method

.method public static final c(Lll2;I)Lio1;
    .locals 11

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio1;->a:Lio1;

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_15

    const/4 v4, 0x2

    if-eq v0, v4, :cond_17

    const/4 v5, 0x3

    if-ne v0, v5, :cond_14

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v6, p0, Lnl3;->K:Lm15;

    iget-object v6, v6, Lm15;->f:Lkr4;

    iget v6, v6, Lkr4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Lkr4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v2

    :cond_1
    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Lll2;

    if-nez v8, :cond_c

    iget v8, v6, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Lux1;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lgx4;

    const/16 v10, 0x10

    new-array v10, v10, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_6
    if-eq v9, v3, :cond_1

    :cond_7
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lnl3;->K:Lm15;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lm15;->e:Loa7;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    move-object v6, v2

    :cond_c
    check-cast v6, Lll2;

    if-nez v6, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {v6}, Lll2;->h1()Lfl2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_13

    if-eq p0, v3, :cond_12

    if-eq p0, v4, :cond_11

    if-ne p0, v5, :cond_10

    invoke-static {v6, p1}, Lcb9;->c(Lll2;I)Lio1;

    move-result-object p0

    if-eq p0, v1, :cond_e

    move-object v2, p0

    :cond_e
    if-nez v2, :cond_f

    invoke-static {v6, p1}, Lcb9;->b(Lll2;I)Lio1;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v2

    :cond_10
    invoke-static {}, Lbn1;->a()V

    return-object v2

    :cond_11
    sget-object p0, Lio1;->b:Lio1;

    return-object p0

    :cond_12
    invoke-static {v6, p1}, Lcb9;->c(Lll2;I)Lio1;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {v6, p1}, Lcb9;->b(Lll2;I)Lio1;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Lbn1;->a()V

    return-object v2

    :cond_15
    invoke-static {p0}, Ldb9;->d(Lll2;)Lll2;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-static {p0, p1}, Lcb9;->a(Lll2;I)Lio1;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v2

    :cond_17
    return-object v1
.end method

.method public static final d(Lll2;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v1

    check-cast v1, Lqk2;

    invoke-virtual {v1}, Lqk2;->f()Lll2;

    move-result-object v2

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lll2;->d1(Lfl2;Lfl2;)V

    return v4

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v6, v2, Lll2;->q:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v0, Lll2;->q:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v6

    invoke-virtual {v6}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v6

    check-cast v6, Lqk2;

    iget-object v6, v6, Lqk2;->a:Lmh;

    invoke-virtual {v6}, Lmh;->H()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_2
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_f

    new-instance v9, Lgx4;

    new-array v10, v7, [Lll2;

    invoke-direct {v9, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lkr4;->a:Lkr4;

    iget-boolean v10, v10, Lkr4;->p:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Lo93;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Lkr4;->a:Lkr4;

    iget-object v10, v10, Lkr4;->e:Lkr4;

    invoke-static {v2}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_10

    iget-object v12, v11, Lnl3;->K:Lm15;

    iget-object v12, v12, Lm15;->f:Lkr4;

    iget v12, v12, Lkr4;->d:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d

    :goto_1
    if-eqz v10, :cond_d

    iget v12, v10, Lkr4;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    move-object v12, v10

    const/4 v13, 0x0

    :cond_4
    :goto_2
    if-eqz v12, :cond_c

    instance-of v14, v12, Lll2;

    if-eqz v14, :cond_5

    check-cast v12, Lll2;

    invoke-virtual {v9, v12}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v14, v12, Lkr4;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_b

    instance-of v14, v12, Lux1;

    if-eqz v14, :cond_b

    move-object v14, v12

    check-cast v14, Lux1;

    iget-object v14, v14, Lux1;->r:Lkr4;

    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_a

    iget v8, v14, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_6

    move-object v12, v14

    goto :goto_4

    :cond_6
    if-nez v13, :cond_7

    new-instance v8, Lgx4;

    new-array v13, v7, [Lkr4;

    invoke-direct {v8, v13}, Lgx4;-><init>([Ljava/lang/Object;)V

    move-object v13, v8

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v13, v12}, Lgx4;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_8
    invoke-virtual {v13, v14}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v14, v14, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_a
    if-eq v15, v4, :cond_4

    :cond_b
    :goto_5
    invoke-static {v13}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v12

    goto :goto_2

    :cond_c
    iget-object v10, v10, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Lnl3;->v()Lnl3;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v8, v11, Lnl3;->K:Lm15;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lm15;->e:Loa7;

    move-object v10, v8

    goto :goto_0

    :cond_e
    const/4 v10, 0x0

    goto :goto_0

    :cond_f
    const/4 v9, 0x0

    :cond_10
    new-array v8, v7, [Lll2;

    new-array v10, v7, [Lll2;

    iget-object v11, v0, Lkr4;->a:Lkr4;

    iget-boolean v11, v11, Lkr4;->p:Z

    if-nez v11, :cond_11

    invoke-static {v6}, Lo93;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v6, v0, Lkr4;->a:Lkr4;

    iget-object v6, v6, Lkr4;->e:Lkr4;

    invoke-static {v0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v11

    move v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-eqz v11, :cond_21

    iget-object v15, v11, Lnl3;->K:Lm15;

    iget-object v15, v15, Lm15;->f:Lkr4;

    iget v15, v15, Lkr4;->d:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f

    :goto_7
    if-eqz v6, :cond_1f

    iget v15, v6, Lkr4;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1e

    move-object v15, v6

    const/16 v16, 0x0

    :goto_8
    if-eqz v15, :cond_1e

    instance-of v7, v15, Lll2;

    if-eqz v7, :cond_17

    move-object v7, v15

    check-cast v7, Lll2;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v7}, Lgx4;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v13, 0x1

    array-length v5, v8

    if-ge v5, v4, :cond_13

    array-length v5, v8

    move-object/from16 v20, v1

    shl-int/lit8 v1, v5, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    goto :goto_a

    :cond_13
    move-object/from16 v20, v1

    move/from16 v21, v4

    :goto_a
    aput-object v7, v8, v13

    move/from16 v13, v21

    goto :goto_c

    :cond_14
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v4, v10

    if-ge v4, v1, :cond_15

    array-length v4, v10

    shl-int/lit8 v5, v4, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    goto :goto_b

    :cond_15
    move/from16 v21, v1

    :goto_b
    aput-object v7, v10, v14

    move/from16 v14, v21

    :goto_c
    if-ne v7, v2, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_1d

    iget v1, v15, Lkr4;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    instance-of v1, v15, Lux1;

    if-eqz v1, :cond_1d

    move-object v1, v15

    check-cast v1, Lux1;

    iget-object v1, v1, Lux1;->r:Lkr4;

    const/4 v4, 0x0

    :goto_e
    if-eqz v1, :cond_1c

    iget v5, v1, Lkr4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    move-object v15, v1

    move/from16 v17, v4

    goto :goto_10

    :cond_18
    if-nez v16, :cond_19

    new-instance v5, Lgx4;

    move/from16 v17, v4

    const/16 v7, 0x10

    new-array v4, v7, [Lkr4;

    invoke-direct {v5, v4}, Lgx4;-><init>([Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    move/from16 v17, v4

    move-object/from16 v5, v16

    :goto_f
    if-eqz v15, :cond_1a

    invoke-virtual {v5, v15}, Lgx4;->c(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1a
    invoke-virtual {v5, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_10
    move/from16 v4, v17

    :cond_1b
    iget-object v1, v1, Lkr4;->f:Lkr4;

    goto :goto_e

    :cond_1c
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1d

    :goto_11
    move-object/from16 v1, v20

    goto/16 :goto_8

    :cond_1d
    invoke-static/range {v16 .. v16}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v15

    goto :goto_11

    :cond_1e
    move-object/from16 v20, v1

    iget-object v6, v6, Lkr4;->e:Lkr4;

    move-object/from16 v1, v20

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v20, v1

    invoke-virtual {v11}, Lnl3;->v()Lnl3;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v1, v11, Lnl3;->K:Lm15;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lm15;->e:Loa7;

    move-object v6, v1

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :goto_12
    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_21
    move-object/from16 v20, v1

    if-eqz v12, :cond_22

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcb9;->e(Lll2;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_22
    new-instance v1, Lal1;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lk59;->d(Lkr4;Lwp2;)V

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v5, 0x1

    if-eq v1, v5, :cond_23

    const/4 v4, 0x2

    if-eq v1, v4, :cond_24

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    invoke-static {}, Lbn1;->a()V

    const/16 v19, 0x0

    return v19

    :cond_23
    invoke-static {v0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v1

    check-cast v1, Lqk2;

    invoke-virtual {v1, v0}, Lqk2;->i(Lll2;)V

    :cond_24
    sget-object v1, Lfl2;->c:Lfl2;

    sget-object v4, Lfl2;->a:Lfl2;

    if-eqz v12, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4, v1}, Lll2;->d1(Lfl2;Lfl2;)V

    :cond_25
    sget-object v5, Lfl2;->b:Lfl2;

    if-eqz v9, :cond_26

    iget v6, v9, Lgx4;->c:I

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v7, v9, Lgx4;->a:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_26

    :goto_13
    if-ltz v6, :cond_26

    aget-object v8, v7, v6

    check-cast v8, Lll2;

    invoke-virtual/range {v20 .. v20}, Lqk2;->f()Lll2;

    move-result-object v9

    if-ne v9, v0, :cond_29

    invoke-virtual {v8, v5, v1}, Lll2;->d1(Lfl2;Lfl2;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_13

    :cond_26
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v6, v10

    if-ge v14, v6, :cond_28

    :goto_14
    if-ltz v14, :cond_28

    aget-object v6, v10, v14

    check-cast v6, Lll2;

    invoke-virtual/range {v20 .. v20}, Lqk2;->f()Lll2;

    move-result-object v7

    if-ne v7, v0, :cond_29

    if-ne v6, v2, :cond_27

    move-object v7, v4

    goto :goto_15

    :cond_27
    move-object v7, v1

    :goto_15
    invoke-virtual {v6, v7, v5}, Lll2;->d1(Lfl2;Lfl2;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_14

    :cond_28
    invoke-virtual/range {v20 .. v20}, Lqk2;->f()Lll2;

    move-result-object v1

    if-ne v1, v0, :cond_29

    invoke-virtual {v0, v3, v4}, Lll2;->d1(Lfl2;Lfl2;)V

    invoke-virtual/range {v20 .. v20}, Lqk2;->f()Lll2;

    move-result-object v1

    if-eq v1, v0, :cond_2a

    :cond_29
    const/16 v19, 0x0

    return v19

    :cond_2a
    const/16 v18, 0x1

    return v18
.end method

.method public static final e(Lll2;Z)Z
    .locals 3

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_4

    invoke-static {}, Lbn1;->a()V

    return v2

    :cond_0
    return p1

    :cond_1
    invoke-static {p0}, Ldb9;->d(Lll2;)Lll2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcb9;->e(Lll2;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Lfl2;->b:Lfl2;

    sget-object v0, Lfl2;->c:Lfl2;

    invoke-virtual {p0, p1, v0}, Lll2;->d1(Lfl2;Lfl2;)V

    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public static final f(Llr4;Lha8;)Llr4;
    .locals 1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Lha8;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
