.class public abstract Lfn8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzb6;IILjava/util/ArrayList;Ljx4;IIIZLop2;)Ljava/util/List;
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p8

    if-eqz p0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    iget v5, v2, Ljx4;->b:I

    if-eqz v5, :cond_12

    sub-int v6, p2, v0

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v8, v5}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    iget v6, v5, Loc3;->a:I

    iget v5, v5, Loc3;->b:I

    move v9, v7

    if-gt v6, v5, :cond_0

    :goto_0
    invoke-virtual {v2, v6}, Ljx4;->c(I)I

    move-result v10

    if-gt v10, v0, :cond_0

    invoke-virtual {v2, v6}, Ljx4;->c(I)I

    move-result v9

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v9, v7, :cond_1

    sget-object v0, Ljc3;->a:Ljx4;

    goto :goto_1

    :cond_1
    sget-object v0, Ljc3;->a:Ljx4;

    new-instance v0, Ljx4;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ljx4;-><init>(I)V

    invoke-virtual {v0, v9}, Ljx4;->a(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Ljc3;->a:Ljx4;

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v8

    :goto_2
    if-ge v10, v9, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lrp3;

    invoke-interface {v12}, Lrp3;->getIndex()I

    move-result v12

    iget-object v13, v2, Ljx4;->a:[I

    iget v14, v2, Ljx4;->b:I

    move v15, v8

    :goto_3
    if-ge v15, v14, :cond_4

    aget v8, v13, v15

    if-ne v8, v12, :cond_3

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v0, Ljx4;->a:[I

    iget v0, v0, Ljx4;->b:I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v0, :cond_11

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v10, :cond_6

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lrp3;

    invoke-interface {v13}, Lrp3;->getIndex()I

    move-result v13

    if-eq v13, v9, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v7

    :cond_7
    if-ne v11, v7, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrp3;

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrp3;

    :goto_7
    invoke-static {v10, v4}, Lu99;->f(Lrp3;Z)I

    move-result v13

    const-wide v15, 0xffffffffL

    const/16 p1, 0x20

    if-ne v11, v7, :cond_9

    move v11, v8

    const/high16 v7, -0x80000000

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lrp3;->g(I)J

    move-result-wide v17

    move v11, v8

    if-eqz v4, :cond_a

    and-long v7, v17, v15

    :goto_8
    long-to-int v7, v7

    goto :goto_9

    :cond_a
    shr-long v7, v17, p1

    goto :goto_8

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v17, v15

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v8, :cond_b

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Lrp3;

    invoke-interface/range {v19 .. v19}, Lrp3;->getIndex()I

    move-result v14

    if-ne v14, v9, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :cond_c
    move-object/from16 v8, v16

    check-cast v8, Lrp3;

    if-eqz v8, :cond_e

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Lrp3;->g(I)J

    move-result-wide v14

    if-eqz v4, :cond_d

    and-long v14, v14, v17

    :goto_b
    long-to-int v8, v14

    goto :goto_c

    :cond_d
    shr-long v14, v14, p1

    goto :goto_b

    :goto_c
    const/high16 v9, -0x80000000

    goto :goto_d

    :cond_e
    const/high16 v8, -0x80000000

    goto :goto_c

    :goto_d
    if-ne v7, v9, :cond_f

    neg-int v7, v3

    goto :goto_e

    :cond_f
    neg-int v14, v3

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_e
    if-eq v8, v9, :cond_10

    sub-int/2addr v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_10
    invoke-interface {v10}, Lrp3;->j()V

    move/from16 v8, p6

    move/from16 v9, p7

    const/4 v13, 0x0

    invoke-interface {v10, v7, v13, v8, v9}, Lrp3;->k(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v11, 0x1

    move v8, v7

    const/4 v7, -0x1

    goto/16 :goto_5

    :cond_11
    return-object v5

    :cond_12
    sget-object v0, Lq82;->a:Lq82;

    return-object v0
.end method

.method public static b(Lns4;Lqk0;Llc6;I)Lns4;
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lvc9;->a:Le23;

    :cond_0
    move-object v4, p2

    new-instance v0, Lgc0;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lgc0;-><init>(JLqk0;Lzt6;I)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lns4;JLzt6;)Lns4;
    .locals 6

    new-instance v0, Lgc0;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgc0;-><init>(JLqk0;Lzt6;I)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static d(JLns4;)Lns4;
    .locals 1

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {p2, p0, p1, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lyn0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyn0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lyn0;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lyn0;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_0

    move v0, p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
