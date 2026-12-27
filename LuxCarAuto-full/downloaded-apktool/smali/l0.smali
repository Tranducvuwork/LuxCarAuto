.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ll0;->a:B

    iput-object p1, p0, Ll0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Ll0;->a:B

    iput-object p1, p0, Ll0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ll0;->a:B

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x30

    const/16 v9, 0x8

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x3

    const-wide/16 v16, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lnc3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lap0;

    invoke-interface {v1}, Lap0;->getKey()Lbp0;

    move-result-object v3

    iget-object v0, v0, Lnc3;->e:Lcp0;

    invoke-interface {v0, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    sget-object v4, Lpa;->g0:Lpa;

    if-eq v3, v4, :cond_0

    if-eq v1, v0, :cond_3

    const/high16 v2, -0x80000000

    goto :goto_1

    :cond_0
    move-object v3, v0

    check-cast v3, Lrs1;

    check-cast v1, Lrs1;

    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    instance-of v0, v1, Lre3;

    if-nez v0, :cond_6

    :cond_1
    move-object v13, v1

    :cond_2
    if-ne v13, v3, :cond_5

    if-eqz v3, :cond_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    check-cast v1, Lre3;

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lys1;->a:J

    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lof0;->getParent()Lrs1;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_7
    move-object v1, v13

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lb83;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Laq3;

    iget-object v1, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lb83;->u:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz73;

    sget-object v4, Lz73;->e:Lz73;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_11

    iget-object v3, v0, Lb83;->h:Lqj2;

    instance-of v4, v2, Lde3;

    if-eqz v4, :cond_d

    check-cast v2, Lde3;

    iget-object v2, v2, Lde3;->a:Lqj2;

    iget-object v4, v2, Lqj2;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lqj2;->a:[J

    array-length v13, v2

    sub-int/2addr v13, v14

    if-ltz v13, :cond_10

    move v14, v5

    const-wide/16 v18, 0xff

    :goto_2
    aget-wide v7, v2, v14

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v7

    shl-long/2addr v10, v12

    and-long/2addr v10, v7

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_c

    sub-int v10, v14, v13

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v5

    :goto_3
    if-ge v11, v10, :cond_b

    and-long v22, v7, v18

    cmp-long v15, v22, v16

    if-gez v15, :cond_9

    shl-int/lit8 v15, v14, 0x3

    add-int/2addr v15, v11

    aget-object v15, v4, v15

    move/from16 v22, v12

    instance-of v12, v15, Lnu3;

    if-eqz v12, :cond_8

    move-object v12, v15

    check-cast v12, Lnu3;

    invoke-virtual {v12, v6}, Lnu3;->c(I)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_8
    invoke-virtual {v3, v15}, Lqj2;->a(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move/from16 v22, v12

    :cond_a
    :goto_4
    shr-long/2addr v7, v9

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v22

    goto :goto_3

    :cond_b
    move/from16 v22, v12

    if-ne v10, v9, :cond_10

    goto :goto_5

    :cond_c
    move/from16 v22, v12

    :goto_5
    if-eq v14, v13, :cond_10

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v22

    goto :goto_2

    :cond_d
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnu3;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Lnu3;

    invoke-virtual {v5, v6}, Lnu3;->c(I)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_f
    invoke-virtual {v3, v4}, Lqj2;->a(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Lb83;->y()Lh70;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v1

    if-eqz v13, :cond_12

    sget-object v0, La94;->a:La94;

    check-cast v13, Li70;

    invoke-virtual {v13, v0}, Li70;->g(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lj53;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_13

    move v5, v6

    :cond_13
    and-int/2addr v1, v6

    invoke-virtual {v2, v1, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lll;->a:Lll;

    iget-object v0, v0, Lj53;->a:Lxj0;

    invoke-virtual {v1, v0, v2, v4}, Lll;->a(Lxj0;Lgf1;I)V

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Ly23;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ly23;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Ltw2;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_15

    move v5, v6

    :cond_15
    and-int/2addr v1, v6

    invoke-virtual {v2, v1, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Ltw2;->k:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    move-object v15, v0

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_8

    :cond_17
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lfy2;->k(Ljava/util/ArrayList;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_5
    move/from16 v22, v12

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lhi2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Laq3;

    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lye0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v0, Lhi2;->b:Lpj2;

    new-instance v7, Ldh;

    const/16 v8, 0x14

    invoke-direct {v7, v2, v0, v1, v8}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lv74;->n(ILjava/lang/Object;)V

    iget-object v0, v4, Lpj2;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lpj2;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v14

    if-ltz v4, :cond_1b

    move v6, v5

    :goto_9
    aget-wide v10, v2, v6

    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v8, v12, v20

    if-eqz v8, :cond_1a

    sub-int v8, v6, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v12, v5

    :goto_a
    if-ge v12, v8, :cond_19

    and-long v13, v10, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_18

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    invoke-virtual {v7, v13}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    shr-long/2addr v10, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_19
    if-ne v8, v9, :cond_1b

    :cond_1a
    if-eq v6, v4, :cond_1b

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1b
    iget-object v0, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_b
    if-ge v5, v1, :cond_1c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi3;

    sget-object v4, La94;->a:La94;

    invoke-interface {v2, v4}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1c
    monitor-exit v3

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    sget-object v2, Ltm3;->c:Ltm3;

    sget-object v3, Ltm3;->b:Ltm3;

    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lsm3;

    move-object/from16 v4, p1

    check-cast v4, Lfq1;

    check-cast v1, Len0;

    iget-wide v7, v1, Len0;->a:J

    invoke-static {v7, v8}, Len0;->g(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v5, Li92;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Ltm3;->a:Ltm3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v4, Lfq1;->a:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v1, v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1d

    iget-boolean v9, v0, Lsm3;->a:Z

    if-nez v9, :cond_1d

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-wide v9, v4, Lfq1;->a:J

    and-long/2addr v9, v11

    long-to-int v4, v9

    if-eqz v4, :cond_1e

    int-to-float v4, v4

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-direct {v5, v7}, Li92;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lsm3;->d:Lmb;

    iget-object v0, v0, Lmb;->h:Lgw0;

    invoke-virtual {v0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v6, :cond_22

    if-ne v0, v14, :cond_21

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v2, v3

    goto :goto_c

    :cond_1f
    move-object v2, v8

    :cond_20
    :goto_c
    move-object v3, v2

    goto :goto_d

    :cond_21
    invoke-static {}, Lzv3;->i()V

    goto :goto_e

    :cond_22
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    move-object v3, v8

    :cond_24
    :goto_d
    new-instance v13, Lgu2;

    invoke-direct {v13, v5, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    return-object v13

    :pswitch_7
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Ltf2;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ltf2;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lwz3;

    move-object/from16 v2, p1

    check-cast v2, Ln23;

    check-cast v1, Lso2;

    iget-wide v1, v1, Lso2;->a:J

    invoke-interface {v0, v1, v2}, Lwz3;->e(J)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lme1;

    move-object/from16 v2, p1

    check-cast v2, Ldd3;

    invoke-interface {v0, v2, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_f
    if-ge v5, v1, :cond_26

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v4, v2, Ldd3;->b:Lhd3;

    if-eqz v4, :cond_25

    invoke-interface {v4, v3}, Lhd3;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_27
    return-object v13

    :pswitch_a
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Llo1;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Llo1;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lbz2;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lkl1;->a(Lbz2;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_28

    move v5, v6

    :cond_28
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lgf1;->R()V

    sget-object v0, La94;->a:La94;

    return-object v0

    :cond_29
    throw v13

    :pswitch_d
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lyw0;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lyw0;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Liz3;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    iget-object v0, v0, Liz3;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lz04;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lql0;->d(Lz04;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lh93;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lmk0;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Lmk0;

    iget-object v3, v0, Lh93;->h:Lqj2;

    if-nez v3, :cond_2a

    sget-object v3, Lce3;->a:Lqj2;

    new-instance v3, Lqj2;

    invoke-direct {v3}, Lqj2;-><init>()V

    iput-object v3, v0, Lh93;->h:Lqj2;

    :cond_2a
    invoke-virtual {v3, v2}, Lqj2;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lh93;->f:Lxj2;

    invoke-virtual {v3, v2}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2b
    instance-of v2, v1, Llf1;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Llf1;

    invoke-virtual {v0, v2}, Lh93;->e(Llf1;)V

    :cond_2c
    instance-of v0, v1, Lw73;

    if-eqz v0, :cond_2d

    move-object v0, v1

    check-cast v0, Lw73;

    invoke-virtual {v0}, Lw73;->c()V

    :cond_2d
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lgf1;

    move-object/from16 v2, p1

    check-cast v2, Lug2;

    check-cast v1, Lsg2;

    instance-of v3, v1, Lel0;

    if-eqz v3, :cond_2e

    check-cast v1, Lel0;

    iget-object v1, v1, Lel0;->j:Lne1;

    invoke-static {v15, v1}, Lv74;->n(ILjava/lang/Object;)V

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v0, v4}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug2;

    invoke-static {v0, v1}, Lr92;->S(Lgf1;Lug2;)Lug2;

    move-result-object v1

    :cond_2e
    invoke-interface {v2, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lzk0;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lzk0;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lvk;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v14, :cond_2f

    move v7, v6

    goto :goto_10

    :cond_2f
    move v7, v5

    :goto_10
    and-int/2addr v1, v6

    invoke-virtual {v2, v1, v7}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v7

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v2, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v8, v8, Lei0;->n:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v7, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->b:Le20;

    invoke-static {v8, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v8, v2, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v2, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v11, v2, Lgf1;->S:Z

    if-eqz v11, :cond_30

    invoke-virtual {v2, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_30
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_11
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1, v2, v4}, Lbe2;->c(Lvk;Lug2;Lgf1;I)V

    invoke-virtual {v2, v6}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_31
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_12
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    move-object/from16 v2, p1

    check-cast v2, Lne1;

    check-cast v1, Lwd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lua0;->g:Llb0;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2, v1}, Llb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lif2;

    :cond_32
    return-object v13

    :pswitch_15
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lvo;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_33

    move v5, v6

    :cond_33
    and-int/2addr v1, v6

    invoke-virtual {v2, v1, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v0, v0, Lvo;->d:Lhp;

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, Lvn0;->c(Lhp;Lug2;Lgf1;I)V

    goto :goto_13

    :cond_34
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_13
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Liz0;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lit0;->z(Liz0;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lhp;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1, v5}, Lhp;->s0(Lbv;IIZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    move/from16 v22, v12

    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lqo;->c(Landroid/graphics/RectF;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lzv3;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v2

    invoke-static {v1}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v1

    iget-byte v0, v0, Lzv3;->a:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Lh83;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lh83;->a(J)Z

    move-result v0

    goto :goto_14

    :pswitch_1a
    invoke-virtual {v2, v1}, Lh83;->g(Lh83;)Z

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lsm1;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lx8;->r(Lsm1;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Lof3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ltg2;->M0()Llp0;

    move-result-object v3

    new-instance v4, Lb2;

    invoke-direct {v4, v0, v2, v1, v13}, Lb2;-><init>(Lof3;FFLco0;)V

    invoke-static {v3, v13, v13, v4, v15}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    check-cast v0, Ln0;

    move-object/from16 v2, p1

    check-cast v2, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_35

    move v3, v6

    goto :goto_15

    :cond_35
    move v3, v5

    :goto_15
    and-int/2addr v1, v6

    invoke-virtual {v2, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v5, v2}, Ln0;->a(ILgf1;)V

    goto :goto_16

    :cond_36
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_16
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1a
    .end packed-switch
.end method
