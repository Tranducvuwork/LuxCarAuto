.class public abstract Leo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Luf5;

    const-string v1, "Music"

    const-string v2, "UC-9-kyTW8ZkZNDHQJ6FgpwQ"

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v7, "Live"

    const-string v2, "UC4R8DWoMoI7CAwX8_LjQHig"

    invoke-direct {v1, v7, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "News"

    const-string v4, "UCYfdidRxbB8Qhf0Nx7ioOYw"

    invoke-direct {v2, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "Sports"

    const-string v5, "UCEgdi0XIXXZ-qJOFPf4JSKw"

    invoke-direct {v3, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "Learning"

    const-string v6, "UCtFRv9O2AHqOZjjynzrv-xg"

    invoke-direct {v4, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "Gaming"

    const-string v8, "UCOpNcN46UbXVtpKMrmU4Abg"

    invoke-direct {v5, v6, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v8, "Fashion & beauty"

    const-string v9, "UCrpQ4p1Ql_hG8rKXIKM1MOQ"

    invoke-direct {v6, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->l([Luf5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Leo7;->a:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leo7;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILmp2;Lzq2;Ljava/lang/String;Z)V
    .locals 9

    const v0, -0x20c1a8c6

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    invoke-virtual {p2, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v2, v1, v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Loc1;

    invoke-direct {p2, v8, v7, v4, p0}, Loc1;-><init>(ZLjava/lang/String;Lmp2;I)V

    iput-object p2, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(IILar;Lzq2;Z)V
    .locals 33

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    sget-object v7, Lfs4;->g:Lqd1;

    sget-object v8, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v11, v1, Lar;->a:Lwg;

    const v2, 0x515471e6

    invoke-virtual {v3, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p0, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p0

    :goto_2
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    :goto_3
    move v15, v2

    goto :goto_5

    :cond_4
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p3 .. p4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_4

    :cond_5
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v2, v5

    goto :goto_3

    :goto_5
    and-int/lit8 v2, v15, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v3, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v4, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move/from16 v2, p4

    :goto_7
    iget-object v4, v1, Lar;->e:Lk17;

    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti6;

    sget-object v5, Lwh6;->a:Lwh6;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    iget-object v14, v0, Lvh3;->e:Lr77;

    invoke-virtual {v14}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v14, Lapp/tubehaus/data/Settings;->Q:Z

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    if-nez v14, :cond_9

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v0, :cond_9

    const/16 v17, 0x1

    goto :goto_8

    :cond_9
    const/16 v17, 0x0

    :goto_8
    const v0, 0x4dffc7ea

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    if-nez v17, :cond_a

    if-nez v2, :cond_a

    const-string v18, "Home"

    invoke-static/range {v18 .. v18}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Luf5;

    invoke-direct {v6, v5, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v5, Lyp;->a:Ly62;

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_b

    if-nez v2, :cond_b

    const-string v5, "Subscriptions"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Luf5;

    sget-object v13, Lqi6;->a:Lqi6;

    invoke-direct {v6, v13, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v14, :cond_c

    sget-object v5, Leo7;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v13, Lri6;

    invoke-direct {v13, v6}, Lri6;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Luf5;

    invoke-direct {v12, v13, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v0, v13, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lly4;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 p4, v0

    if-eqz v6, :cond_10

    const v6, 0x4e00028f    # 5.3691283E8f

    invoke-virtual {v3, v6}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_f

    new-instance v6, Lqz6;

    const/16 v0, 0x11

    invoke-direct {v6, v5, v0}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lmp2;

    and-int/lit8 v19, v15, 0xe

    const/16 v21, 0x1b8

    or-int v0, v21, v19

    move/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v3, v0}, Ln79;->a(Lar;Lapp/tubehaus/data/CustomFeed;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    move/from16 v19, v2

    const/4 v0, 0x0

    const v6, 0x7200e93c

    invoke-virtual {v3, v6}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v0}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_c
    move-object/from16 v20, v6

    check-cast v20, Ley2;

    invoke-virtual/range {v20 .. v20}, Ley2;->hasNext()Z

    move-result v21

    const/16 v22, -0x1

    if-eqz v21, :cond_11

    invoke-virtual/range {v20 .. v20}, Ley2;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Luf5;

    iget-object v2, v2, Luf5;->a:Ljava/lang/Object;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    move/from16 v0, v22

    :cond_12
    if-nez v17, :cond_15

    if-eqz v19, :cond_13

    if-ltz v0, :cond_15

    :cond_13
    if-gez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    move/from16 v22, v0

    :cond_15
    invoke-virtual {v12}, Lrx3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v17, :cond_16

    if-eqz v14, :cond_16

    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v0, Ldo7;

    const/4 v5, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v2, v19

    invoke-direct/range {v0 .. v5}, Ldo7;-><init>(Lar;ZIIB)V

    :goto_d
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_16
    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v3}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v2

    sget-object v4, Lyp;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_e

    :cond_17
    const/high16 v4, 0x41800000    # 16.0f

    :goto_e
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v6, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    new-instance v4, Lrr;

    new-instance v6, Lxc;

    const/16 v1, 0x15

    invoke-direct {v6, v1}, Lxc;-><init>(B)V

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v23, v0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->m:Lcf0;

    const/16 v6, 0x36

    invoke-static {v4, v1, v3, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move-object v4, v1

    iget-wide v0, v3, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v6, v3, Lzq2;->S:Z

    move-object/from16 v24, v4

    sget-object v4, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_18

    invoke-virtual {v3, v4}, Lzq2;->n(Lmp2;)V

    :goto_f
    move-object/from16 v6, v24

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Lzq2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v10, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v17, :cond_21

    const v0, -0x4780df43

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {p2 .. p2}, Lar;->f()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lar;->j()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_1b

    const/4 v6, 0x1

    goto :goto_12

    :cond_1b
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1c

    new-instance v1, Lkj7;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v1

    check-cast v2, Lmp2;

    const-string v1, "All"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v24, v0

    const/16 v0, 0x30

    move-object/from16 v25, v5

    move-object v5, v1

    const/16 v1, 0x8

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v28, p4

    move-object/from16 v27, v11

    move/from16 v16, v14

    move/from16 v30, v22

    move-object/from16 v31, v23

    move/from16 v11, v24

    move-object/from16 v29, v25

    move-object/from16 v32, v26

    const/16 v14, 0x11

    const/16 v20, 0x0

    invoke-static/range {v0 .. v6}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    if-ne v11, v0, :cond_1d

    const/4 v6, 0x1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    new-instance v0, Lkj7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v0

    check-cast v2, Lmp2;

    const-string v0, "New to you"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->c()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_1f

    const/4 v6, 0x1

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_20

    new-instance v0, Lkj7;

    invoke-direct {v0, v14}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v2, v0

    check-cast v2, Lmp2;

    const-string v0, "Discover"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lfd7;->R:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v28, p4

    move-object/from16 v32, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v11

    move/from16 v16, v14

    move/from16 v30, v22

    move-object/from16 v31, v23

    const/4 v0, 0x0

    const/16 v20, 0x0

    const v1, -0x477bc8a8

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_15
    const v1, 0x690c8854

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v0}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :goto_16
    move-object v2, v1

    check-cast v2, Ley2;

    invoke-virtual {v2}, Ley2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v2}, Ley2;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_28

    check-cast v2, Luf5;

    iget-object v5, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Lti6;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v6, v30

    if-ne v0, v6, :cond_22

    const/4 v0, 0x1

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    :goto_17
    and-int/lit8 v11, v15, 0xe

    const/4 v12, 0x4

    if-eq v11, v12, :cond_25

    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_23

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    goto :goto_18

    :cond_23
    move-object/from16 v11, p2

    :cond_24
    const/4 v12, 0x0

    goto :goto_19

    :cond_25
    move-object/from16 v11, p2

    :goto_18
    const/4 v12, 0x1

    :goto_19
    invoke-virtual {v3, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_26

    if-ne v14, v13, :cond_27

    :cond_26
    new-instance v14, Lsz6;

    const/16 v12, 0x12

    invoke-direct {v14, v11, v5, v12}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lmp2;

    const/4 v5, 0x0

    invoke-static {v5, v14, v3, v2, v0}, Leo7;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    move v0, v4

    move/from16 v30, v6

    goto :goto_16

    :cond_28
    invoke-static {}, Ll91;->A()V

    throw v20

    :cond_29
    move-object/from16 v11, p2

    const/4 v5, 0x0

    const/16 v12, 0x12

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    if-nez v16, :cond_2d

    const v0, 0x690c9840

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v1, v3, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v2

    move-object/from16 v14, v31

    invoke-static {v3, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-eqz v5, :cond_2a

    move-object/from16 v5, v32

    invoke-virtual {v3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v10, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "More"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2b

    new-instance v1, Lqz6;

    move-object/from16 v2, v28

    invoke-direct {v1, v2, v12}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v2, v28

    :goto_1b
    check-cast v1, Lmp2;

    const/16 v4, 0x186

    const/4 v5, 0x0

    invoke-static {v4, v1, v3, v0, v5}, Leo7;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2c

    new-instance v1, Lqz6;

    const/16 v4, 0x13

    invoke-direct {v1, v2, v4}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lmp2;

    new-instance v4, Ld8;

    move-object/from16 v5, v29

    const/4 v12, 0x4

    invoke-direct {v4, v11, v2, v5, v12}, Ld8;-><init>(Lar;Lly4;Lly4;B)V

    const v2, -0x3d18886c

    invoke-static {v2, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const v7, 0x30030

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    move-object v3, v6

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_2d
    move v0, v5

    move-object/from16 v14, v31

    const v1, -0x476a39a8

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_1c
    if-eqz v17, :cond_30

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4766ef73

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->A:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2e

    new-instance v0, Lkj7;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lmp2;

    const/16 v1, 0x38

    const/16 v2, 0xe

    and-int/2addr v15, v2

    or-int/2addr v1, v15

    invoke-static {v11, v0, v3, v1}, Luf9;->f(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2f

    new-instance v0, Lkj7;

    invoke-direct {v0, v2}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lmp2;

    invoke-static {v11, v0, v3, v1}, Luf9;->e(Lar;Lmp2;Lzq2;I)V

    const v0, -0x475f6ae8

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_1d
    const/4 v0, 0x1

    goto :goto_1e

    :cond_30
    const/4 v0, 0x0

    const v1, -0x475f4428

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    move/from16 v2, v19

    goto :goto_1f

    :cond_31
    move-object v11, v1

    invoke-virtual {v3}, Lzq2;->X()V

    move/from16 v2, p4

    :goto_1f
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v0, Ldo7;

    const/4 v5, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Ldo7;-><init>(Lar;ZIIB)V

    goto/16 :goto_d

    :cond_32
    return-void
.end method

.method public static final c(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x13594f3d

    invoke-virtual {v15, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v15, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Leo7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Lya;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v2, v5}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    return-void

    :cond_3
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v7, v10, :cond_4

    invoke-static {v15}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v7

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Llk1;

    const-string v11, "topic:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v12, :cond_5

    if-ne v13, v10, :cond_6

    :cond_5
    new-instance v13, Lr56;

    invoke-direct {v13, v6, v14, v8}, Lr56;-><init>(Ljava/lang/String;Lyi1;B)V

    invoke-virtual {v15, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lop2;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x7

    if-ne v6, v10, :cond_7

    new-instance v6, Ld70;

    invoke-direct {v6, v5, v14, v12}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcq2;

    invoke-static {v11, v13, v6, v15, v9}, Lgp8;->p(Ljava/lang/Object;Lop2;Lcq2;Lzq2;I)Lqe5;

    move-result-object v6

    invoke-virtual {v1}, Lar;->k()Z

    move-result v11

    iget-object v13, v6, Lqe5;->c:Lk17;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    :cond_8
    :goto_3
    move-object/from16 v17, v13

    check-cast v17, Ley2;

    invoke-virtual/range {v17 .. v17}, Ley2;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v17 .. v17}, Ley2;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lff3;

    if-eqz v11, :cond_9

    instance-of v14, v5, Lez7;

    if-eqz v14, :cond_9

    move-object v14, v5

    check-cast v14, Lez7;

    iget-boolean v14, v14, Lez7;->k:Z

    if-nez v14, :cond_8

    :cond_9
    instance-of v14, v5, Lez7;

    if-eqz v14, :cond_a

    check-cast v5, Lez7;

    iget-boolean v5, v5, Lez7;->m:Z

    if-nez v5, :cond_8

    :cond_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v5, Leo7;->b:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v9

    goto :goto_4

    :cond_c
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lqe5;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    const v3, 0x5dbdd89b

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lqe5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v10, :cond_e

    :cond_d
    new-instance v5, Lw21;

    invoke-direct {v5, v7, v6, v12}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lmp2;

    invoke-static {v3, v5, v15, v9}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Lqe5;->b()Z

    move-result v7

    if-nez v7, :cond_10

    iget-boolean v7, v6, Lqe5;->g:Z

    if-nez v7, :cond_11

    :cond_10
    const v3, 0x5dbdefad

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-static {v9, v9, v15, v9, v8}, Lgp8;->h(ZZLzq2;II)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-boolean v7, v6, Lqe5;->g:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6}, Lqe5;->b()Z

    move-result v7

    if-nez v7, :cond_14

    const v3, 0x5dbdf947

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v15, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v15, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v15, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v8, v15, Lzq2;->S:Z

    if-eqz v8, :cond_12

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v5, :cond_13

    const v3, 0x7dc7bc62

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v15, v9, v4}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_6
    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_13
    const v3, 0x3b301eb5

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    const-string v3, "YouTube shows nothing here for your region"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v15, v3}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_14
    const v7, 0x5dbe0c01

    invoke-virtual {v15, v7}, Lzq2;->d0(I)V

    move-object v7, v4

    invoke-virtual {v6}, Lqe5;->b()Z

    move-result v4

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_15

    if-ne v12, v10, :cond_16

    :cond_15
    new-instance v12, Lr31;

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct {v12, v6, v11, v10}, Lr31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {v15, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lop2;

    new-instance v6, Lx12;

    invoke-direct {v6, v5, v0, v8}, Lx12;-><init>(ZLjava/lang/String;B)V

    const v5, 0x2399a735

    invoke-static {v5, v6, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    shl-int/2addr v3, v8

    and-int/lit8 v3, v3, 0x70

    const v6, 0xc00040

    or-int v16, v6, v3

    const/16 v17, 0x0

    const/16 v18, 0x7f4c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v18}, Lgp8;->e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_17
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lya;

    const/16 v3, 0xf

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final d(Lti6;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwh6;->a:Lwh6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lqi6;->a:Lqi6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lri6;

    if-eqz v0, :cond_0

    check-cast p0, Lri6;

    iget-object p0, p0, Lri6;->a:Ljava/lang/String;

    sget-object v0, Leo7;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
