.class public abstract Lb89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, Lfh5;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v3

    new-instance v2, Lhj8;

    const/16 v19, 0x0

    const v20, 0xfffc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lhj8;-><init>(Lfh5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, Luf5;

    invoke-direct {v0, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Luf5;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Llc4;->m(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Llc4;->t(Ljava/util/HashMap;[Luf5;)V

    new-instance v0, Lg78;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lg78;-><init>(B)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    iget-object v3, v2, Lhj8;->a:Lfh5;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj8;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, Lhj8;->a:Lfh5;

    invoke-virtual {v2}, Lfh5;->c()Lfh5;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj8;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lhj8;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lhj8;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lhj8;-><init>(Lfh5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lhj8;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static final b(Ljf5;)J
    .locals 4

    invoke-virtual {p0}, Ljf5;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Ljf5;->p()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Ljf5;->l()F

    move-result v2

    invoke-virtual {p0}, Ljf5;->p()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lad4;->h(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final c(Lns4;Lok2;)Lns4;
    .locals 1

    new-instance v0, Lpk2;

    invoke-direct {v0, p1}, Lpk2;-><init>(Lok2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lbu8;->b(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lfh5;Lxf2;Lop2;)Lij8;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lxf2;->v(Lfh5;)Ldj3;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ldj3;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_c

    const-wide/32 v10, 0x10016

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    invoke-virtual {v3, v6, v7}, Ldj3;->c(J)Lsf2;

    move-result-object v0

    new-instance v10, Lj46;

    invoke-direct {v10, v0}, Lj46;-><init>(Lp27;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-virtual {v10}, Lj46;->k()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_b

    invoke-virtual {v10}, Lj46;->r()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-virtual {v10}, Lj46;->r()S

    move-result v5

    and-int/2addr v5, v4

    invoke-virtual {v10}, Lj46;->r()S

    move-result v11

    and-int/2addr v11, v4

    int-to-long v14, v11

    invoke-virtual {v10}, Lj46;->r()S

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    and-int/2addr v11, v4

    int-to-long v11, v11

    cmp-long v11, v14, v11

    const-string v12, "unsupported zip: spanned"

    if-nez v11, :cond_a

    if-nez v0, :cond_a

    if-nez v5, :cond_a

    move v0, v4

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v10, v4, v5}, Lj46;->z(J)V

    invoke-virtual {v10}, Lj46;->k()I

    move-result v4

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v16, v4, v16

    invoke-virtual {v10}, Lj46;->r()S

    move-result v4

    and-int v13, v4, v0

    move-object v0, v12

    new-instance v12, Lfj0;

    invoke-direct/range {v12 .. v17}, Lfj0;-><init>(IJJ)V

    int-to-long v4, v13

    invoke-virtual {v10, v4, v5}, Lj46;->v(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-virtual {v10}, Lj46;->close()V

    const-wide/16 v4, 0x14

    sub-long/2addr v6, v4

    cmp-long v4, v6, v8

    if-lez v4, :cond_5

    invoke-virtual {v3, v6, v7}, Ldj3;->c(J)Lsf2;

    move-result-object v4

    new-instance v6, Lj46;

    invoke-direct {v6, v4}, Lj46;-><init>(Lp27;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-virtual {v6}, Lj46;->k()I

    move-result v4

    const v7, 0x7064b50

    if-ne v4, v7, :cond_4

    invoke-virtual {v6}, Lj46;->k()I

    move-result v4

    invoke-virtual {v6}, Lj46;->n()J

    move-result-wide v10

    invoke-virtual {v6}, Lj46;->k()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v3, v10, v11}, Ldj3;->c(J)Lsf2;

    move-result-object v4

    new-instance v7, Lj46;

    invoke-direct {v7, v4}, Lj46;-><init>(Lp27;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v7}, Lj46;->k()I

    move-result v4

    const v10, 0x6064b50

    if-ne v4, v10, :cond_2

    const-wide/16 v10, 0xc

    invoke-virtual {v7, v10, v11}, Lj46;->z(J)V

    invoke-virtual {v7}, Lj46;->k()I

    move-result v4

    invoke-virtual {v7}, Lj46;->k()I

    move-result v10

    invoke-virtual {v7}, Lj46;->n()J

    move-result-wide v20

    invoke-virtual {v7}, Lj46;->n()J

    move-result-wide v14

    cmp-long v11, v20, v14

    if-nez v11, :cond_1

    if-nez v4, :cond_1

    if-nez v10, :cond_1

    const-wide/16 v10, 0x8

    invoke-virtual {v7, v10, v11}, Lj46;->z(J)V

    invoke-virtual {v7}, Lj46;->n()J

    move-result-wide v22

    new-instance v18, Lfj0;

    move/from16 v19, v13

    invoke-direct/range {v18 .. v23}, Lfj0;-><init>(IJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lj46;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    move-object/from16 v12, v18

    goto :goto_4

    :cond_1
    :try_start_7
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " but was "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_8
    invoke-virtual {v7}, Lj46;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v4, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_4

    throw v0

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_3
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_4
    :try_start_a
    invoke-virtual {v6}, Lj46;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v0, 0x0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_b
    invoke-virtual {v6}, Lj46;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_5

    throw v0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v12, Lfj0;->b:J

    invoke-virtual {v3, v6, v7}, Ldj3;->c(J)Lsf2;

    move-result-object v0

    new-instance v6, Lj46;

    invoke-direct {v6, v0}, Lj46;-><init>(Lp27;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-wide v10, v12, Lfj0;->a:J

    :goto_9
    cmp-long v0, v8, v10

    if-gez v0, :cond_8

    invoke-static {v6}, Lb89;->f(Lj46;)Lhj8;

    move-result-object v0

    iget-wide v13, v0, Lhj8;->h:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v15, v6

    :try_start_e
    iget-wide v5, v12, Lfj0;->b:J

    cmp-long v5, v13, v5

    if-gez v5, :cond_7

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const-wide/16 v5, 0x1

    add-long/2addr v8, v5

    move-object v6, v15

    goto :goto_9

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v5, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    :goto_a
    move-object v5, v0

    goto :goto_b

    :cond_8
    move-object v15, v6

    :try_start_f
    invoke-virtual {v15}, Lj46;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const/4 v5, 0x0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v5, v0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v15, v6

    goto :goto_a

    :goto_b
    :try_start_10
    invoke-virtual {v15}, Lj46;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v5, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    if-nez v5, :cond_9

    invoke-static {v4}, Lb89;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lij8;

    invoke-direct {v4, v1, v2, v0}, Lij8;-><init>(Lfh5;Lxf2;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-virtual {v3}, Ldj3;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    return-object v4

    :cond_9
    :try_start_13
    throw v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :cond_a
    move-object v0, v12

    :try_start_14
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :cond_b
    :try_start_15
    invoke-virtual {v10}, Lj46;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    invoke-virtual {v10}, Lj46;->close()V

    throw v0

    :goto_d
    move-object v1, v0

    goto :goto_e

    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ldj3;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_d

    :goto_e
    if-eqz v3, :cond_d

    :try_start_16
    invoke-virtual {v3}, Ldj3;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    :goto_f
    throw v1
.end method

.method public static final f(Lj46;)Lhj8;
    .locals 31

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lj46;->k()I

    move-result v0

    const/4 v11, 0x0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lj46;->z(J)V

    invoke-virtual {v5}, Lj46;->r()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lj46;->r()S

    move-result v0

    and-int v22, v0, v1

    invoke-virtual {v5}, Lj46;->r()S

    move-result v0

    and-int v26, v0, v1

    invoke-virtual {v5}, Lj46;->r()S

    move-result v0

    and-int v25, v0, v1

    invoke-virtual {v5}, Lj46;->k()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v16, v2, v6

    move-wide v2, v6

    new-instance v6, Lg76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lj46;->k()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Lg76;->a:J

    new-instance v4, Lg76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lj46;->k()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Lg76;->a:J

    invoke-virtual {v5}, Lj46;->r()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lj46;->r()S

    move-result v7

    and-int v12, v7, v1

    invoke-virtual {v5}, Lj46;->r()S

    move-result v7

    and-int v13, v7, v1

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lj46;->z(J)V

    move-wide v8, v7

    new-instance v7, Lg76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lj46;->k()I

    move-result v1

    int-to-long v14, v1

    and-long/2addr v14, v2

    iput-wide v14, v7, Lg76;->a:J

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lj46;->v(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v4, Lg76;->a:J

    cmp-long v0, v0, v2

    const-wide/16 v18, 0x0

    if-nez v0, :cond_0

    move-wide v0, v8

    :goto_0
    move-wide/from16 v20, v2

    goto :goto_1

    :cond_0
    move-wide/from16 v0, v18

    goto :goto_0

    :goto_1
    iget-wide v2, v6, Lg76;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_1

    add-long/2addr v0, v8

    :cond_1
    iget-wide v2, v7, Lg76;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_2

    add-long/2addr v0, v8

    :cond_2
    move-wide v2, v0

    new-instance v8, Lh76;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lh76;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lh76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llj8;

    invoke-direct/range {v0 .. v10}, Llj8;-><init>(Ld76;JLg76;Lj46;Lg76;Lg76;Lh76;Lh76;Lh76;)V

    invoke-static {v5, v12, v0}, Lb89;->g(Lj46;ILcq2;)V

    cmp-long v0, v2, v18

    if-lez v0, :cond_3

    iget-boolean v0, v1, Ld76;->a:Z

    if-nez v0, :cond_3

    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v11

    :cond_3
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lj46;->v(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfh5;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1, v15}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v2

    invoke-virtual {v2, v14}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v13

    invoke-static {v14, v1, v15}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v12, Lhj8;

    iget-wide v1, v6, Lg76;->a:J

    iget-wide v3, v4, Lg76;->a:J

    iget-wide v5, v7, Lg76;->a:J

    iget-object v7, v8, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v9, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/Long;

    iget-object v7, v10, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/Long;

    const v30, 0xe000

    move-object v15, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v23, v5

    invoke-direct/range {v12 .. v30}, Lhj8;-><init>(Lfh5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v12

    :cond_4
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v11

    :cond_5
    invoke-static {v2}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v11

    :cond_6
    invoke-static {v1}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " but was "

    invoke-static {v0}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "bad zip: expected "

    invoke-static {v3, v1, v2, v0}, Ldf6;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11
.end method

.method public static final g(Lj46;ILcq2;)V
    .locals 11

    iget-object v0, p0, Lj46;->b:Lyk0;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lj46;->r()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lj46;->r()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lj46;->y(J)V

    iget-wide v5, v0, Lyk0;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lyk0;->b:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Lyk0;->G(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final h(Lj46;Lhj8;)Lhj8;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lj46;->k()I

    move-result v2

    const/4 v3, 0x0

    const v4, 0x4034b50

    if-ne v2, v4, :cond_2

    const-wide/16 v4, 0x2

    invoke-virtual {v0, v4, v5}, Lj46;->z(J)V

    invoke-virtual {v0}, Lj46;->r()S

    move-result v2

    const v4, 0xffff

    and-int v5, v2, v4

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    const-wide/16 v5, 0x12

    invoke-virtual {v0, v5, v6}, Lj46;->z(J)V

    invoke-virtual {v0}, Lj46;->r()S

    move-result v2

    int-to-long v5, v2

    const-wide/32 v7, 0xffff

    and-long/2addr v5, v7

    invoke-virtual {v0}, Lj46;->r()S

    move-result v2

    and-int/2addr v2, v4

    invoke-virtual {v0, v5, v6}, Lj46;->z(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lj46;->z(J)V

    return-object v3

    :cond_0
    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lh76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lh76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkj8;

    invoke-direct {v6, v0, v3, v4, v5}, Lkj8;-><init>(Lj46;Lh76;Lh76;Lh76;)V

    invoke-static {v0, v2, v6}, Lb89;->g(Lj46;ILcq2;)V

    iget-object v0, v3, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, Lhj8;

    iget-object v7, v1, Lhj8;->a:Lfh5;

    iget-boolean v8, v1, Lhj8;->b:Z

    iget-object v9, v1, Lhj8;->c:Ljava/lang/String;

    iget-wide v10, v1, Lhj8;->d:J

    iget-wide v12, v1, Lhj8;->e:J

    iget-wide v14, v1, Lhj8;->f:J

    iget v0, v1, Lhj8;->g:I

    iget-wide v2, v1, Lhj8;->h:J

    iget v4, v1, Lhj8;->i:I

    iget v5, v1, Lhj8;->j:I

    move/from16 v16, v0

    iget-object v0, v1, Lhj8;->k:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v1, Lhj8;->l:Ljava/lang/Long;

    iget-object v1, v1, Lhj8;->m:Ljava/lang/Long;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v6 .. v26}, Lhj8;-><init>(Lfh5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    invoke-static {v5}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v4}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " but was "

    invoke-static {v2}, Lb89;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bad zip: expected "

    invoke-static {v4, v0, v1, v2}, Ldf6;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
