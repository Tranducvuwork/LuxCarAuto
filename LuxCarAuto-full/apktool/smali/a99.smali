.class public abstract La99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static final b:Lej1;

.field public static final c:Lej1;

.field public static final d:Lej1;

.field public static final e:Lej1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, La99;->a:Lej1;

    new-instance v0, Lej1;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, La99;->b:Lej1;

    new-instance v0, Lej1;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, La99;->c:Lej1;

    new-instance v0, Lej1;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, La99;->d:Lej1;

    new-instance v0, Lej1;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, La99;->e:Lej1;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, Lzf5;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v3

    new-instance v2, Lmf8;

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

    invoke-direct/range {v2 .. v20}, Lmf8;-><init>(Lzf5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, Loe5;

    invoke-direct {v0, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Loe5;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljb4;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Ljb4;->k(Ljava/util/HashMap;[Loe5;)V

    new-instance v0, Lh38;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lh38;-><init>(B)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v2, Lmf8;

    iget-object v3, v2, Lmf8;->a:Lzf5;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmf8;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, Lmf8;->a:Lzf5;

    invoke-virtual {v2}, Lzf5;->c()Lzf5;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmf8;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmf8;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lmf8;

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

    invoke-direct/range {v3 .. v21}, Lmf8;-><init>(Lzf5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lmf8;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Loy8;->b(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lzf5;Lig2;Lyp2;)Lnf8;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lig2;->u(Lzf5;)Lei3;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lei3;->size()J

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
    invoke-virtual {v3, v6, v7}, Lei3;->c(J)Ldg2;

    move-result-object v0

    new-instance v10, Lh16;

    invoke-direct {v10, v0}, Lh16;-><init>(Lmz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-virtual {v10}, Lh16;->k()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_b

    invoke-virtual {v10}, Lh16;->r()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-virtual {v10}, Lh16;->r()S

    move-result v5

    and-int/2addr v5, v4

    invoke-virtual {v10}, Lh16;->r()S

    move-result v11

    and-int/2addr v11, v4

    int-to-long v14, v11

    invoke-virtual {v10}, Lh16;->r()S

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
    invoke-virtual {v10, v4, v5}, Lh16;->z(J)V

    invoke-virtual {v10}, Lh16;->k()I

    move-result v4

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v16, v4, v16

    invoke-virtual {v10}, Lh16;->r()S

    move-result v4

    and-int v13, v4, v0

    move-object v0, v12

    new-instance v12, Lrm0;

    invoke-direct/range {v12 .. v17}, Lrm0;-><init>(IJJ)V

    int-to-long v4, v13

    invoke-virtual {v10, v4, v5}, Lh16;->u(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-virtual {v10}, Lh16;->close()V

    const-wide/16 v4, 0x14

    sub-long/2addr v6, v4

    cmp-long v4, v6, v8

    if-lez v4, :cond_5

    invoke-virtual {v3, v6, v7}, Lei3;->c(J)Ldg2;

    move-result-object v4

    new-instance v6, Lh16;

    invoke-direct {v6, v4}, Lh16;-><init>(Lmz6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-virtual {v6}, Lh16;->k()I

    move-result v4

    const v7, 0x7064b50

    if-ne v4, v7, :cond_4

    invoke-virtual {v6}, Lh16;->k()I

    move-result v4

    invoke-virtual {v6}, Lh16;->n()J

    move-result-wide v10

    invoke-virtual {v6}, Lh16;->k()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v3, v10, v11}, Lei3;->c(J)Ldg2;

    move-result-object v4

    new-instance v7, Lh16;

    invoke-direct {v7, v4}, Lh16;-><init>(Lmz6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v7}, Lh16;->k()I

    move-result v4

    const v10, 0x6064b50

    if-ne v4, v10, :cond_2

    const-wide/16 v10, 0xc

    invoke-virtual {v7, v10, v11}, Lh16;->z(J)V

    invoke-virtual {v7}, Lh16;->k()I

    move-result v4

    invoke-virtual {v7}, Lh16;->k()I

    move-result v10

    invoke-virtual {v7}, Lh16;->n()J

    move-result-wide v20

    invoke-virtual {v7}, Lh16;->n()J

    move-result-wide v14

    cmp-long v11, v20, v14

    if-nez v11, :cond_1

    if-nez v4, :cond_1

    if-nez v10, :cond_1

    const-wide/16 v10, 0x8

    invoke-virtual {v7, v10, v11}, Lh16;->z(J)V

    invoke-virtual {v7}, Lh16;->n()J

    move-result-wide v22

    new-instance v18, Lrm0;

    move/from16 v19, v13

    invoke-direct/range {v18 .. v23}, Lrm0;-><init>(IJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lh16;->close()V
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

    invoke-static {v10}, La99;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " but was "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, La99;->b(I)Ljava/lang/String;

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
    invoke-virtual {v7}, Lh16;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v4, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    invoke-virtual {v6}, Lh16;->close()V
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
    invoke-virtual {v6}, Lh16;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_5

    throw v0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v12, Lrm0;->b:J

    invoke-virtual {v3, v6, v7}, Lei3;->c(J)Ldg2;

    move-result-object v0

    new-instance v6, Lh16;

    invoke-direct {v6, v0}, Lh16;-><init>(Lmz6;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-wide v10, v12, Lrm0;->a:J

    :goto_9
    cmp-long v0, v8, v10

    if-gez v0, :cond_8

    invoke-static {v6}, La99;->d(Lh16;)Lmf8;

    move-result-object v0

    iget-wide v13, v0, Lmf8;->h:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v15, v6

    :try_start_e
    iget-wide v5, v12, Lrm0;->b:J

    cmp-long v5, v13, v5

    if-gez v5, :cond_7

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v15}, Lh16;->close()V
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
    invoke-virtual {v15}, Lh16;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v5, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    if-nez v5, :cond_9

    invoke-static {v4}, La99;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lnf8;

    invoke-direct {v4, v1, v2, v0}, Lnf8;-><init>(Lzf5;Lig2;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-virtual {v3}, Lei3;->close()V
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
    invoke-virtual {v10}, Lh16;->close()V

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

    invoke-virtual {v10}, Lh16;->close()V

    throw v0

    :goto_d
    move-object v1, v0

    goto :goto_e

    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lei3;->size()J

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
    invoke-virtual {v3}, Lei3;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    :goto_f
    throw v1
.end method

.method public static final d(Lh16;)Lmf8;
    .locals 31

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lh16;->k()I

    move-result v0

    const/4 v11, 0x0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lh16;->z(J)V

    invoke-virtual {v5}, Lh16;->r()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lh16;->r()S

    move-result v0

    and-int v22, v0, v1

    invoke-virtual {v5}, Lh16;->r()S

    move-result v0

    and-int v26, v0, v1

    invoke-virtual {v5}, Lh16;->r()S

    move-result v0

    and-int v25, v0, v1

    invoke-virtual {v5}, Lh16;->k()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v16, v2, v6

    move-wide v2, v6

    new-instance v6, Lg46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lh16;->k()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Lg46;->a:J

    new-instance v4, Lg46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lh16;->k()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Lg46;->a:J

    invoke-virtual {v5}, Lh16;->r()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lh16;->r()S

    move-result v7

    and-int v12, v7, v1

    invoke-virtual {v5}, Lh16;->r()S

    move-result v7

    and-int v13, v7, v1

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lh16;->z(J)V

    move-wide v8, v7

    new-instance v7, Lg46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lh16;->k()I

    move-result v1

    int-to-long v14, v1

    and-long/2addr v14, v2

    iput-wide v14, v7, Lg46;->a:J

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lh16;->u(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v4, Lg46;->a:J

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
    iget-wide v2, v6, Lg46;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_1

    add-long/2addr v0, v8

    :cond_1
    iget-wide v2, v7, Lg46;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_2

    add-long/2addr v0, v8

    :cond_2
    move-wide v2, v0

    new-instance v8, Lh46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lh46;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lh46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpf8;

    invoke-direct/range {v0 .. v10}, Lpf8;-><init>(Ld46;JLg46;Lh16;Lg46;Lg46;Lh46;Lh46;Lh46;)V

    invoke-static {v5, v12, v0}, La99;->e(Lh16;ILmq2;)V

    cmp-long v0, v2, v18

    if-lez v0, :cond_3

    iget-boolean v0, v1, Ld46;->a:Z

    if-nez v0, :cond_3

    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Luv2;->k(Ljava/lang/String;)V

    return-object v11

    :cond_3
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lh16;->u(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzf5;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1, v15}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v2

    invoke-virtual {v2, v14}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v13

    invoke-static {v14, v1, v15}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v12, Lmf8;

    iget-wide v1, v6, Lg46;->a:J

    iget-wide v3, v4, Lg46;->a:J

    iget-wide v5, v7, Lg46;->a:J

    iget-object v7, v8, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v9, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/Long;

    iget-object v7, v10, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/Long;

    const v30, 0xe000

    move-object v15, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v23, v5

    invoke-direct/range {v12 .. v30}, Lmf8;-><init>(Lzf5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v12

    :cond_4
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Luv2;->k(Ljava/lang/String;)V

    return-object v11

    :cond_5
    invoke-static {v2}, La99;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv2;->k(Ljava/lang/String;)V

    return-object v11

    :cond_6
    invoke-static {v1}, La99;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " but was "

    invoke-static {v0}, La99;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "bad zip: expected "

    invoke-static {v3, v1, v2, v0}, Lid6;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11
.end method

.method public static final e(Lh16;ILmq2;)V
    .locals 11

    iget-object v0, p0, Lh16;->b:Ljo0;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lh16;->r()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lh16;->r()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lh16;->y(J)V

    iget-wide v5, v0, Ljo0;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Ljo0;->b:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Ljo0;->G(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final f(Lh16;Lmf8;)Lmf8;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lh16;->k()I

    move-result v2

    const/4 v3, 0x0

    const v4, 0x4034b50

    if-ne v2, v4, :cond_2

    const-wide/16 v4, 0x2

    invoke-virtual {v0, v4, v5}, Lh16;->z(J)V

    invoke-virtual {v0}, Lh16;->r()S

    move-result v2

    const v4, 0xffff

    and-int v5, v2, v4

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    const-wide/16 v5, 0x12

    invoke-virtual {v0, v5, v6}, Lh16;->z(J)V

    invoke-virtual {v0}, Lh16;->r()S

    move-result v2

    int-to-long v5, v2

    const-wide/32 v7, 0xffff

    and-long/2addr v5, v7

    invoke-virtual {v0}, Lh16;->r()S

    move-result v2

    and-int/2addr v2, v4

    invoke-virtual {v0, v5, v6}, Lh16;->z(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lh16;->z(J)V

    return-object v3

    :cond_0
    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lh46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lh46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lof8;

    invoke-direct {v6, v0, v3, v4, v5}, Lof8;-><init>(Lh16;Lh46;Lh46;Lh46;)V

    invoke-static {v0, v2, v6}, La99;->e(Lh16;ILmq2;)V

    iget-object v0, v3, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, Lmf8;

    iget-object v7, v1, Lmf8;->a:Lzf5;

    iget-boolean v8, v1, Lmf8;->b:Z

    iget-object v9, v1, Lmf8;->c:Ljava/lang/String;

    iget-wide v10, v1, Lmf8;->d:J

    iget-wide v12, v1, Lmf8;->e:J

    iget-wide v14, v1, Lmf8;->f:J

    iget v0, v1, Lmf8;->g:I

    iget-wide v2, v1, Lmf8;->h:J

    iget v4, v1, Lmf8;->i:I

    iget v5, v1, Lmf8;->j:I

    move/from16 v16, v0

    iget-object v0, v1, Lmf8;->k:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v1, Lmf8;->l:Ljava/lang/Long;

    iget-object v1, v1, Lmf8;->m:Ljava/lang/Long;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v6 .. v26}, Lmf8;-><init>(Lzf5;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    invoke-static {v5}, La99;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv2;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v4}, La99;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " but was "

    invoke-static {v2}, La99;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bad zip: expected "

    invoke-static {v4, v0, v1, v2}, Lid6;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final g(Landroid/graphics/Typeface;Lvm2;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    iget-object p1, p1, Lvm2;->a:Ljava/util/List;

    sget-object v0, Lzo7;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Lzo7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p2}, Lyc9;->a(Landroid/content/Context;)Lly1;

    move-result-object p0

    invoke-static {p2}, Lfi;->r(Landroid/content/Context;)I

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lzh5;

    invoke-direct {p2, p0}, Lzh5;-><init>(Lly1;)V

    const/16 p0, 0x1f

    invoke-static {p1, v0, p2, p0}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_3
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x0

    const-string v1, ""

    move v3, v0

    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, ","

    if-ge v0, p0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lum2;

    invoke-virtual {v7}, Lum2;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "wght"

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lum2;->b()F

    move-result v3

    int-to-float v8, p2

    add-float/2addr v3, v8

    invoke-static {v3, v5, v4}, Leb9;->c(FFF)F

    move-result v3

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lum2;->b()F

    move-result v4

    move v10, v4

    move v4, v3

    move v3, v10

    :goto_1
    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v7}, Lum2;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    move v3, v4

    goto :goto_0

    :cond_6
    if-nez v3, :cond_8

    const/high16 p0, 0x43c80000    # 400.0f

    int-to-float p2, p2

    add-float/2addr p2, p0

    invoke-static {p2, v5, v4}, Leb9;->c(FFF)F

    move-result p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\'wght\' "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    move-object p0, v1

    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Ld4;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Ld4;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-gt v0, v1, :cond_2

    move v11, v1

    move v1, v0

    move v0, v11

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v1, :cond_9

    if-gt v0, v2, :cond_9

    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_8

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_8

    const/16 v6, 0x12

    if-eq v5, v6, :cond_8

    const/16 v4, 0x800

    if-gt v2, v4, :cond_3

    invoke-static {p0, p1, v1, v0}, La99;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_3
    sub-int v2, v0, v1

    const/16 v4, 0x400

    if-le v2, v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_5
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v2, :cond_7

    add-int v2, v1, v6

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_7
    add-int/2addr v9, v1

    invoke-interface {p1, v1, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1, v6, v7}, La99;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_8
    invoke-static {p0, v4, v3, v3}, La99;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_9
    invoke-static {p0, v4, v3, v3}, La99;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
