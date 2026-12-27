.class public abstract Lq39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnd1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x1673adba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq39;->a:Lsc1;

    new-instance v0, Lnd1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1c6bb0a1

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq39;->b:Lsc1;

    new-instance v0, Lnd1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x17a5ee18

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq39;->c:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x65aaf6e7

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq39;->d:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1d04241a

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq39;->e:Lsc1;

    return-void
.end method

.method public static final a(Lt06;Ly08;Lmp2;Lmp2;Lzq2;I)V
    .locals 12

    move-object/from16 v9, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7ff787db

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v9, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v10, v0, v4

    and-int/lit16 v0, v10, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_4

    move v0, v7

    goto :goto_4

    :cond_4
    move v0, v5

    :goto_4
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v9, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    sget-object v8, Ly08;->f:Ly08;

    if-ne p1, v8, :cond_5

    move v8, v5

    move v5, v7

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    sget-object v11, Ly08;->d:Ly08;

    if-eq p1, v11, :cond_6

    sget-object v11, Ly08;->e:Ly08;

    if-eq p1, v11, :cond_6

    move v7, v8

    :cond_6
    move-object v2, v0

    new-instance v0, Lw08;

    move-object v3, p0

    move-object v1, p1

    move-object v8, p2

    move v6, v7

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lw08;-><init>(Ly08;Ly91;Lt06;Lqn5;ZZLmp2;Lmp2;)V

    const v1, 0x75585bca

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v5, v10, 0xc36

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, p2

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lgt6;

    const/4 v1, 0x7

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lr06;Lpr6;Lzq2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lr06;->p:J

    iget-object v4, v0, Lr06;->A:Lt06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0xec357ff

    invoke-virtual {v6, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v5, v8

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    and-int/lit8 v10, v5, 0x13

    const/16 v12, 0x12

    if-eq v10, v12, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v6, v12, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    if-nez v4, :cond_3

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ls74;

    invoke-direct {v3, v0, v1, v8, v7}, Ls74;-><init>(Lr06;Lpr6;IB)V

    :goto_3
    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    iget-wide v13, v4, Lt06;->c:J

    invoke-virtual {v6, v13, v14}, Lzq2;->h(J)Z

    move-result v12

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lle1;->a:Lyy8;

    if-nez v12, :cond_4

    if-eq v15, v7, :cond_4

    move-object v12, v15

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v12, Lkg5;

    invoke-direct {v12, v9, v10}, Lkg5;-><init>(J)V

    invoke-virtual {v6, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lkg5;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v11, 0x0

    if-nez v10, :cond_5

    if-ne v15, v7, :cond_6

    :cond_5
    new-instance v15, Ls81;

    const/4 v10, 0x3

    invoke-direct {v15, v12, v11, v10}, Ls81;-><init>(Lkg5;Lyi1;B)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lcq2;

    invoke-static {v15, v6, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkg5;->f()J

    move-result-wide v9

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-boolean v12, v0, Lr06;->b:Z

    sget-object v15, Ly08;->g:Ly08;

    if-eqz v12, :cond_7

    cmp-long v16, v2, v13

    if-lez v16, :cond_7

    iget-object v12, v4, Lt06;->b:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lr06;->n:Z

    if-nez v12, :cond_8

    sub-long/2addr v9, v2

    const-wide/16 v2, 0x4e20

    cmp-long v2, v9, v2

    if-gez v2, :cond_8

    sget-object v2, Ly08;->f:Ly08;

    :goto_5
    move-object v3, v2

    goto :goto_6

    :cond_7
    sub-long/2addr v9, v13

    const-wide/32 v13, 0x493e0

    cmp-long v13, v9, v13

    if-ltz v13, :cond_9

    :cond_8
    move-object v3, v15

    goto :goto_6

    :cond_9
    iget-boolean v13, v4, Lt06;->e:Z

    if-eqz v13, :cond_a

    sget-object v2, Ly08;->e:Ly08;

    goto :goto_5

    :cond_a
    const-wide/16 v13, 0x7530

    cmp-long v9, v9, v13

    if-ltz v9, :cond_b

    sget-object v2, Ly08;->d:Ly08;

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_d

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-lez v2, :cond_c

    sget-object v2, Ly08;->a:Ly08;

    goto :goto_5

    :cond_c
    sget-object v2, Ly08;->c:Ly08;

    goto :goto_5

    :cond_d
    sget-object v2, Ly08;->b:Ly08;

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Ls5;

    const/16 v2, 0x14

    invoke-direct {v9, v3, v11, v2}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lcq2;

    invoke-static {v9, v6, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eq v3, v15, :cond_14

    iget-object v2, v0, Lr06;->x:Ljava/lang/String;

    if-nez v2, :cond_14

    sget-object v18, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    new-instance v16, Lx08;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const-class v19, Lq06;

    const-string v20, "dismissVideoRestart"

    const-string v21, "dismissVideoRestart()V"

    invoke-direct/range {v16 .. v23}, Lx08;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljj3;

    check-cast v2, Lmp2;

    and-int/lit8 v5, v5, 0x70

    const/16 v9, 0x20

    if-eq v5, v9, :cond_11

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v5, Lsz6;

    const/16 v7, 0x16

    invoke-direct {v5, v1, v4, v7}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lmp2;

    const/4 v7, 0x0

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v7}, Lq39;->a(Lt06;Ly08;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ls74;

    const/4 v10, 0x3

    invoke-direct {v3, v0, v1, v8, v10}, Ls74;-><init>(Lr06;Lpr6;IB)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ls74;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v1, v8, v12}, Ls74;-><init>(Lr06;Lpr6;IB)V

    goto/16 :goto_3

    :cond_16
    return-void
.end method

.method public static final c(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public static final e(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lk91;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lr82;->a:Lr82;

    return-object p0
.end method
