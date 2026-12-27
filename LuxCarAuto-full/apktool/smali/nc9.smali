.class public abstract Lnc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lpt4;JLvy7;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lvy7;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lpt4;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lpt4;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lpt4;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lpt4;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final b(Lmr3;JLvy7;)I
    .locals 2

    invoke-virtual {p0}, Lmr3;->d()Lqf7;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqf7;->a:Lpf7;

    iget-object v0, v0, Lpf7;->b:Lpt4;

    invoke-virtual {p0}, Lmr3;->c()Lnk3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lnk3;->P(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lnc9;->a(Lpt4;JLvy7;)I

    move-result p2

    if-eq p2, v1, :cond_0

    invoke-virtual {v0, p2}, Lpt4;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Lpt4;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p2, p3, p0, p1}, Lm75;->a(FIJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lpt4;->g(J)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static final c(Lmr3;Le36;I)J
    .locals 4

    sget-object v0, Lmf9;->q:Lid6;

    invoke-virtual {p0}, Lmr3;->d()Lqf7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqf7;->a:Lpf7;

    iget-object v1, v1, Lpf7;->b:Lpt4;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lmr3;->c()Lnk3;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lnk3;->P(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Le36;->j(J)Le36;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Lpt4;->h(Le36;ILid6;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-wide p0, Lag7;->b:J

    return-wide p0
.end method

.method public static final d(Lmr3;Le36;Le36;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lnc9;->c(Lmr3;Le36;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lag7;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lnc9;->c(Lmr3;Le36;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lag7;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lag7;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p2, p0}, Lyq8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Lpf7;I)Z
    .locals 5

    iget-object v0, p0, Lpf7;->b:Lpt4;

    invoke-virtual {v0, p1}, Lpt4;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lpf7;->i(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    invoke-virtual {v0, v1, v4}, Lpt4;->c(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lpf7;->a(I)Ly66;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lpf7;->a(I)Ly66;

    move-result-object p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lpf7;->j(I)Ly66;

    move-result-object v0

    invoke-virtual {p0, p1}, Lpf7;->a(I)Ly66;

    move-result-object p0

    if-eq v0, p0, :cond_1

    :goto_0
    return v3

    :cond_1
    return v4
.end method

.method public static final f(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(I)Z
    .locals 2

    invoke-static {p0}, Lnc9;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/String;Lns3;Lok1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    instance-of v1, v0, Lza6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lza6;

    iget v2, v1, Lza6;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lza6;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lza6;

    invoke-direct {v1, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v1, Lza6;->d:Ljava/lang/Object;

    iget v2, v1, Lza6;->e:I

    sget-object v3, Lvq7;->a:Lvq7;

    const-string v4, ": "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lza6;->b:Lls0;

    iget-object v1, v1, Lza6;->a:Lyp2;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v10, v1, Lza6;->c:J

    iget-object v2, v1, Lza6;->a:Lyp2;

    :try_start_1
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_2
    sget-object v0, Lye8;->a:Lye8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v2, p1

    :try_start_3
    iput-object v2, v1, Lza6;->a:Lyp2;

    iput-wide v10, v1, Lza6;->c:J

    iput v7, v1, Lza6;->e:I

    move-object/from16 v12, p0

    invoke-virtual {v0, v12, v1}, Lye8;->v(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v15, v9

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast v0, Ld67;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v12, v0, Ld67;->o:Ljava/lang/String;

    iget-object v13, v0, Ld67;->m:Ljava/util/List;

    iget-object v14, v0, Ld67;->l:Ljava/util/List;

    iget-object v15, v0, Ld67;->k:Ljava/util/List;

    iget-object v0, v0, Ld67;->b:Ljava/lang/String;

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

    invoke-static {v3, v12, v14, v0, v13}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " audio="

    const-string v12, " caps="

    move/from16 v13, p0

    invoke-static {v13, v8, v3, v12, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ll05;->c:Lb85;

    const/4 v5, 0x2

    new-array v0, v5, [Ldn2;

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

    check-cast v7, Ldn2;

    iget v7, v7, Ldn2;->f:I

    const/16 v8, 0x168

    if-gt v8, v7, :cond_b

    const/16 v8, 0x2d1

    if-ge v7, v8, :cond_b

    aput-object v6, v0, v17

    invoke-static/range {p1 .. p1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, p2

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v6, Ldn2;

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-wide v7, v6, Ldn2;->i:J

    const-wide/16 v12, 0x2

    div-long/2addr v7, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, v12}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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
    new-instance v0, Lnd;

    const/16 v8, 0xb

    invoke-direct {v0, v8}, Lnd;-><init>(B)V

    iget-object v8, v6, Ldn2;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lnd;->J(Ljava/lang/String;)V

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

    invoke-virtual {v0, v8, v5}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ll66;

    invoke-direct {v5, v0}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll16;

    invoke-direct {v0, v3, v5}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v0}, Ll16;->c()Lh76;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget v0, v5, Lh76;->d:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v5, Lh76;->g:Lj76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj76;->b()[B

    move-result-object v0

    array-length v0, v0

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Loe5;

    invoke-direct {v0, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5}, Lh76;->close()V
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
    invoke-static {v5, v8}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v0, Ljava/lang/Integer;

    move/from16 v5, v17

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const/4 v8, -0x1

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Loe5;

    invoke-direct {v8, v0, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    :cond_5
    check-cast v0, Loe5;

    iget v5, v6, Ldn2;->a:I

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

    iget-object v5, v0, Loe5;->a:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bytes in "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static/range {v19 .. v19}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lls0;

    if-eqz v3, :cond_a

    :try_start_b
    sget-object v0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Lye8;->a:Lye8;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lye8;->c(Lls0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v1, Lza6;->a:Lyp2;

    iput-object v3, v1, Lza6;->b:Lls0;

    move-wide/from16 v10, v24

    iput-wide v10, v1, Lza6;->c:J

    const/4 v6, 0x2

    iput v6, v1, Lza6;->e:I

    sget-object v5, Ld92;->a:Ld92;

    invoke-static {v0, v5, v1}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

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
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_d
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    iget-object v2, v2, Lls0;->a:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\n"

    const-string v5, " | "

    const/4 v7, 0x0

    invoke-static {v0, v3, v5, v7}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "  caption "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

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

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18
.end method

.method public static final j(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
