.class public abstract Lxi9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lar;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, p0, Lapp/tubehaus/data/Settings;->U1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->W1:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final B(Lar;)Z
    .locals 7

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object v0, p0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v0, Lapp/tubehaus/data/Settings;->U1:Z

    iget v0, v0, Lapp/tubehaus/data/Settings;->X1:I

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    iget-object p0, p0, Lg97;->i:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/WatchStats;

    iget-object p0, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/DayStats;

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v3, p0, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v1, v3

    int-to-long v3, v0

    const-wide/16 v5, 0x3c

    mul-long/2addr v3, v5

    cmp-long p0, v1, v3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Lec7;)Lec7;
    .locals 1

    instance-of v0, p0, Lgc7;

    if-nez v0, :cond_2

    instance-of v0, p0, Lfc7;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lfc7;

    invoke-direct {v0, p0}, Lfc7;-><init>(Lec7;)V

    return-object v0

    :cond_1
    new-instance v0, Lgc7;

    invoke-direct {v0, p0}, Lgc7;-><init>(Lec7;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final D(Lg7;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lf7;->a:Lf7;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ld7;

    if-eqz v0, :cond_1

    check-cast p0, Ld7;

    iget-object p0, p0, Ld7;->a:Ljava/lang/String;

    invoke-static {p0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Le7;->a:Le7;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "network"

    invoke-static {p0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-object v1
.end method

.method public static final E(ILar;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lar;->z:Lxp5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    new-instance v1, Lr20;

    invoke-direct {v1, p4, p2, p3, p0}, Lr20;-><init>(ZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p1, v1}, Lvh3;->e(Lop2;)V

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lez7;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v0}, Lxp5;->d()V

    :cond_0
    return-void
.end method

.method public static final a(Lf6;Lzq2;I)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    move/from16 v14, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x395e345e

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v14, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v14

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v3, v6, :cond_4

    invoke-static {v13}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Llk1;

    iget-object v7, v5, Lf6;->g:Lg46;

    invoke-static {v7, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v9

    iget-object v7, v5, Lf6;->u:Lg46;

    invoke-static {v7, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    iget-object v7, v5, Lf6;->B:Lg46;

    invoke-static {v7, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v11

    iget-object v7, v5, Lf6;->w:Lg46;

    invoke-static {v7, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    iget-object v7, v5, Lf6;->y:Lg46;

    invoke-static {v7, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_5

    new-instance v15, Lk6;

    const/16 v1, 0x13

    invoke-direct {v15, v1}, Lk6;-><init>(B)V

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lmp2;

    const/16 v1, 0x30

    invoke-static {v8, v15, v13, v1}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lly4;

    new-array v15, v4, [Ljava/lang/Object;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x14

    if-ne v4, v6, :cond_6

    new-instance v4, Lk6;

    invoke-direct {v4, v1}, Lk6;-><init>(B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmp2;

    const/16 v1, 0x30

    invoke-static {v15, v4, v13, v1}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lly4;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    const-string v4, ""

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lly4;

    move/from16 v19, v0

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_8

    new-instance v15, Lk6;

    move-object/from16 v20, v1

    const/16 v1, 0x15

    invoke-direct {v15, v1}, Lk6;-><init>(B)V

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object/from16 v20, v1

    :goto_4
    check-cast v15, Lmp2;

    const/16 v1, 0x30

    invoke-static {v0, v15, v13, v1}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v15, 0x8

    if-eqz v7, :cond_9

    if-eqz v1, :cond_9

    const v0, -0x644d1f6

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    sget-object v0, Lf6;->D:Lyy8;

    and-int/lit8 v0, v19, 0xe

    or-int/2addr v15, v0

    invoke-static {v5, v1, v13, v15}, Lxi9;->k(Lf6;Ljava/lang/String;Lzq2;I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lvx;

    invoke-direct {v2, v5, v14, v1}, Lvx;-><init>(Lf6;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_9
    const/4 v1, 0x0

    const v7, -0x643f83c

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v7, v19, 0xe

    move/from16 v18, v15

    const/4 v15, 0x4

    if-eq v7, v15, :cond_b

    and-int/lit8 v7, v19, 0x8

    if-eqz v7, :cond_a

    invoke-virtual {v13, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    const/4 v15, 0x1

    :goto_5
    or-int/2addr v1, v15

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    if-ne v7, v6, :cond_d

    :cond_c
    new-instance v7, Ln;

    const/16 v1, 0x9

    invoke-direct {v7, v2, v5, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v7

    check-cast v2, Lmp2;

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    if-ne v7, v6, :cond_f

    :cond_e
    new-instance v7, Lm6;

    const/16 v1, 0x14

    invoke-direct {v7, v8, v1}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lmp2;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez;

    sget-object v15, Lez;->a:Lez;

    if-eq v1, v15, :cond_10

    const/4 v15, 0x1

    goto :goto_6

    :cond_10
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v16, v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-eq v0, v6, :cond_11

    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    new-instance v0, Lxx;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lmp2;

    invoke-static {v1, v1, v0, v13, v15}, Ltp1;->a(IILmp2;Lzq2;Z)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lez;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    new-instance v0, Lwh;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v0

    check-cast v17, Lop2;

    new-instance v0, Lyx;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v1

    move-object/from16 v6, v16

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v12}, Lyx;-><init>(Lly4;Lmp2;Lly4;Llk1;Lf6;Lly4;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    move-object v10, v5

    const v1, 0x49c44e0b

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "auth"

    const/4 v5, 0x0

    move-object v7, v13

    move-object v0, v15

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v9}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_13
    move-object v10, v5

    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lvx;

    const/4 v2, 0x1

    invoke-direct {v1, v10, v14, v2}, Lvx;-><init>(Lf6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final b(Lf6;Ljava/lang/String;Lzq2;I)V
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    const v0, -0x1f3542d3

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v4, v11, :cond_3

    invoke-static {v10}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Llk1;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/content/Context;

    sget-object v6, Lta3;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lop2;

    iget-object v6, v2, Lf6;->g:Lg46;

    invoke-static {v6, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_4

    new-instance v7, Lk6;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lk6;-><init>(B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lmp2;

    const/16 v8, 0x30

    invoke-static {v6, v7, v10, v8}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const-string v8, ""

    if-ne v7, v11, :cond_5

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_6

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v10, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_7

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v10, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-ne v8, v11, :cond_8

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_9

    invoke-static {v9, v10}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v5

    :cond_9
    check-cast v5, Ljg5;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    invoke-static {v9, v10}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_a
    check-cast v1, Ljg5;

    const v9, 0x7f100344

    invoke-static {v9, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v9, 0x7f10034d

    invoke-static {v9, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f100331

    invoke-static {v9, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v25, v0

    and-int/lit8 v0, v25, 0xe

    move-object/from16 v26, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v9, v0

    and-int/lit8 v0, v25, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v9, v0

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_d

    if-eq v0, v11, :cond_d

    move-object v9, v13

    move-object v13, v7

    move-object v7, v9

    move-object/from16 v19, v4

    move-object v9, v5

    move-object/from16 v18, v12

    goto :goto_5

    :cond_d
    new-instance v0, Lfy;

    move-object v1, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v18, v12

    move-object v6, v13

    move-object v13, v7

    move-object/from16 v7, v26

    invoke-direct/range {v0 .. v8}, Lfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;B)V

    move-object/from16 v19, v1

    move-object v8, v4

    move-object v7, v6

    move-object v6, v5

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lmp2;

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v2, 0x0

    invoke-static {v4, v5, v10, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    move-object/from16 v25, v13

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    if-eqz v13, :cond_e

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v13, 0x6

    if-eqz v3, :cond_11

    const v3, -0x51fd92d4

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    const v3, 0x7f10032f

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v10}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v12, v3, v10, v13}, Lxi9;->o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_f

    move-object v3, v1

    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    move-object v3, v1

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_10

    new-instance v4, Lgy;

    const/4 v12, 0x0

    invoke-direct {v4, v7, v9, v8, v12}, Lgy;-><init>(Lly4;Ljg5;Lly4;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    :goto_8
    check-cast v4, Lop2;

    const/16 v5, 0xc00

    move-object/from16 v21, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v20, v10

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v4, v20

    invoke-static/range {v0 .. v5}, Lxi9;->c(Ljava/lang/String;ZZLop2;Lzq2;I)V

    move-object v5, v4

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object v15, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v10

    move v13, v12

    move-object/from16 v20, v14

    move-object/from16 v34, v21

    move-object/from16 v28, v25

    move-object v14, v11

    goto/16 :goto_c

    :cond_11
    move-object/from16 v21, v0

    move-object v5, v10

    move-object v10, v1

    const v0, -0x5539a5df

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    new-instance v1, Lgy;

    move-object/from16 v2, v25

    const/4 v4, 0x1

    invoke-direct {v1, v2, v9, v8, v4}, Lgy;-><init>(Lly4;Ljg5;Lly4;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object/from16 v2, v25

    const/4 v4, 0x1

    :goto_9
    check-cast v1, Lop2;

    const v3, 0x7f100346

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v12

    if-ne v12, v4, :cond_13

    move-object v4, v6

    const/4 v6, 0x1

    :goto_a
    move-object v12, v11

    goto :goto_b

    :cond_13
    move-object v4, v6

    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    const v11, 0x30030

    move-object/from16 v27, v12

    const/16 v12, 0x394

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v29, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v35, v10

    move-object/from16 v20, v14

    move-object/from16 v34, v21

    move-object/from16 v14, v27

    move-object/from16 v15, v31

    move-object/from16 v33, v32

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v0 .. v12}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    move-object v5, v10

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_c
    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    new-instance v1, Lgy;

    move-object/from16 v2, v20

    move-object/from16 v3, v33

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v15, v4}, Lgy;-><init>(Lly4;Ljg5;Lly4;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    move-object/from16 v2, v20

    move-object/from16 v3, v33

    const/4 v4, 0x2

    :goto_d
    check-cast v1, Lop2;

    const v6, 0x7f10033b

    invoke-static {v6, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v7

    if-ne v7, v4, :cond_15

    const/4 v9, 0x1

    goto :goto_e

    :cond_15
    move v9, v13

    :goto_e
    const v11, 0x6030030

    const/16 v12, 0x294

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object/from16 v32, v3

    move-object v3, v6

    move v6, v9

    const/4 v9, 0x0

    move-object/from16 v10, p2

    move-object/from16 v36, v32

    invoke-static/range {v0 .. v12}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    move-object v5, v10

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v5, v0}, Lxi9;->t(ILzq2;Ljava/lang/String;)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x51f59cf1

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Ljg5;->f()I

    move-result v0

    move-object/from16 v1, v34

    invoke-static {v0, v1, v5, v13}, Lxi9;->u(ILmp2;Lzq2;I)V

    const v0, 0x7f10032c

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v35

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v8, v29

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-eq v3, v14, :cond_16

    move-object/from16 v9, v36

    goto :goto_f

    :cond_16
    new-instance v3, Lyn;

    move-object/from16 v9, v36

    const/4 v10, 0x6

    invoke-direct {v3, v8, v9, v15, v10}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v4, v3

    check-cast v4, Lmp2;

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    move-object v0, v5

    move-object/from16 v11, v18

    :goto_10
    const/4 v4, 0x1

    goto :goto_11

    :cond_17
    move-object/from16 v8, v29

    move-object/from16 v1, v34

    move-object/from16 v3, v35

    move-object/from16 v9, v36

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, -0x553960bf

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10032b

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v11, v18

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v14, :cond_19

    :cond_18
    new-instance v4, Lsx;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v11, v3}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    const/16 v7, 0xc

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v0, v5

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    new-instance v0, Lhy;

    move-object/from16 v5, p0

    move-object v1, v8

    move-object v13, v9

    move-object v9, v11

    move-object v14, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v4, v19

    move-object/from16 v12, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v11, v28

    move-object/from16 v10, v30

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v14}, Lhy;-><init>(Lly4;Ljava/lang/String;Ljava/lang/String;Llk1;Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;)V

    move-object v2, v5

    const v1, -0x9b0bea8

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {v0, v15, v10}, Lta3;->b(Lsc1;Lzq2;I)V

    goto :goto_12

    :cond_1a
    move-object v15, v10

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lje;

    const/4 v3, 0x5

    move-object/from16 v4, p1

    move/from16 v15, p3

    invoke-direct {v1, v2, v4, v15, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLop2;Lzq2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1874e47f

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_3

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    move v11, v0

    and-int/lit16 v0, v11, 0x493

    const/16 v3, 0x492

    const/16 v28, 0x1

    if-eq v0, v3, :cond_4

    move/from16 v0, v28

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v9, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly91;

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v12, v13, :cond_5

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v12

    :cond_5
    check-cast v12, Lmx4;

    const/4 v14, 0x6

    invoke-static {v12, v9, v14}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_6

    invoke-static {v9}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v15

    :cond_6
    check-cast v15, Lok2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_7

    const/4 v5, 0x0

    invoke-static {v5}, Lad4;->a(F)Lhk;

    move-result-object v5

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lhk;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v4, v13, :cond_8

    new-instance v4, Lyy;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-direct {v4, v15, v6, v0}, Lyy;-><init>(Lok2;Lyi1;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object/from16 p2, v0

    :goto_4
    check-cast v4, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v4, v9, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit8 v4, v11, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_9

    move/from16 v4, v28

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v6, Lzy;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct {v6, v2, v5, v4, v1}, Lzy;-><init>(ZLjava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcq2;

    invoke-static {v6, v9, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v19

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static {v0, v15}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v15

    new-instance v0, Lx17;

    sget-wide v1, Lq91;->f:J

    invoke-direct {v0, v1, v2}, Lx17;-><init>(J)V

    move-object v4, v7

    move-object v7, v14

    new-instance v14, Lmk3;

    const/4 v1, 0x7

    const/16 v2, 0x73

    const/16 v6, 0x8

    invoke-direct {v14, v6, v1, v2}, Lmk3;-><init>(III)V

    and-int/lit16 v1, v11, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_c

    move/from16 v1, v28

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v2, Lny;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v2

    check-cast v13, Lop2;

    move-object/from16 v22, v0

    new-instance v0, Loy;

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object v1, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Loy;-><init>(Lhk;Ljava/lang/String;Ly91;Llc6;ZLqn5;Lly4;)V

    const v1, 0x766607be

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v23

    const/high16 v0, 0x6180000

    and-int/lit8 v11, v11, 0xe

    or-int v25, v11, v0

    const v26, 0x36c00

    const/16 v27, 0x1eb8

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v2

    move-object/from16 v24, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v27}, Lru4;->e(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;Lzq2;III)V

    move/from16 v3, v28

    goto :goto_7

    :cond_f
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    move/from16 v3, p2

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lpy;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lpy;-><init>(Ljava/lang/String;ZZLop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final d(Lf6;Ljava/lang/String;ZLmp2;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v14, p4

    const v0, -0x142e2ab9

    invoke-virtual {v14, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v10, p1

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p3

    invoke-virtual {v14, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int v12, v0, v2

    and-int/lit16 v0, v12, 0x493

    const/16 v2, 0x492

    const/4 v13, 0x0

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v14, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_4

    invoke-static {v14}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Llk1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/content/Context;

    iget-object v0, v1, Lf6;->g:Lg46;

    invoke-static {v0, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v0

    check-cast v9, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v4, v2, :cond_7

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v4

    check-cast v11, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v4

    check-cast v7, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    invoke-static {v13, v14}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v4

    :cond_9
    move-object/from16 v17, v4

    check-cast v17, Ljg5;

    const v2, 0x7f10034d

    invoke-static {v2, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f100331

    invoke-static {v2, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f100330

    invoke-static {v8, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    if-eqz p2, :cond_a

    const v6, 0x3eb23ff0

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    move-object v6, v2

    move-object v2, v5

    move-object v5, v0

    new-instance v0, Lix;

    move-object v8, v4

    move-object v4, v9

    move-object v9, v6

    move-object v6, v11

    move/from16 v11, p2

    invoke-direct/range {v0 .. v11}, Lix;-><init>(Lf6;Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v11, v6

    move-object v10, v7

    const v1, 0x3356aca6

    invoke-static {v1, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    :goto_4
    invoke-virtual {v14, v13}, Lzq2;->s(Z)V

    move-object/from16 v19, v6

    goto :goto_5

    :cond_a
    move-object v8, v4

    move-object v10, v7

    move-object v4, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v0

    const v0, -0x6869144a

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    new-instance v0, Ljx;

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object v6, v9

    move-object/from16 v13, v17

    move-object v9, v4

    move-object v4, v8

    move-object/from16 v8, v16

    move/from16 v16, v12

    move-object v12, v5

    move-object v5, v2

    move/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Ljx;-><init>(Ljava/lang/String;ZLly4;Ljava/lang/String;Llk1;Ljava/lang/String;Lf6;Landroid/content/Context;Lly4;Lly4;Lly4;Lly4;Ljg5;)V

    const v1, 0x7db48b00    # 2.9997846E37f

    invoke-static {v1, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v12, v16, 0x6

    and-int/lit8 v12, v12, 0x70

    or-int/lit16 v5, v12, 0xc00

    move-object v4, v14

    move-object v1, v15

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lro;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final e(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;)V
    .locals 12

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1

    const-string p1, "otp_short"

    invoke-static {p1}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object/from16 v9, p5

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface/range {p4 .. p4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_2
    move-object/from16 v9, p5

    move-object p1, v1

    :goto_0
    invoke-interface {v9, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    new-instance v2, Lbz;

    const/4 v11, 0x0

    move v3, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v11}, Lbz;-><init>(ZLf6;Ljava/lang/String;Lly4;Lly4;Ljava/lang/String;Lly4;Lly4;Lyi1;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lop2;Lop2;Lmp2;Lmp2;Lop2;Lzq2;I)V
    .locals 23

    move/from16 v4, p3

    move-object/from16 v9, p10

    const v0, -0x6209de20

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v13, p2

    invoke-virtual {v9, v13}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v10, p8

    invoke-virtual {v9, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p9

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x10000000

    :goto_8
    or-int/2addr v0, v15

    const v15, 0x12492493

    and-int/2addr v15, v0

    const v1, 0x12492492

    const/16 v17, 0x1

    const/4 v6, 0x0

    if-eq v15, v1, :cond_9

    move/from16 v1, v17

    goto :goto_9

    :cond_9
    move v1, v6

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v1, v15, :cond_a

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v1

    check-cast v20, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b

    invoke-static {v6, v9}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_b
    move-object/from16 v19, v1

    check-cast v19, Ljg5;

    const v1, 0x7f10032a

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f10034d

    invoke-static {v6, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f100342

    invoke-static {v5, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Llf1;->i:Ly62;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek2;

    and-int/lit8 v3, v0, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_c

    move/from16 v3, v17

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v7, v0, 0x70

    move/from16 v22, v3

    const/16 v3, 0x20

    if-ne v7, v3, :cond_d

    move/from16 v3, v17

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    or-int v3, v22, v3

    and-int/lit16 v7, v0, 0x380

    move/from16 v21, v0

    const/16 v0, 0x100

    if-ne v7, v0, :cond_e

    move/from16 v0, v17

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v3, v0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x70000000

    and-int v0, v21, v0

    const/high16 v7, 0x20000000

    if-eq v0, v7, :cond_f

    const/16 v17, 0x0

    :cond_f
    or-int v3, v3, v17

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-eq v0, v15, :cond_10

    move-object v15, v2

    move-object/from16 v18, v19

    goto :goto_d

    :cond_10
    new-instance v10, Lmx;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v15, v6

    move-object/from16 v18, v14

    move-object v14, v1

    invoke-direct/range {v10 .. v20}, Lmx;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek2;Lop2;Ljg5;Lly4;)V

    move-object/from16 v15, v17

    move-object/from16 v18, v19

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v10

    :goto_d
    check-cast v0, Lmp2;

    const v1, 0x7f100332

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Loi;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v0, v2}, Loi;-><init>(ZLmp2;B)V

    const v0, 0x47e1d406

    invoke-static {v0, v1, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v10, Luy;

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    move/from16 v16, p2

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 v17, p6

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v20}, Luy;-><init>(Ljava/lang/String;Lop2;Ljava/lang/String;Lop2;Lek2;ZLop2;Ljg5;Lly4;Lmp2;)V

    const v0, 0x6a611947

    invoke-static {v0, v10, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    shr-int/lit8 v0, v21, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0xd80

    move-object/from16 v6, p8

    invoke-static/range {v5 .. v10}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {p10 .. p10}, Lzq2;->X()V

    :goto_e
    invoke-virtual/range {p10 .. p10}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, Lvy;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lvy;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lop2;Lop2;Lmp2;Lmp2;Lop2;I)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final g(Lf6;Lmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x64e56b17

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v1, v8, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_4

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v1, v5, :cond_5

    move v1, v10

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v1, v5, :cond_6

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Llk1;

    iget-object v11, v2, Lf6;->g:Lg46;

    invoke-static {v11, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v11

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_7

    const/4 v12, 0x0

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lly4;

    const v13, 0x7f100333

    invoke-static {v13, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f100335

    invoke-static {v14, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_8

    move v6, v10

    :cond_8
    or-int/2addr v15, v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    new-instance v0, Lsx;

    invoke-direct {v0, v3, v11, v10}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v0

    check-cast v10, Lmp2;

    new-instance v0, Llo;

    const/4 v6, 0x2

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;B)V

    move-object v11, v2

    move-object v12, v3

    const v1, 0x6588499a

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    move-object v4, v7

    move-object v2, v10

    move-object v0, v13

    move-object v1, v14

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_b
    move-object v11, v2

    move-object v12, v3

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ldh;

    invoke-direct {v1, v11, v12, v8, v9}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final h(Ljava/lang/String;ZLop2;Lmp2;Lop2;Lzq2;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v7, p5

    const v0, -0x13dc36fa

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v12, p4

    invoke-virtual {v7, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x4000

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v11, 0x1

    if-eq v5, v8, :cond_5

    move v5, v11

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v5, v8, :cond_6

    const/4 v5, 0x0

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v5

    check-cast v13, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lly4;

    const v14, 0x7f10032a

    invoke-static {v14, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Llf1;->i:Ly62;

    invoke-virtual {v7, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lek2;

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v1, :cond_8

    move v1, v11

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    const v10, 0xe000

    and-int/2addr v10, v0

    if-ne v10, v6, :cond_9

    move v10, v11

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    or-int/2addr v1, v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-eq v6, v8, :cond_a

    move-object v12, v5

    move v1, v11

    goto :goto_8

    :cond_a
    new-instance v8, Lky;

    move v1, v11

    move-object v11, v15

    const/4 v15, 0x0

    move-object v10, v14

    move-object v14, v13

    move-object v13, v5

    invoke-direct/range {v8 .. v15}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;B)V

    move-object v12, v13

    move-object v13, v14

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_8
    move-object v11, v6

    check-cast v11, Lmp2;

    const v5, 0x7f100339

    invoke-static {v5, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Loi;

    invoke-direct {v6, v2, v11, v1}, Loi;-><init>(ZLmp2;B)V

    const v1, 0x7d7a7920

    invoke-static {v1, v6, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    new-instance v8, Llo;

    move-object/from16 v9, p0

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, Llo;-><init>(Ljava/lang/String;Lop2;Lmp2;Lly4;Lly4;)V

    const v3, -0x422d05c1

    invoke-static {v3, v8, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0xd80

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_9

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lly;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lly;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lmp2;Ldq2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V
    .locals 65

    move-object/from16 v15, p10

    move/from16 v0, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1cdeeeda

    invoke-virtual {v15, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    or-int/lit16 v4, v2, 0x180

    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    or-int/lit16 v2, v2, 0xd80

    move v4, v2

    move-object/from16 v2, p3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p3

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_2

    :cond_4
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v4, v6

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v7, p4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, v0, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_8

    or-int/2addr v4, v9

    :cond_7
    move/from16 v9, p5

    goto :goto_7

    :cond_8
    and-int v9, p11, v9

    if-nez v9, :cond_7

    move/from16 v9, p5

    invoke-virtual {v15, v9}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_a

    const/high16 v11, 0x180000

    or-int/2addr v4, v11

    move/from16 v11, p6

    goto :goto_9

    :cond_a
    move/from16 v11, p6

    invoke-virtual {v15, v11}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v4, v12

    :goto_9
    and-int/lit16 v12, v0, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_d

    or-int/2addr v4, v13

    :cond_c
    move/from16 v13, p7

    goto :goto_b

    :cond_d
    and-int v13, p11, v13

    if-nez v13, :cond_c

    move/from16 v13, p7

    invoke-virtual {v15, v13}, Lzq2;->g(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v14, 0x400000

    :goto_a
    or-int/2addr v4, v14

    :goto_b
    and-int/lit16 v14, v0, 0x100

    const/high16 v16, 0x6000000

    if-nez v14, :cond_10

    and-int v16, p11, v16

    if-nez v16, :cond_11

    move/from16 v1, p8

    invoke-virtual {v15, v1}, Lzq2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_f
    const/high16 v16, 0x2000000

    :cond_10
    :goto_c
    or-int v4, v4, v16

    :cond_11
    and-int/lit16 v1, v0, 0x200

    move/from16 v16, v4

    if-eqz v1, :cond_12

    const/high16 v17, 0x30000000

    or-int v16, v16, v17

    :goto_d
    move/from16 v25, v16

    goto :goto_f

    :cond_12
    move-object/from16 v4, p9

    invoke-virtual {v15, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v18, 0x10000000

    :goto_e
    or-int v16, v16, v18

    goto :goto_d

    :goto_f
    const v16, 0x12492493

    and-int v0, v25, v16

    move/from16 v16, v1

    const v1, 0x12492492

    const/4 v4, 0x0

    move/from16 v18, v8

    const/4 v8, 0x1

    if-eq v0, v1, :cond_14

    move v0, v8

    goto :goto_10

    :cond_14
    move v0, v4

    :goto_10
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v15, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    if-nez v5, :cond_15

    move-object v0, v2

    :cond_15
    if-eqz v6, :cond_16

    const-string v2, ""

    move-object/from16 v26, v2

    goto :goto_11

    :cond_16
    move-object/from16 v26, v7

    :goto_11
    if-eqz v18, :cond_17

    move/from16 v27, v4

    goto :goto_12

    :cond_17
    move/from16 v27, v9

    :goto_12
    if-eqz v10, :cond_18

    move/from16 v28, v4

    goto :goto_13

    :cond_18
    move/from16 v28, v11

    :goto_13
    if-eqz v12, :cond_19

    move/from16 v29, v8

    goto :goto_14

    :cond_19
    move/from16 v29, v13

    :goto_14
    const/4 v2, 0x6

    if-eqz v14, :cond_1a

    move v5, v2

    goto :goto_15

    :cond_1a
    move/from16 v5, p8

    :goto_15
    sget-object v6, Lle1;->a:Lyy8;

    if-eqz v16, :cond_1c

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1b

    new-instance v7, Lk6;

    const/16 v9, 0x16

    invoke-direct {v7, v9}, Lk6;-><init>(B)V

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lmp2;

    goto :goto_16

    :cond_1c
    move-object/from16 v7, p9

    :goto_16
    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v15, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    invoke-static {v15}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v30

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1d

    invoke-static {v15}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v10

    :cond_1d
    check-cast v10, Lmx4;

    invoke-static {v10, v15, v2}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v31

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v32, v2

    check-cast v32, Lly4;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v33

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x7

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p2, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move/from16 p3, v16

    move/from16 p4, v18

    move/from16 p5, v19

    invoke-static/range {p2 .. p7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    sget-object v13, Lzm8;->c:Lpr;

    sget-object v14, Lg81;->p:Lbf0;

    invoke-static {v13, v14, v15, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object/from16 p2, v2

    iget-wide v1, v15, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v15, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v4, v15, Lzq2;->S:Z

    if-eqz v4, :cond_1f

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_17
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v15, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    const v1, 0x72a321

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v2, 0x6

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 p6, v1

    move/from16 p7, v2

    move/from16 p3, v4

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-static/range {p2 .. p7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v2, p2

    const-wide v12, 0x402acccccccccccdL    # 13.4

    invoke-static {v12, v13}, Lio8;->j(D)J

    move-result-wide v12

    move-object v4, v7

    sget-object v7, Lmm2;->h:Lmm2;

    move-object/from16 v18, v2

    iget-wide v2, v9, Ly91;->s:J

    shr-int/lit8 v19, v25, 0x9

    and-int/lit8 v19, v19, 0xe

    const v20, 0x186030

    or-int v22, v19, v20

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

    move-object/from16 v34, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v36, v6

    move-wide/from16 v63, v12

    move v13, v5

    move-wide/from16 v5, v63

    const/4 v12, 0x0

    move/from16 v37, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v41, v18

    const/16 v18, 0x0

    move-object/from16 v42, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v46, v21

    move-object/from16 v47, v36

    move/from16 v44, v37

    move-object/from16 v48, v41

    move-object/from16 v45, v42

    move-object/from16 v21, p10

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v19, v0

    move-object/from16 v15, v21

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    move-object/from16 v12, v48

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_20
    move-object/from16 v48, p2

    move-object/from16 v19, v0

    move/from16 v44, v5

    move-object/from16 v47, v6

    move-object/from16 v45, v7

    move-object/from16 v46, v9

    move-object/from16 v34, v10

    const/4 v0, 0x0

    const v1, 0x74c372

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    goto :goto_18

    :goto_19
    invoke-static {v12, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    new-instance v13, Lx17;

    sget-wide v2, Lvm5;->a:J

    invoke-direct {v13, v2, v3}, Lx17;-><init>(J)V

    new-instance v14, Lmk3;

    if-eqz v27, :cond_21

    const/4 v2, 0x7

    goto :goto_1a

    :cond_21
    move/from16 v2, v29

    :goto_1a
    const/16 v3, 0x73

    move/from16 v4, v44

    invoke-direct {v14, v2, v4, v3}, Lmk3;-><init>(III)V

    const/high16 v2, 0x70000000

    and-int v2, v25, v2

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_22

    const/4 v2, 0x1

    goto :goto_1b

    :cond_22
    move v2, v0

    :goto_1b
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    move-object/from16 v2, v47

    if-eq v3, v2, :cond_23

    move-object/from16 v2, v45

    goto :goto_1c

    :cond_23
    new-instance v3, Lay;

    move-object/from16 v2, v45

    invoke-direct {v3, v2, v0}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v3, Lop2;

    new-instance v0, Lkk3;

    const/16 v5, 0x3e

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v6, v5}, Lkk3;-><init>(Lop2;Lop2;Lop2;I)V

    if-eqz v27, :cond_24

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, Leh5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1d
    move-object/from16 v16, v3

    goto :goto_1e

    :cond_24
    sget-object v3, Lg81;->E:Ldf6;

    goto :goto_1d

    :goto_1e
    const-wide v5, 0x4030800000000000L    # 16.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v51

    const/16 v3, 0x17

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v58

    sget-object v53, Lmm2;->g:Lmm2;

    move-object/from16 v3, v46

    iget-wide v5, v3, Ly91;->q:J

    new-instance v48, Llk7;

    const/16 v61, 0x0

    const v62, 0xfdfff8

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-wide/from16 v49, v5

    invoke-direct/range {v48 .. v62}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v42, v2

    new-instance v2, Ldy;

    move-object/from16 v9, p0

    move/from16 v37, v4

    move-object/from16 v10, v26

    move/from16 v7, v27

    move/from16 v5, v28

    move-object/from16 v6, v30

    move-object/from16 v8, v31

    move-object/from16 v11, v32

    move-object/from16 v4, v33

    invoke-direct/range {v2 .. v11}, Ldy;-><init>(Ly91;Llc6;ZLqn5;ZLly4;Ljava/lang/String;Ljava/lang/String;Lly4;)V

    move/from16 v22, v5

    move/from16 v21, v7

    move-object/from16 v20, v10

    const v3, -0x3b983673

    invoke-static {v3, v2, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    and-int/lit8 v3, v25, 0xe

    const v4, 0x6000180

    or-int/2addr v3, v4

    and-int/lit8 v25, v25, 0x70

    or-int v3, v3, v25

    const v17, 0x30c00

    const/16 v18, 0x1618

    move-object/from16 v10, v16

    move/from16 v16, v3

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move-object v5, v14

    move-object/from16 v4, v48

    move-object/from16 v0, p0

    move-object v14, v2

    move-object/from16 v48, v12

    move-object/from16 v12, v34

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, Lru4;->e(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;Lzq2;III)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v6, v21

    move/from16 v7, v22

    move/from16 v8, v29

    move/from16 v9, v37

    move-object/from16 v10, v42

    move-object/from16 v3, v48

    goto :goto_1f

    :cond_25
    invoke-virtual {v15}, Lzq2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v10, p9

    move-object v4, v2

    move-object v5, v7

    move v6, v9

    move v7, v11

    move v8, v13

    move/from16 v9, p8

    :goto_1f
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v0, Ley;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ley;-><init>(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;II)V

    iput-object v0, v13, Lt56;->d:Lcq2;

    :cond_26
    return-void
.end method

.method public static final j(ZLmp2;Lzq2;I)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, 0x1786c73c

    invoke-virtual {v9, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v0}, Lzq2;->j(Z)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v15, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v9}, Lv79;->c(Lzq2;)Z

    move-result v4

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    if-eqz v4, :cond_3

    const v7, 0x50f1fc0d

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    const-wide v7, 0xff1b1710L

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    goto :goto_3

    :cond_3
    const v7, 0x50f20225

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->q:J

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v12, 0x42680000    # 58.0f

    invoke-static {v10, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    and-int/lit8 v12, v2, 0xe

    if-ne v12, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v15

    :goto_4
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    move v2, v15

    :goto_5
    or-int/2addr v3, v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Lwx;

    invoke-direct {v2, v0, v1, v15}, Lwx;-><init>(ZLmp2;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lmp2;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v10, v5, v5, v2, v3}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v2, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-eqz v4, :cond_8

    const v3, 0x50f2146d

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    const-wide v16, 0xfff7f4ecL

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v16

    move-wide/from16 v13, v16

    goto :goto_6

    :cond_8
    const v3, 0x50f21a8c

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v13, v3, Ly91;->F:J

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    :goto_6
    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v2, v13, v14, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    if-eqz v4, :cond_9

    sget-wide v3, Lq91;->f:J

    goto :goto_7

    :cond_9
    const-wide v3, 0xffddd5c4L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    :goto_7
    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v2, v5, v3, v4, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v4, 0x36

    sget-object v5, Lzm8;->e:Lsu4;

    invoke-static {v5, v3, v9, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_a

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_8
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41b00000    # 22.0f

    if-eqz v0, :cond_b

    const v3, -0x1b80b08e

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v11, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move-object v3, v11

    const/16 v11, 0x186

    const/16 v12, 0x38

    const/high16 v5, 0x40200000    # 2.5f

    move-wide/from16 v28, v7

    move-object v8, v3

    move-wide/from16 v3, v28

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-wide/from16 v18, v3

    move-object v9, v10

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    move-wide/from16 v18, v7

    move-object v13, v11

    const v3, -0x1b80a493

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    const v3, 0x7f0800ec

    invoke-static {v3, v9}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v3

    invoke-static {v13, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    :goto_9
    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v13, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v9, v2}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v0, :cond_c

    const v2, 0x7f10033f

    goto :goto_a

    :cond_c
    const v2, 0x7f100048

    :goto_a
    invoke-static {v2, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const-wide v3, 0x4030cccccccccccdL    # 16.8

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v7

    new-instance v9, Lmm2;

    const/16 v3, 0x28a

    invoke-direct {v9, v3}, Lmm2;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/4 v5, 0x1

    const/16 v17, 0x0

    move/from16 v20, v5

    move-wide/from16 v28, v18

    move-wide/from16 v4, v28

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0x186000

    move-object/from16 v23, p2

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lp6;

    const/4 v5, 0x2

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v5}, Lp6;-><init>(ZLmp2;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final k(Lf6;Ljava/lang/String;Lzq2;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    const v0, 0x79a09fe1

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit8 v5, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_5

    move v5, v10

    goto :goto_4

    :cond_5
    move v5, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_12

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v3, :cond_7

    and-int/lit8 v12, v0, 0x8

    if-eqz v12, :cond_6

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    move v12, v9

    goto :goto_5

    :cond_7
    move v12, v10

    :goto_5
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v12, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    new-instance v13, Lj6;

    invoke-direct {v13, v4, v10}, Lj6;-><init>(Lf6;B)V

    invoke-virtual {v6, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lmp2;

    invoke-static {v9, v10, v13, v6, v9}, Ltp1;->a(IILmp2;Lzq2;Z)V

    sget-object v12, Lzu3;->ON_RESUME:Lzu3;

    if-eq v11, v3, :cond_b

    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_a

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_a
    move v13, v9

    goto :goto_6

    :cond_b
    move v13, v10

    :goto_6
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    new-instance v15, Lj6;

    invoke-direct {v15, v4, v1}, Lj6;-><init>(Lf6;B)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lmp2;

    const/4 v1, 0x0

    const/4 v13, 0x6

    invoke-static {v12, v1, v15, v6, v13}, Ljo8;->a(Lzu3;Lkv3;Lmp2;Lzq2;I)V

    if-eq v11, v3, :cond_e

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move v9, v10

    :cond_f
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    new-instance v0, Lj6;

    invoke-direct {v0, v4, v8}, Lj6;-><init>(Lf6;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v0

    check-cast v9, Lmp2;

    new-instance v0, Lrq;

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v11, v2

    move-object v10, v4

    const v1, 0x5918e0fb

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    sget-object v3, Lwo8;->a:Lsc1;

    const/16 v5, 0xd86

    const-string v0, ""

    move-object v4, v6

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_7

    :cond_12
    move-object v11, v2

    move-object v10, v4

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Ldh;

    invoke-direct {v1, v10, v11, v7, v8}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final l(Lar;Lzq2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6e73078

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Not in kids mode"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "This channel isn\'t one of the channels picked for kids mode."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz03;

    invoke-direct {v3, p0, v1}, Lz03;-><init>(Lar;B)V

    const v1, -0x2137130c

    invoke-static {v1, v3, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v3, 0x180

    invoke-static {v0, v2, v1, p1, v3}, Luf9;->a(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lz03;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lz03;-><init>(Lar;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final m(Lar;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    const v1, -0x69964abd

    invoke-virtual {p1, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {p1, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    iget-object v0, v0, Lg97;->i:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_2

    const-string v2, ""

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lly4;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {p1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/WatchStats;

    iget-object v0, v0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/DayStats;

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v8, v0, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v6, v8

    const-wide/16 v8, 0x3c

    div-long/2addr v6, v8

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    :goto_2
    const-string v0, "Kids mode is on"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Only the {n} chosen channels can be watched."

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->W1:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "{n}"

    invoke-static {v3, v9, v8, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget v8, v8, Lapp/tubehaus/data/Settings;->X1:I

    const-string v9, "{t}"

    if-lez v8, :cond_5

    const-string v8, "Today: {t} of {m} minutes"

    invoke-static {v8}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->X1:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{m}"

    invoke-static {v6, v8, v7, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v8, "Today: {t}"

    invoke-static {v8}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v6, "\n"

    invoke-static {v3, v6, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lsk3;

    invoke-direct {v4, v1, p0, v2, v5}, Lsk3;-><init>(Lly4;Lar;Lly4;Lly4;)V

    const v1, -0x1a7655b9

    invoke-static {v1, v4, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v0, v3, v1, p1, v2}, Luf9;->a(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lz03;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lz03;-><init>(Lar;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final n(Lar;Lmp2;Lzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x45576c55

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    const/4 v8, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    move v9, v2

    and-int/lit8 v2, v9, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v7, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xe

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v4, :cond_6

    if-ne v10, v12, :cond_7

    :cond_6
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Lfn1;

    invoke-direct {v4, v11}, Lfn1;-><init>(B)V

    invoke-static {v2, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v10

    check-cast v14, Ljava/util/List;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    sget-object v2, Lw82;->a:Lw82;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v2

    check-cast v15, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v2

    check-cast v16, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    if-ne v2, v12, :cond_a

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v2

    check-cast v17, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v2

    check-cast v18, Lly4;

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v3, :cond_c

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v3, v6

    goto :goto_5

    :cond_c
    move v3, v5

    :goto_5
    new-instance v0, Lxz0;

    move-object/from16 v2, p1

    move-object v4, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lxz0;-><init>(Lar;Lmp2;ZLly4;Lly4;Lly4;)V

    move-object v1, v0

    move-object v0, v2

    const v2, -0x4bcac0d

    invoke-static {v2, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    new-instance v2, Liq;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Liq;-><init>(Lmp2;B)V

    const v3, 0x4bcfd475    # 2.7240682E7f

    invoke-static {v3, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v13, Lzx;

    invoke-direct/range {v13 .. v18}, Lzx;-><init>(Ljava/util/List;Lly4;Lly4;Lly4;Lly4;)V

    const v2, -0x3b5d6ac8

    invoke-static {v2, v13, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v9, v9, 0x3

    and-int/2addr v9, v11

    const v2, 0x1b6c30

    or-int v18, v9, v2

    const/16 v19, 0x0

    const/16 v20, 0x3f84

    const/4 v2, 0x0

    sget-object v4, Let8;->g:Lsc1;

    sget-object v5, Let8;->h:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lw03;

    const/4 v12, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v12}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3d54ef13

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, p3, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    move/from16 v25, v3

    and-int/lit8 v3, v25, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v2, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static {v3, v9, v10, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    const/16 v10, 0x30

    invoke-static {v9, v5, v2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    const v5, 0x3007b4a4

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    const/16 v5, 0x1a

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v9

    const/16 v5, 0x1f

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v13

    new-instance v7, Lmm2;

    const/16 v11, 0x28a

    invoke-direct {v7, v11}, Lmm2;-><init>(I)V

    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    invoke-static {v11, v12}, Lio8;->j(D)J

    move-result-wide v11

    sget-object v15, Lba1;->a:Ly62;

    invoke-virtual {v2, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-wide v4, v15, Ly91;->q:J

    move-wide/from16 v18, v4

    move-object v4, v6

    move-wide v5, v9

    move-wide v9, v11

    new-instance v12, Lwf7;

    invoke-direct {v12, v3}, Lwf7;-><init>(I)V

    and-int/lit8 v11, v25, 0xe

    const v15, 0x186000

    or-int v22, v11, v15

    const/16 v23, 0x30

    const v24, 0x3f2aa

    const/4 v1, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v30, v18

    move-wide/from16 v2, v30

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v2, v5}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object/from16 v29, v6

    move v5, v7

    const v0, 0x300a5c19

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v14, 0x5

    const/4 v10, 0x0

    const/high16 v11, 0x41100000    # 9.0f

    const/4 v12, 0x0

    move-object/from16 v9, v29

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const-wide v3, 0x402e666666666666L    # 15.2

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v5

    const-wide v3, 0x4036cccccccccccdL    # 22.8

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v13

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    new-instance v12, Lwf7;

    const/4 v0, 0x3

    invoke-direct {v12, v0}, Lwf7;-><init>(I)V

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v0, v25, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 v23, 0x30

    const v24, 0x3f3e8

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move/from16 v22, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    move-object v0, v1

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ldh;

    const/4 v5, 0x4

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v5}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final p(Lf6;Lh7;Lzq2;I)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6dae2596

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v2, v10, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_5

    and-int/lit8 v2, v10, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    move v2, v13

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v6, v14, :cond_7

    invoke-static {v9}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Llk1;

    iget-object v7, v5, Lf6;->g:Lg46;

    invoke-static {v7, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v19

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_8

    const/4 v7, 0x0

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v7

    check-cast v15, Lly4;

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_9

    new-instance v12, Lk6;

    const/16 v13, 0x1a

    invoke-direct {v12, v13}, Lk6;-><init>(B)V

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lmp2;

    const/16 v13, 0x30

    invoke-static {v7, v12, v9, v13}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljg5;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lly4;

    and-int/lit8 v12, v0, 0x70

    if-eq v12, v3, :cond_c

    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_b

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    invoke-virtual {v5}, Lf6;->s()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eq v12, v3, :cond_10

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_f

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v9, v4, v5}, Lzq2;->h(J)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_11

    if-ne v11, v14, :cond_12

    :cond_11
    invoke-virtual {v8, v4, v5}, Lh7;->d(J)La14;

    move-result-object v11

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v16, v11

    check-cast v16, La14;

    const v3, 0x7f1009ac

    invoke-static {v3, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v1, :cond_14

    and-int/lit8 v0, v0, 0x8

    move-object/from16 v5, p0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    move-object/from16 v5, p0

    :cond_15
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v4, v0

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_16

    if-ne v0, v14, :cond_17

    :cond_16
    new-instance v0, Lj5;

    invoke-direct {v0, v6, v15, v5, v3}, Lj5;-><init>(Llk1;Lly4;Lf6;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v0

    check-cast v3, Lmp2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    new-instance v0, Lk6;

    const/16 v13, 0x12

    invoke-direct {v0, v13}, Lk6;-><init>(B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v12, v0

    check-cast v12, Lmp2;

    new-instance v0, Lop3;

    move-object/from16 v1, v16

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v7}, Lop3;-><init>(La14;Landroid/content/Context;Lmp2;Ljg5;Lf6;Lly4;Lly4;)V

    move-object v6, v5

    const v1, -0x159b7e44

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    move-object/from16 v17, v15

    new-instance v15, Llo;

    const/16 v21, 0x1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Llo;-><init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v13, v18

    const v0, 0x5d717dfd

    invoke-static {v0, v15, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xdb6

    const/4 v0, 0x0

    move-object v4, v9

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    invoke-virtual {v13}, Ljg5;->f()I

    move-result v0

    if-lez v0, :cond_1c

    const v0, -0x45438872

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13}, Ljg5;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    const/4 v12, 0x1

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v14, :cond_1b

    :cond_1a
    new-instance v2, Li8;

    invoke-direct {v2, v13, v1}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lmp2;

    const/4 v0, 0x0

    invoke-static {v12, v2, v4, v0}, Lng9;->c(ZLmp2;Lzq2;I)V

    :goto_a
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    const v1, -0x632cb394

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x45437f17

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    new-instance v0, Lm6;

    const/16 v1, 0x13

    invoke-direct {v0, v7, v1}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lmp2;

    sget-object v1, Lf6;->D:Lyy8;

    const/16 v1, 0x38

    or-int/2addr v1, v11

    invoke-static {v6, v0, v4, v1}, Lxi9;->g(Lf6;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    const v1, -0x632ba454

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_c

    :cond_1f
    move-object v6, v5

    move-object v4, v9

    move v0, v13

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, Lux;

    invoke-direct {v2, v6, v8, v10, v0}, Lux;-><init>(Lf6;Lh7;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final q(Lns4;Lzq2;I)V
    .locals 13

    move v9, p2

    const v0, -0x1c19865

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v1, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    const/high16 v12, 0x43960000    # 300.0f

    invoke-interface {v0, v12}, Lnw1;->x0(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_2

    new-instance v0, Lig5;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v0

    check-cast v4, Lig5;

    const/16 v7, 0x6c36

    const/16 v8, 0x20

    sget-object v0, Ljt0;->d:Ljt0;

    const v1, -0x264c96

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lor8;->e(Ljt0;IIZLig5;Llo5;Lzq2;II)Lsf;

    move-result-object v0

    invoke-static {p0, v12}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x432c0000    # 172.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, p1, Lzq2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const v0, 0x649cead6

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    :goto_3
    invoke-virtual {p1, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const v1, 0x649cead7

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v12}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    const/16 v7, 0x61b0

    const/16 v8, 0xe8

    const/4 v1, 0x0

    sget-object v3, Lji1;->c:Lyy8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    goto :goto_3

    :goto_4
    invoke-virtual {p1, v10}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lfx;

    invoke-direct {v1, p0, p2, v11}, Lfx;-><init>(Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lop2;Lop2;Lmp2;Lmp2;Lmp2;Lop2;Lzq2;I)V
    .locals 23

    move-object/from16 v4, p11

    const v0, -0x29d88e61

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move/from16 v15, p2

    invoke-virtual {v4, v15}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v4, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p7

    invoke-virtual {v4, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v0, v11

    move-object/from16 v11, p8

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v0, v12

    move-object/from16 v12, p9

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x10000000

    :goto_8
    or-int/2addr v0, v13

    move-object/from16 v13, p10

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v14, 0x4

    goto :goto_9

    :cond_9
    move v14, v2

    :goto_9
    const v16, 0x12492493

    and-int v7, v0, v16

    const v1, 0x12492492

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-ne v7, v1, :cond_a

    and-int/lit8 v1, v14, 0x3

    if-ne v1, v2, :cond_a

    move/from16 v1, v19

    goto :goto_a

    :cond_a
    move/from16 v1, v18

    :goto_a
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lly4;

    move/from16 v20, v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lly4;

    move-object/from16 v21, v0

    const v0, 0x7f10032a

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v1

    const v1, 0x7f100345

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Llf1;->i:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek2;

    and-int/lit8 v5, v20, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_e

    move/from16 v5, v18

    goto :goto_b

    :cond_e
    move/from16 v5, v19

    :goto_b
    and-int/lit8 v6, v20, 0x70

    move/from16 v20, v5

    const/16 v5, 0x20

    if-ne v6, v5, :cond_f

    move/from16 v5, v18

    goto :goto_c

    :cond_f
    move/from16 v5, v19

    :goto_c
    or-int v5, v20, v5

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v14, v14, 0xe

    const/4 v6, 0x4

    if-eq v14, v6, :cond_10

    move/from16 v18, v19

    :cond_10
    or-int v5, v5, v18

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-eq v6, v2, :cond_11

    move-object v12, v7

    goto :goto_d

    :cond_11
    new-instance v5, Lqy;

    move-object/from16 v6, p0

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    move-object v12, v7

    move-object v11, v13

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v14}, Lqy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek2;Lop2;Lly4;Lly4;Lly4;)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_d
    check-cast v6, Lmp2;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    new-instance v0, Lk6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v1, v0

    check-cast v1, Lmp2;

    new-instance v5, Lry;

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v7, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v16, v12

    move v14, v15

    move-object/from16 v17, v21

    move-object/from16 v15, v22

    move-object v12, v6

    move/from16 v6, p3

    invoke-direct/range {v5 .. v19}, Lry;-><init>(ZLmp2;Ljava/lang/String;Lop2;Ljava/lang/String;Lop2;Lmp2;Ljava/lang/String;ZLly4;Lly4;Lly4;Lmp2;Lmp2;)V

    const v0, -0x6921003a

    invoke-static {v0, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xdb6

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_e

    :cond_13
    invoke-virtual/range {p11 .. p11}, Lzq2;->X()V

    :goto_e
    invoke-virtual/range {p11 .. p11}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lsy;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lsy;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lop2;Lop2;Lmp2;Lmp2;Lmp2;Lop2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final s(ILmp2;Lzq2;Ljava/lang/String;Z)V
    .locals 9

    const v0, -0xb584ee7

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x0

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p4, :cond_4

    const v0, 0x697fd92c

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1005e0

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, v8, v1}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_4
    invoke-virtual {p2, v8}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    const v1, 0x697fe042

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v6, v1, v0

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v0, p3

    invoke-static/range {v0 .. v7}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lhx;

    const/4 v5, 0x0

    move v4, p0

    move-object v3, p1

    move-object v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lhx;-><init>(Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final t(ILzq2;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v1, p1

    const v2, -0xc784747

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p0, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_2

    const v4, -0x20edc17f

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x2

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    move v10, v8

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const-wide v6, 0x402b99999999999aL    # 13.8

    invoke-static {v6, v7}, Lio8;->j(D)J

    move-result-wide v6

    const/16 v8, 0x13

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v14

    new-instance v8, Lmm2;

    const/16 v9, 0x226

    invoke-direct {v8, v9}, Lmm2;-><init>(I)V

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    iget-wide v9, v9, Lqn5;->h:J

    and-int/lit8 v2, v2, 0xe

    const v11, 0x186030

    or-int v23, v2, v11

    const/16 v24, 0x30

    const v25, 0x3f7a8

    move v2, v5

    const/4 v5, 0x0

    move v11, v2

    move-object v2, v4

    move-wide/from16 v27, v9

    move-wide/from16 v3, v27

    const/4 v9, 0x0

    move v13, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move/from16 v0, v26

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p2

    move v0, v5

    const v3, -0x20ead2b7

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, p2

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lh8;

    const/4 v10, 0x2

    move/from16 v3, p0

    invoke-direct {v1, v10, v3, v2}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final u(ILmp2;Lzq2;I)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    const v1, 0x365ceb53

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v6, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x1e

    invoke-static {v2, v6}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v2

    :cond_3
    check-cast v2, Ljg5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    new-instance v9, Lcz;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v3, v4}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcq2;

    invoke-static {v9, v6, v8}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lks4;->b:Lks4;

    if-lez v3, :cond_5

    const v1, 0x4720d59f

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100053

    invoke-static {v2, v1, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v8, 0x0

    invoke-static {v2, v8, v3, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v11

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v6, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v8, v2, Ly91;->s:J

    new-instance v2, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lwf7;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x3fbe8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6030

    move-object/from16 v18, v2

    move-object/from16 v27, v6

    move-object v6, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    move/from16 v9, p3

    move v10, v4

    goto :goto_3

    :cond_5
    const v2, 0x12cfa0f8

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100052

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    shl-int/lit8 v1, v1, 0x9

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int/lit8 v7, v1, 0x30

    const/16 v8, 0xc

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v4

    const/4 v4, 0x0

    move v10, v9

    move/from16 v9, p3

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    move/from16 v9, p3

    move v10, v4

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lmy;

    invoke-direct {v2, v10, v0, v9, v5}, Lmy;-><init>(BIILjava/lang/Object;)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final v(Lf73;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x4e0eb1df    # 5.985054E8f

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    move/from16 v6, p3

    :goto_3
    move v12, v4

    goto :goto_5

    :cond_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_3

    move/from16 v6, p3

    invoke-virtual {v9, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_3

    :goto_5
    and-int/lit16 v4, v12, 0x493

    const/16 v7, 0x492

    if-eq v4, v7, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v7, v12, 0x1

    invoke-virtual {v9, v7, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v5, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move v14, v6

    :goto_7
    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    if-eqz v14, :cond_8

    iget-wide v5, v4, Lqn5;->h:J

    goto :goto_8

    :cond_8
    iget-wide v5, v4, Lqn5;->d:J

    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x42b40000    # 90.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    sget-object v10, Lg81;->q:Lbf0;

    sget-object v11, Lzm8;->c:Lpr;

    const/16 v13, 0x30

    invoke-static {v11, v10, v9, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v0, v9, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v9, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v11, v9, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_9

    invoke-virtual {v9, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_9
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v19, 0x41b00000    # 22.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/high16 v8, 0x42cc0000    # 102.0f

    invoke-static {v7, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    if-eqz v14, :cond_a

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v17

    move-wide/from16 v22, v17

    move-wide/from16 v17, v5

    move-wide/from16 v4, v22

    goto :goto_a

    :cond_a
    move-wide/from16 v17, v5

    iget-wide v4, v4, Lqn5;->e:J

    :goto_a
    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v7, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->f:Ldf0;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v9, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_b
    invoke-static {v11, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v10, v0, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v7, v17

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, 0x7e

    invoke-static {v2, v3, v9, v12}, Lxi9;->o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    move v4, v14

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Lzq2;->X()V

    move v4, v6

    :goto_c
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lgx;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final w(Lf6;Lzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, -0x54ee11cb

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v4, v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v2, v4, :cond_2

    invoke-static {v6}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Llk1;

    const v8, 0x7f1009ae

    invoke-static {v8, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v3, :cond_3

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v5, v7

    :cond_4
    or-int/2addr v11, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    new-instance v1, Lcy;

    invoke-direct {v1, v2, v0, v7}, Lcy;-><init>(Llk1;Lf6;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    check-cast v5, Lmp2;

    const/16 v7, 0x30

    move-object v1, v8

    const/16 v8, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v10

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lty;

    invoke-direct {v2, v0, v9}, Lty;-><init>(Lf6;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final x(Lmp2;Lzq2;I)V
    .locals 9

    const v0, -0x4328cfa6

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra3;

    if-eqz v5, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    new-instance v7, Lm6;

    const/16 v8, 0x18

    invoke-direct {v7, v0, v8}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {p1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lmp2;

    const/16 v8, 0x30

    invoke-static {v8, v3, v7, p1, v6}, Ltp1;->a(IILmp2;Lzq2;Z)V

    sget-object v3, Lta3;->a:Ly62;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    new-instance v6, Lj8;

    const/16 v2, 0x13

    invoke-direct {v6, v0, v2}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lop2;

    invoke-virtual {v3, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    new-instance v3, Lbj;

    invoke-direct {v3, v1, v0, v5, p0}, Lbj;-><init>(BLly4;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4701551a

    invoke-static {v0, v3, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p1, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Liq;

    invoke-direct {v0, p0, p2, v4}, Liq;-><init>(Lmp2;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final y(Lf6;Lh7;Lzq2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21606e88

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v2, :cond_5

    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_4

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    move v6, v4

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v6, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, Ldz;

    invoke-direct {v7, p0, v8, v4}, Ldz;-><init>(Lf6;Lyi1;B)V

    invoke-virtual {p2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcq2;

    sget-object v6, Lmu7;->a:Lmu7;

    invoke-static {v7, p2, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    invoke-static {p2}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {p2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Llk1;

    sget-object v7, Lzu3;->ON_RESUME:Lzu3;

    invoke-virtual {p2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v2, :cond_a

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v5

    :goto_5
    or-int/2addr v10, v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, Lcy;

    invoke-direct {v0, v6, p0, v4}, Lcy;-><init>(Llk1;Lf6;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lmp2;

    const/4 v2, 0x6

    invoke-static {v7, v8, v0, p2, v2}, Ljo8;->a(Lzu3;Lkv3;Lmp2;Lzq2;I)V

    invoke-static {p2}, Lmg9;->f(Lzq2;)Z

    move-result v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_d

    new-instance v2, Lk6;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lk6;-><init>(B)V

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v2

    check-cast v7, Lmp2;

    new-instance v2, Lmq;

    invoke-direct {v2, v0, v1, p0, v5}, Lmq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x49f0592e    # 1968933.8f

    invoke-static {v3, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v2, Ljy;

    invoke-direct {v2, v0, v1}, Ljy;-><init>(ZLandroid/content/Context;)V

    const v0, 0x2daf492f

    invoke-static {v0, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/16 v11, 0xdb6

    const/4 v6, 0x0

    move-object v10, p2

    invoke-static/range {v6 .. v11}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_6

    :cond_e
    move-object v10, p2

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lux;

    invoke-direct {v0, p0, p1, p3, v5}, Lux;-><init>(Lf6;Lh7;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 10

    const v0, -0x17666856

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lb8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x13c5c04b

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_3

    :cond_4
    move-object v7, p2

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lkx;

    invoke-direct {v0, p0, p1, p3, v3}, Lkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method
