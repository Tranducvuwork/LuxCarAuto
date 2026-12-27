.class public final Lpi;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj33;)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lpi;->a:B

    iput-object p1, p0, Lpi;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lpi;->a:B

    iput-object p1, p0, Lpi;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpi;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    iget-object v0, v0, Lpi;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lia3;->c:Lhv2;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_0
    :goto_0
    if-ge v7, v5, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/net/URL;

    sget-object v10, Lia3;->c:Lhv2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v10

    const-string v11, "file"

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    sget-object v8, Lv61;->a:Let1;

    sget-object v10, Lhv2;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Lbb1;->o(Ljava/io/File;)Lhv2;

    move-result-object v9

    new-instance v10, Lgu2;

    invoke-direct {v10, v8, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v10

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :goto_2
    if-ge v7, v5, :cond_12

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/net/URL;

    sget-object v10, Lia3;->c:Lhv2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "jar:file:"

    invoke-static {v9, v4, v10}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v6

    const-string v11, "!"

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v3, :cond_4

    :cond_3
    move/from16 p0, v5

    move/from16 v28, v7

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_4
    sget-object v11, Lhv2;->b:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    const/4 v12, 0x4

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11}, Lbb1;->o(Ljava/io/File;)Lhv2;

    move-result-object v9

    sget-object v10, Lv61;->a:Let1;

    const-string v11, "not a zip: size="

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Let1;->e(Lhv2;)Ldt1;

    move-result-object v12

    :try_start_0
    invoke-virtual {v12}, Ldt1;->size()J

    move-result-wide v13

    const-wide/16 v15, 0x16

    sub-long v15, v13, v15

    move/from16 p0, v5

    const-wide/16 v4, 0x0

    cmp-long v17, v15, v4

    if-ltz v17, :cond_11

    const-wide/32 v17, 0x10016

    sub-long v13, v13, v17

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-wide/from16 v17, v4

    move-wide v4, v15

    :goto_3
    invoke-virtual {v12, v4, v5}, Ldt1;->b(J)Ls61;

    move-result-object v11

    new-instance v15, Lu73;

    invoke-direct {v15, v11}, Lu73;-><init>(Lcr3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v15}, Lu73;->a()I

    move-result v11

    const v8, 0x6054b50

    if-ne v11, v8, :cond_f

    invoke-virtual {v15}, Lu73;->c()S

    move-result v8

    const v11, 0xffff

    and-int/2addr v8, v11

    invoke-virtual {v15}, Lu73;->c()S

    move-result v13

    and-int/2addr v13, v11

    invoke-virtual {v15}, Lu73;->c()S

    move-result v14

    and-int/2addr v14, v11

    move-wide/from16 v25, v4

    int-to-long v3, v14

    invoke-virtual {v15}, Lu73;->c()S

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    and-int/2addr v5, v11

    move/from16 v28, v7

    int-to-long v6, v5

    cmp-long v5, v3, v6

    const-string v6, "unsupported zip: spanned"

    if-nez v5, :cond_e

    if-nez v8, :cond_e

    if-nez v13, :cond_e

    const-wide/16 v7, 0x4

    :try_start_2
    invoke-virtual {v15, v7, v8}, Lu73;->f(J)V

    invoke-virtual {v15}, Lu73;->a()I

    move-result v5

    int-to-long v7, v5

    const-wide v13, 0xffffffffL

    and-long v23, v7, v13

    invoke-virtual {v15}, Lu73;->c()S

    move-result v5

    and-int v30, v5, v11

    new-instance v19, Lc51;

    move-wide/from16 v21, v3

    move/from16 v20, v30

    invoke-direct/range {v19 .. v24}, Lc51;-><init>(IJJ)V

    move/from16 v5, v20

    int-to-long v3, v5

    invoke-virtual {v15, v3, v4}, Lu73;->d(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v15}, Lu73;->close()V

    const-wide/16 v3, 0x14

    sub-long v3, v25, v3

    cmp-long v7, v3, v17

    if-lez v7, :cond_9

    invoke-virtual {v12, v3, v4}, Ldt1;->b(J)Ls61;

    move-result-object v3

    new-instance v4, Lu73;

    invoke-direct {v4, v3}, Lu73;-><init>(Lcr3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {v4}, Lu73;->a()I

    move-result v3

    const v7, 0x7064b50

    if-ne v3, v7, :cond_8

    invoke-virtual {v4}, Lu73;->a()I

    move-result v3

    invoke-virtual {v4}, Lu73;->b()J

    move-result-wide v7

    invoke-virtual {v4}, Lu73;->a()I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_7

    if-nez v3, :cond_7

    invoke-virtual {v12, v7, v8}, Ldt1;->b(J)Ls61;

    move-result-object v3

    new-instance v7, Lu73;

    invoke-direct {v7, v3}, Lu73;-><init>(Lcr3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, Lu73;->a()I

    move-result v3

    const v8, 0x6064b50

    if-ne v3, v8, :cond_6

    const-wide/16 v13, 0xc

    invoke-virtual {v7, v13, v14}, Lu73;->f(J)V

    invoke-virtual {v7}, Lu73;->a()I

    move-result v3

    invoke-virtual {v7}, Lu73;->a()I

    move-result v8

    invoke-virtual {v7}, Lu73;->b()J

    move-result-wide v31

    invoke-virtual {v7}, Lu73;->b()J

    move-result-wide v13

    cmp-long v11, v31, v13

    if-nez v11, :cond_5

    if-nez v3, :cond_5

    if-nez v8, :cond_5

    const-wide/16 v13, 0x8

    invoke-virtual {v7, v13, v14}, Lu73;->f(J)V

    invoke-virtual {v7}, Lu73;->b()J

    move-result-wide v33

    new-instance v29, Lc51;

    move/from16 v30, v5

    invoke-direct/range {v29 .. v34}, Lc51;-><init>(IJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Lu73;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v19, v29

    goto :goto_7

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    move-object v1, v0

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad zip: expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v7, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    move-object v1, v0

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_7
    :try_start_a
    invoke-virtual {v4}, Lu73;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_8
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v4, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    :goto_9
    move-object/from16 v3, v19

    iget-wide v4, v3, Lc51;->b:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v4, v5}, Ldt1;->b(J)Ls61;

    move-result-object v7

    new-instance v8, Lu73;

    invoke-direct {v8, v7}, Lu73;-><init>(Lcr3;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-wide v13, v3, Lc51;->a:J

    :goto_a
    cmp-long v3, v17, v13

    if-gez v3, :cond_c

    invoke-static {v8}, Ljh3;->u(Lu73;)Lbq4;

    move-result-object v3

    move-wide/from16 v19, v4

    iget-wide v4, v3, Lbq4;->e:J

    cmp-long v4, v4, v19

    if-gez v4, :cond_b

    sget-object v4, Lia3;->c:Lhv2;

    iget-object v4, v3, Lbq4;->a:Lhv2;

    invoke-static {v4}, Ldl0;->D(Lhv2;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-wide/16 v3, 0x1

    add-long v17, v17, v3

    move-wide/from16 v4, v19

    goto :goto_a

    :goto_b
    move-object v1, v0

    goto :goto_d

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_c
    :try_start_e
    invoke-virtual {v8}, Lu73;->close()V

    invoke-static {v6}, Ljh3;->k(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Lcq4;

    invoke-direct {v4, v9, v10, v3}, Lcq4;-><init>(Lhv2;Let1;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {v12}, Ldt1;->close()V

    sget-object v3, Lia3;->c:Lhv2;

    new-instance v5, Lgu2;

    invoke-direct {v5, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v5, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v5, p0

    move/from16 v7, v28

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    goto :goto_b

    :goto_d
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v8, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_f
    move-wide/from16 v25, v4

    move/from16 v28, v7

    :try_start_12
    invoke-virtual {v15}, Lu73;->close()V

    const-wide/16 v3, -0x1

    add-long v4, v25, v3

    cmp-long v3, v4, v13

    if-ltz v3, :cond_10

    move/from16 v7, v28

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v15}, Lu73;->close()V

    throw v0

    :goto_e
    move-object v1, v0

    goto :goto_f

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ldt1;->size()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v12, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v1, v2}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "datastore/luxury_account.preferences_pb"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast v0, Lpi;

    invoke-virtual {v0}, Lpi;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    invoke-static {v1, v2}, Lcv3;->X(Ljava/lang/CharSequence;C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_13

    const/16 v27, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_13
    const-string v1, "preferences_pb"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lhv2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbb1;->o(Ljava/io/File;)Lhv2;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast v0, Lyb3;

    new-instance v1, Lpg1;

    const-string v3, "Your device doesn\'t support credential manager"

    invoke-direct {v1, v3}, Lpg1;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lyb3;->w(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    move/from16 v27, v6

    check-cast v0, Lx64;

    invoke-virtual {v0}, Lx64;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Li41;->c:Li41;

    if-ne v1, v2, :cond_15

    iget-object v0, v0, Lx64;->d:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move/from16 v4, v27

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lvj2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
