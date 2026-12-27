.class public final Lb52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a(JLsw3;)Z
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p3

    iget-object v4, v1, Lsw3;->f:Ljava/lang/String;

    iget-object v5, v1, Lsw3;->c:Ljava/lang/String;

    iget-boolean v6, v1, Lsw3;->a:Z

    iget-object v7, v0, Lb52;->e:Ljava/lang/Object;

    check-cast v7, Lsw3;

    iput-object v1, v0, Lb52;->e:Ljava/lang/Object;

    iget-object v8, v1, Lsw3;->e:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-nez v9, :cond_2

    if-eqz v7, :cond_0

    iget-object v9, v7, Lsw3;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v9, v11

    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-boolean v9, v1, Lsw3;->b:Z

    if-nez v9, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    iget-object v9, v0, Lb52;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    new-instance v12, Ltw3;

    invoke-direct {v12, v2, v3, v8, v11}, Ltw3;-><init>(JLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12, v9}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v10}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lb52;->d:Ljava/lang/Object;

    :cond_2
    const/16 v9, 0x28

    sget-object v8, Lqw3;->b:Lqw3;

    const-wide/16 v12, 0x0

    sget-object v14, Lq82;->a:Lq82;

    const/4 v15, 0x1

    if-eqz v6, :cond_4

    iget-boolean v11, v0, Lb52;->a:Z

    if-nez v11, :cond_4

    iput-boolean v15, v0, Lb52;->a:Z

    iget-object v4, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrw3;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lrw3;->e:Lqw3;

    if-ne v5, v8, :cond_3

    iget-wide v5, v0, Lb52;->b:J

    cmp-long v7, v5, v12

    if-lez v7, :cond_3

    sub-long v5, v2, v5

    const-wide/32 v7, 0x2bf20

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    const/16 v22, 0x0

    const/16 v23, 0x6f

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    sget-object v20, Lqw3;->c:Lqw3;

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, Lrw3;->a(Lrw3;Ljava/lang/String;JLqw3;Ljava/lang/String;Ljava/util/List;I)Lrw3;

    move-result-object v4

    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v15}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lb52;->c:Ljava/lang/Object;

    :cond_3
    new-instance v4, Lrw3;

    move-object v5, v4

    iget-object v4, v1, Lsw3;->c:Ljava/lang/String;

    move-object v6, v5

    iget-boolean v5, v1, Lsw3;->d:Z

    iget-object v1, v0, Lb52;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/16 v8, 0x38

    move-object v1, v6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lrw3;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;I)V

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lb52;->c:Ljava/lang/Object;

    iput-object v14, v0, Lb52;->d:Ljava/lang/Object;

    return v15

    :cond_4
    iget-boolean v11, v0, Lb52;->a:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    iget-object v7, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrw3;

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v7, Lrw3;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v1, v1, Lsw3;->c:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x7d

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v26}, Lrw3;->a(Lrw3;Ljava/lang/String;JLqw3;Ljava/lang/String;Ljava/util/List;I)Lrw3;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v15}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lb52;->c:Ljava/lang/Object;

    return v15

    :cond_5
    iput-boolean v12, v0, Lb52;->a:Z

    if-eqz v4, :cond_6

    move-wide v5, v2

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    :goto_1
    iput-wide v5, v0, Lb52;->b:J

    iget-wide v5, v7, Lrw3;->a:J

    sub-long v1, v2, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    move-object/from16 v17, v4

    const/16 v18, 0x0

    const/16 v19, 0x47

    const/4 v13, 0x0

    move-object v12, v7

    move-object/from16 v16, v8

    move-object v11, v14

    move v6, v15

    move-wide v14, v1

    invoke-static/range {v12 .. v19}, Lrw3;->a(Lrw3;Ljava/lang/String;JLqw3;Ljava/lang/String;Ljava/util/List;I)Lrw3;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lb52;->c:Ljava/lang/Object;

    iput-object v11, v0, Lb52;->d:Ljava/lang/Object;

    return v6

    :cond_8
    move-object v11, v14

    move v6, v15

    if-eqz v4, :cond_d

    if-eqz v7, :cond_9

    iget-object v7, v7, Lsw3;->f:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v0, Lb52;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    new-instance v12, Ltw3;

    invoke-direct {v12, v2, v3, v4, v7}, Ltw3;-><init>(JLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12, v8}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v10}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lb52;->d:Ljava/lang/Object;

    iget-object v4, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lrw3;

    if-eqz v12, :cond_c

    iget-object v4, v12, Lrw3;->g:Ljava/util/List;

    iget-object v7, v12, Lrw3;->e:Lqw3;

    sget-object v8, Lqw3;->d:Lqw3;

    if-ne v7, v8, :cond_c

    invoke-static {v4}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltw3;

    if-eqz v7, :cond_a

    iget-wide v7, v7, Ltw3;->a:J

    goto :goto_3

    :cond_a
    iget-wide v7, v12, Lrw3;->a:J

    :goto_3
    sub-long v7, v2, v7

    const-wide/32 v13, 0x927c0

    cmp-long v7, v7, v13

    if-gez v7, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v5, v12, Lrw3;->b:Ljava/lang/String;

    :cond_b
    move-object v13, v5

    iget-object v1, v1, Lsw3;->f:Ljava/lang/String;

    check-cast v4, Ljava/util/Collection;

    iget-object v2, v0, Lb52;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v10}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x1d

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lrw3;->a(Lrw3;Ljava/lang/String;JLqw3;Ljava/lang/String;Ljava/util/List;I)Lrw3;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lb52;->c:Ljava/lang/Object;

    move v10, v6

    goto :goto_4

    :cond_c
    new-instance v4, Lrw3;

    move-object v5, v4

    iget-object v4, v1, Lsw3;->c:Ljava/lang/String;

    move-object v7, v5

    iget-boolean v5, v1, Lsw3;->d:Z

    iget-object v1, v1, Lsw3;->f:Ljava/lang/String;

    iget-object v8, v0, Lb52;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    move v10, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v8

    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lrw3;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;I)V

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lb52;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lb52;->c:Ljava/lang/Object;

    :goto_4
    iput-object v11, v0, Lb52;->d:Ljava/lang/Object;

    return v10

    :cond_d
    return v12
.end method
