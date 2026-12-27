.class public abstract Lle9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lle9;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ld37;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld37;->a:[I

    iget v1, p0, Ld37;->c:I

    invoke-static {v1, p1, v0}, Li59;->g(II[I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ld37;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lle9;->a:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lqu3;Lzi1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    instance-of v1, v0, Lvd6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvd6;

    iget v2, v1, Lvd6;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvd6;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvd6;

    invoke-direct {v1, v0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v0, v1, Lvd6;->d:Ljava/lang/Object;

    iget v2, v1, Lvd6;->e:I

    sget-object v3, Lmu7;->a:Lmu7;

    const-string v4, ": "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lvd6;->b:Lzp0;

    iget-object v1, v1, Lvd6;->a:Lop2;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v18, v3

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v10, v1, Lvd6;->c:J

    iget-object v2, v1, Lvd6;->a:Lop2;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_2
    sget-object v0, Lti8;->a:Lti8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v2, p1

    :try_start_3
    iput-object v2, v1, Lvd6;->a:Lop2;

    iput-wide v10, v1, Lvd6;->c:J

    iput v7, v1, Lvd6;->e:I

    move-object/from16 v12, p0

    invoke-virtual {v0, v12, v1}, Lti8;->v(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v15, v9

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast v0, Lk97;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v12, v0, Lk97;->o:Ljava/lang/String;

    iget-object v13, v0, Lk97;->m:Ljava/util/List;

    iget-object v14, v0, Lk97;->l:Ljava/util/List;

    iget-object v15, v0, Lk97;->k:Ljava/util/List;

    iget-object v0, v0, Lk97;->b:Ljava/lang/String;

    move/from16 p2, v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/16 v17, 0x0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move/from16 p0, v7

    sub-long v6, v18, v10

    move-object/from16 v18, v3

    const-string v3, "sabr-check "

    move-object/from16 v19, v13

    const-string v13, " video="

    move-object/from16 p1, v14

    const-string v14, " "

    invoke-static {v3, v12, v14, v0, v13}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " audio="

    const-string v12, " caps="

    move/from16 v13, p0

    invoke-static {v13, v8, v3, v12, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ls15;->c:Lk95;

    const/4 v5, 0x2

    new-array v0, v5, [Ltm2;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltm2;

    iget v7, v7, Ltm2;->f:I

    const/16 v8, 0x168

    if-gt v8, v7, :cond_b

    const/16 v8, 0x2d1

    if-ge v7, v8, :cond_b

    aput-object v6, v0, v17

    invoke-static/range {p1 .. p1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, p2

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltm2;

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-wide v7, v6, Ltm2;->i:J

    const-wide/16 v12, 0x2

    div-long/2addr v7, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, v12}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    :try_start_4
    new-instance v0, Lha;

    const/16 v8, 0xb

    invoke-direct {v0, v8}, Lha;-><init>(B)V

    iget-object v8, v6, Ltm2;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lha;->J(Ljava/lang/String;)V

    const-string v8, "Range"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const-wide/32 v22, 0xf423f

    move-object v15, v9

    move-wide/from16 v24, v10

    add-long v9, v12, v22

    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 p0, v5

    :try_start_6
    const-string v5, "bytes="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ll96;

    invoke-direct {v5, v0}, Ll96;-><init>(Lha;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln46;

    invoke-direct {v0, v3, v5}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v0}, Ln46;->c()Lha6;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget v0, v5, Lha6;->d:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v5, Lha6;->g:Lja6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lja6;->b()[B

    move-result-object v0

    array-length v0, v0

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Luf5;

    invoke-direct {v0, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5}, Lha6;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_8

    :goto_5
    move-object v8, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_9
    throw v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v5, v8}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 p0, v5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 p0, v5

    move-object v15, v9

    move-wide/from16 v24, v10

    :goto_7
    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v0, Ljava/lang/Integer;

    move/from16 v5, v17

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const/4 v8, -0x1

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Luf5;

    invoke-direct {v8, v0, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    :cond_5
    check-cast v0, Luf5;

    iget v5, v6, Ltm2;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v20

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "  itag "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " from "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Luf5;->a:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bytes in "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    move-object v9, v15

    move-wide/from16 v10, v24

    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v15, v9

    move-wide/from16 v24, v10

    invoke-static/range {v19 .. v19}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzp0;

    if-eqz v3, :cond_a

    :try_start_b
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Lti8;->a:Lti8;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v1, Lvd6;->a:Lop2;

    iput-object v3, v1, Lvd6;->b:Lzp0;

    move-wide/from16 v10, v24

    iput-wide v10, v1, Lvd6;->c:J

    const/4 v6, 0x2

    iput v6, v1, Lvd6;->e:I

    sget-object v5, Lr82;->a:Lr82;

    invoke-static {v0, v5, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne v0, v15, :cond_8

    :goto_9
    return-object v15

    :cond_8
    move-object v1, v2

    move-object v2, v3

    :goto_a
    :try_start_c
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :goto_b
    move-object v1, v2

    move-object v2, v3

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_b

    :goto_c
    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_d
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "failed: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lzp0;->a:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\n"

    const-string v5, " | "

    const/4 v7, 0x0

    invoke-static {v0, v3, v5, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "  caption "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v18

    :cond_b
    move-object v15, v9

    move/from16 v7, v17

    move/from16 v17, v7

    move-object v9, v15

    goto/16 :goto_2

    :cond_c
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lpl4;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catch_0
    move-exception v0

    :goto_e
    move-object/from16 v18, v3

    goto :goto_f

    :catch_1
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_e

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "sabr-check failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18
.end method
