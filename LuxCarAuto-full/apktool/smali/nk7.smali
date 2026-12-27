.class public abstract Lnk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Loe5;

    const-string v1, "Music"

    const-string v2, "UC-9-kyTW8ZkZNDHQJ6FgpwQ"

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v7, "Live"

    const-string v2, "UC4R8DWoMoI7CAwX8_LjQHig"

    invoke-direct {v1, v7, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "News"

    const-string v4, "UCYfdidRxbB8Qhf0Nx7ioOYw"

    invoke-direct {v2, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "Sports"

    const-string v5, "UCEgdi0XIXXZ-qJOFPf4JSKw"

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "Learning"

    const-string v6, "UCtFRv9O2AHqOZjjynzrv-xg"

    invoke-direct {v4, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "Gaming"

    const-string v8, "UCOpNcN46UbXVtpKMrmU4Abg"

    invoke-direct {v5, v6, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v8, "Fashion & beauty"

    const-string v9, "UCrpQ4p1Ql_hG8rKXIKM1MOQ"

    invoke-direct {v6, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->d([Loe5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lnk7;->a:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnk7;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILwp2;Lir2;Ljava/lang/String;Z)V
    .locals 9

    const v0, -0x20c1a8c6

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p4}, Lir2;->j(Z)Z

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
    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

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

    invoke-static/range {v2 .. v8}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lqd1;

    invoke-direct {p2, v8, v7, v4, p0}, Lqd1;-><init>(ZLjava/lang/String;Lwp2;I)V

    iput-object p2, p1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(IILfu;Lir2;Z)V
    .locals 31

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    sget-object v7, Ldr4;->g:Lbf1;

    sget-object v8, Ldr4;->k:Lbf1;

    sget-object v9, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v11, v1, Lfu;->a:Lrk;

    const v2, 0x515471e6

    invoke-virtual {v3, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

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
    move v14, v2

    goto :goto_5

    :cond_4
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p3 .. p4}, Lir2;->j(Z)Z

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
    and-int/lit8 v2, v14, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v3, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v4, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move/from16 v2, p4

    :goto_7
    iget-object v4, v1, Lfu;->e:Lmy6;

    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf6;

    sget-object v5, Lxe6;->a:Lxe6;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    iget-object v12, v0, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->Q:Z

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    if-nez v12, :cond_9

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v0, :cond_9

    const/16 v16, 0x1

    goto :goto_8

    :cond_9
    const/16 v16, 0x0

    :goto_8
    const v0, 0x4dffc7ea

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    if-nez v16, :cond_a

    if-nez v2, :cond_a

    const-string v17, "Home"

    invoke-static/range {v17 .. v17}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Loe5;

    invoke-direct {v15, v5, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v5, Lot;->a:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_b

    if-nez v2, :cond_b

    const-string v5, "Subscriptions"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Loe5;

    sget-object v15, Lrf6;->a:Lrf6;

    invoke-direct {v13, v15, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v12, :cond_c

    sget-object v5, Lnk7;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v15, Lsf6;

    invoke-direct {v15, v13}, Lsf6;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Loe5;

    invoke-direct {v6, v15, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v0, v15, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lex4;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 p4, v0

    if-eqz v6, :cond_10

    const v6, 0x4e00028f    # 5.3691283E8f

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_f

    new-instance v6, Llk7;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    check-cast v6, Lwp2;

    and-int/lit8 v18, v14, 0xe

    const/16 v20, 0x1b8

    move/from16 v21, v2

    or-int v2, v20, v18

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v6, v3, v2}, Lq49;->a(Lfu;Lapp/tubehaus/data/CustomFeed;Lwp2;Lir2;I)V

    :goto_b
    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    move/from16 v21, v2

    move-object/from16 v20, v5

    const/4 v0, 0x0

    const v2, 0x7200e93c

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v13, v0}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    const/4 v0, 0x0

    :goto_d
    move-object v6, v2

    check-cast v6, Lsx2;

    invoke-virtual {v6}, Lsx2;->hasNext()Z

    move-result v19

    const/16 v22, -0x1

    if-eqz v19, :cond_11

    invoke-virtual {v6}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loe5;

    iget-object v6, v6, Loe5;->a:Ljava/lang/Object;

    invoke-static {v6, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_11
    move/from16 v0, v22

    :cond_12
    if-nez v16, :cond_15

    if-eqz v21, :cond_13

    if-ltz v0, :cond_15

    :cond_13
    if-gez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    move/from16 v22, v0

    :cond_15
    invoke-virtual {v13}, Lcw3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v16, :cond_16

    if-eqz v12, :cond_16

    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v0, Lmk7;

    const/4 v5, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v2, v21

    invoke-direct/range {v0 .. v5}, Lmk7;-><init>(Lfu;ZIIB)V

    :goto_e
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_16
    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v3}, Ly89;->d(Lir2;)Llg6;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    sget-object v4, Lot;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_f

    :cond_17
    const/high16 v4, 0x41800000    # 16.0f

    :goto_f
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v1, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->m:Loi0;

    const/16 v5, 0x36

    invoke-static {v2, v4, v3, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v6, v3, Lir2;->S:Z

    move-object/from16 v24, v0

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v6, :cond_18

    invoke-virtual {v3, v0}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_10
    invoke-static {v10, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v16, :cond_21

    const v1, -0x4780df43

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual/range {p2 .. p2}, Lfu;->f()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_11

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lfu;->j()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x2

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1b

    const/4 v6, 0x1

    goto :goto_12

    :cond_1b
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1c

    new-instance v2, Ltg7;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ltg7;-><init>(B)V

    invoke-virtual {v3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lwp2;

    const-string v4, "All"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v0

    const/16 v0, 0x30

    move/from16 v25, v1

    const/16 v1, 0x8

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v28, p4

    move-object/from16 v27, v11

    move/from16 v19, v12

    move-object/from16 v29, v20

    move/from16 v30, v22

    move-object/from16 v12, v24

    move/from16 v11, v25

    const/16 v23, 0x0

    move/from16 v22, v14

    move-object/from16 v14, v26

    invoke-static/range {v0 .. v6}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    if-ne v11, v0, :cond_1d

    const/4 v6, 0x1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    new-instance v0, Ltg7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v0

    check-cast v2, Lwp2;

    const-string v0, "New to you"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->c()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->a:Lj63;

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    if-ne v11, v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    new-instance v0, Ltg7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v2, v0

    check-cast v2, Lwp2;

    const-string v0, "Discover"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lx97;->R:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v4, v0, Ly97;->a:Lj63;

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v28, p4

    move-object/from16 v27, v11

    move/from16 v19, v12

    move-object/from16 v29, v20

    move/from16 v30, v22

    move-object/from16 v12, v24

    const/16 v23, 0x0

    move/from16 v22, v14

    move-object v14, v0

    const/4 v0, 0x0

    const v1, -0x477bc8a8

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    :goto_15
    const v1, 0x690c8854

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_16
    move-object v0, v1

    check-cast v0, Lsx2;

    invoke-virtual {v0}, Lsx2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_28

    check-cast v0, Loe5;

    iget-object v4, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Luf6;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move/from16 v5, v30

    if-ne v6, v5, :cond_22

    const/4 v6, 0x1

    goto :goto_17

    :cond_22
    const/4 v6, 0x0

    :goto_17
    and-int/lit8 v13, v22, 0xe

    const/4 v11, 0x4

    if-eq v13, v11, :cond_25

    and-int/lit8 v11, v22, 0x8

    if-eqz v11, :cond_23

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    goto :goto_18

    :cond_23
    move-object/from16 v11, p2

    :cond_24
    const/4 v13, 0x0

    goto :goto_19

    :cond_25
    move-object/from16 v11, p2

    :goto_18
    const/4 v13, 0x1

    :goto_19
    invoke-virtual {v3, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v24

    or-int v13, v13, v24

    move-object/from16 v24, v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_26

    if-ne v1, v15, :cond_27

    :cond_26
    new-instance v1, Lx27;

    const/4 v13, 0x7

    invoke-direct {v1, v11, v4, v13}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lwp2;

    const/4 v4, 0x0

    invoke-static {v4, v1, v3, v0, v6}, Lnk7;->a(ILwp2;Lir2;Ljava/lang/String;Z)V

    move v6, v2

    move/from16 v30, v5

    move-object/from16 v1, v24

    goto :goto_16

    :cond_28
    invoke-static {}, Lqa1;->u()V

    throw v23

    :cond_29
    move-object/from16 v11, p2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    if-nez v19, :cond_2d

    const v0, 0x690c9840

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v1, v3, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v3, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v5, v3, Lir2;->S:Z

    if-eqz v5, :cond_2a

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1a
    invoke-static {v10, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "More"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2b

    new-instance v1, Llk7;

    move-object/from16 v2, v28

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v2, v28

    :goto_1b
    check-cast v1, Lwp2;

    const/16 v4, 0x186

    const/4 v6, 0x0

    invoke-static {v4, v1, v3, v0, v6}, Lnk7;->a(ILwp2;Lir2;Ljava/lang/String;Z)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2c

    new-instance v1, Llk7;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lwp2;

    new-instance v4, Lob;

    move-object/from16 v5, v29

    const/4 v6, 0x4

    invoke-direct {v4, v11, v2, v5, v6}, Lob;-><init>(Lfu;Lex4;Lex4;B)V

    const v2, -0x3d18886c

    invoke-static {v2, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const v7, 0x30030

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    move-object v3, v6

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_2d
    move v0, v4

    const v1, -0x476a39a8

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    :goto_1c
    if-eqz v16, :cond_30

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4766ef73

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->A:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v3, v6}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2e

    new-instance v0, Ltg7;

    const/4 v13, 0x7

    invoke-direct {v0, v13}, Ltg7;-><init>(B)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lwp2;

    const/16 v1, 0x38

    and-int/lit8 v14, v22, 0xe

    or-int/2addr v1, v14

    invoke-static {v11, v0, v3, v1}, Lvc9;->f(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    new-instance v0, Ltg7;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ltg7;-><init>(B)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lwp2;

    invoke-static {v11, v0, v3, v1}, Lvc9;->e(Lfu;Lwp2;Lir2;I)V

    const v0, -0x475f6ae8

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    :goto_1d
    const/4 v6, 0x1

    goto :goto_1e

    :cond_30
    const/4 v0, 0x0

    const v1, -0x475f4428

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    move/from16 v2, v21

    goto :goto_1f

    :cond_31
    move-object v11, v1

    invoke-virtual {v3}, Lir2;->X()V

    move/from16 v2, p4

    :goto_1f
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v0, Lmk7;

    const/4 v5, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lmk7;-><init>(Lfu;ZIIB)V

    goto/16 :goto_e

    :cond_32
    return-void
.end method

.method public static final c(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x13594f3d

    invoke-virtual {v15, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Lnk7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Lee;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v2, v5}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v4, v3, Ls26;->d:Lmq2;

    return-void

    :cond_3
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v7, v10, :cond_4

    invoke-static {v15}, Lk29;->l(Lir2;)Lam1;

    move-result-object v7

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lam1;

    const-string v11, "topic:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v12, :cond_5

    if-ne v13, v10, :cond_6

    :cond_5
    new-instance v13, Lq26;

    invoke-direct {v13, v6, v14, v8}, Lq26;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-virtual {v15, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lyp2;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x7

    if-ne v6, v10, :cond_7

    new-instance v6, Le80;

    invoke-direct {v6, v5, v14, v12}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lmq2;

    invoke-static {v11, v13, v6, v15, v9}, Lrp8;->q(Ljava/lang/Object;Lyp2;Lmq2;Lir2;I)Lkd5;

    move-result-object v6

    invoke-virtual {v1}, Lfu;->k()Z

    move-result v11

    iget-object v13, v6, Lkd5;->c:Lmy6;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    :cond_8
    :goto_3
    move-object/from16 v17, v13

    check-cast v17, Lsx2;

    invoke-virtual/range {v17 .. v17}, Lsx2;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v17 .. v17}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lie3;

    if-eqz v11, :cond_9

    instance-of v14, v5, Lsv7;

    if-eqz v14, :cond_9

    move-object v14, v5

    check-cast v14, Lsv7;

    iget-boolean v14, v14, Lsv7;->k:Z

    if-nez v14, :cond_8

    :cond_9
    instance-of v14, v5, Lsv7;

    if-eqz v14, :cond_a

    check-cast v5, Lsv7;

    iget-boolean v5, v5, Lsv7;->m:Z

    if-nez v5, :cond_8

    :cond_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v5, Lnk7;->b:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Lfu;->a:Lrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v9

    goto :goto_4

    :cond_c
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lkd5;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    const v3, 0x5dbdd89b

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lkd5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v10, :cond_e

    :cond_d
    new-instance v5, Lt31;

    invoke-direct {v5, v7, v6, v12}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwp2;

    invoke-static {v3, v5, v15, v9}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Lkd5;->b()Z

    move-result v7

    if-nez v7, :cond_10

    iget-boolean v7, v6, Lkd5;->g:Z

    if-nez v7, :cond_11

    :cond_10
    const v3, 0x5dbdefad

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-static {v9, v9, v15, v9, v8}, Lrp8;->i(ZZLir2;II)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-boolean v7, v6, Lkd5;->g:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6}, Lkd5;->b()Z

    move-result v7

    if-nez v7, :cond_14

    const v3, 0x5dbdf947

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v15, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v15, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v15, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v8, v15, Lir2;->S:Z

    if-eqz v8, :cond_12

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v15, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_5
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v5, :cond_13

    const v3, 0x7dc7bc62

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v15, v9, v4}, Lal3;->i(Ljava/lang/String;Llr4;Lir2;II)V

    :goto_6
    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto :goto_7

    :cond_13
    const v3, 0x3b301eb5

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    const-string v3, "YouTube shows nothing here for your region"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15, v9}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto :goto_8

    :cond_14
    const v7, 0x5dbe0c01

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    move-object v7, v4

    invoke-virtual {v6}, Lkd5;->b()Z

    move-result v4

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_15

    if-ne v12, v10, :cond_16

    :cond_15
    new-instance v12, Ln41;

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct {v12, v6, v11, v10}, Ln41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v15, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lyp2;

    new-instance v6, Lly0;

    const/4 v10, 0x2

    invoke-direct {v6, v5, v0, v10}, Lly0;-><init>(ZLjava/lang/String;B)V

    const v5, 0x2399a735

    invoke-static {v5, v6, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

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

    invoke-static/range {v0 .. v18}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    goto :goto_8

    :cond_17
    invoke-virtual {v15}, Lir2;->X()V

    :goto_8
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lee;

    const/16 v3, 0xf

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final d(Luf6;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxe6;->a:Lxe6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lrf6;->a:Lrf6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lsf6;

    if-eqz v0, :cond_0

    check-cast p0, Lsf6;

    iget-object p0, p0, Lsf6;->a:Ljava/lang/String;

    sget-object v0, Lnk7;->b:Ljava/util/List;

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
