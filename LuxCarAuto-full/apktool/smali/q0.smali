.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lq0;->a:B

    iput-object p1, p0, Lq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lq0;->a:B

    iput-object p1, p0, Lq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lq0;->a:B

    const/16 v3, 0x30

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lhz4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_0

    move v9, v10

    :cond_0
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lhz4;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v0

    :goto_0
    iget-object v0, v0, Ly97;->b:Lj63;

    move-object v11, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v0

    goto :goto_0

    :goto_1
    const-string v0, "Play or pause"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lzt4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lwx6;

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Liw1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lzt4;->b:Lyw4;

    new-instance v6, Lo24;

    const/4 v8, 0x5

    invoke-direct {v6, v2, v0, v1, v8}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v6}, Luo7;->d(ILjava/lang/Object;)V

    iget-object v0, v4, Lyw4;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lyw4;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v7

    if-ltz v4, :cond_6

    move v7, v9

    :goto_3
    aget-wide v10, v2, v7

    not-long v12, v10

    shl-long/2addr v12, v5

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v8, v12, v14

    if-eqz v8, :cond_5

    sub-int v8, v7, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v13, v9

    :goto_4
    if-ge v13, v8, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v10

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v14, v0, v14

    invoke-virtual {v6, v14}, Lo24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    shr-long/2addr v10, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    if-ne v8, v12, :cond_6

    :cond_5
    if-eq v7, v4, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_5
    if-ge v9, v1, :cond_7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lam6;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-interface {v2, v4}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    monitor-exit v3

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Luj6;

    move-object/from16 v2, p1

    check-cast v2, Lnj6;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Luj6;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lnj6;->f:Lpf7;

    iget-object v0, v0, Lpf7;->a:Lof7;

    iget-object v0, v0, Lof7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0, v9}, Lnj6;->c(II)Luj6;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget-object v0, v2, Lnj6;->f:Lpf7;

    iget-object v0, v0, Lpf7;->a:Lof7;

    iget-object v0, v0, Lof7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v9, v0}, Lnj6;->c(II)Luj6;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_2
    sget-object v2, Les6;->c:Les6;

    sget-object v3, Les6;->b:Les6;

    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lds6;

    move-object/from16 v4, p1

    check-cast v4, Lyb3;

    check-cast v1, Laj1;

    iget-wide v8, v1, Laj1;->a:J

    invoke-static {v8, v9}, Laj1;->g(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v5, Lg84;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Les6;->a:Les6;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v4, Lyb3;->a:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v1, v12

    cmpl-float v11, v11, v12

    if-lez v11, :cond_9

    iget-boolean v11, v0, Lds6;->a:Z

    if-nez v11, :cond_9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v8, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v11, v4, Lyb3;->a:J

    and-long/2addr v11, v13

    long-to-int v4, v11

    if-eqz v4, :cond_a

    int-to-float v4, v4

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-direct {v5, v8}, Lg84;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lds6;->d:Lcg;

    iget-object v0, v0, Lcg;->h:Lty1;

    invoke-virtual {v0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v10, :cond_e

    if-ne v0, v7, :cond_d

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v3

    goto :goto_7

    :cond_b
    move-object v2, v9

    :cond_c
    :goto_7
    move-object v3, v2

    goto :goto_8

    :cond_d
    invoke-static {}, Lbn1;->a()V

    goto :goto_9

    :cond_e
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object v3, v9

    :cond_10
    :goto_8
    new-instance v6, Loe5;

    invoke-direct {v6, v5, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    return-object v6

    :pswitch_3
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Llq4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Llq4;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Led7;

    move-object/from16 v2, p1

    check-cast v2, Lfs5;

    check-cast v1, Lm75;

    iget-wide v1, v1, Lm75;->a:J

    invoke-interface {v0, v1, v2}, Led7;->e(J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Le93;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Le93;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lfk5;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lq33;->a(Lfk5;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_11

    move v9, v10

    :cond_11
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lir2;->X()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :cond_12
    throw v6

    :pswitch_8
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Le02;

    move-object/from16 v2, p1

    check-cast v2, Lfs5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lfs5;->a()V

    iget-object v2, v0, Le02;->a:Lam1;

    new-instance v3, Luk0;

    invoke-direct {v3, v0, v1, v6, v7}, Luk0;-><init>(Ljava/lang/Object;FLnk1;B)V

    invoke-static {v2, v6, v6, v3, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lmz1;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lmz1;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lrc7;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    iget-object v0, v0, Lrc7;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lse7;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lu39;->d(Lse7;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Ll56;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lhf1;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Lhf1;

    iget-object v3, v0, Ll56;->h:Ljava/lang/Object;

    check-cast v3, Lzw4;

    if-nez v3, :cond_13

    sget-object v3, Lyd6;->a:Lzw4;

    new-instance v3, Lzw4;

    invoke-direct {v3}, Lzw4;-><init>()V

    iput-object v3, v0, Ll56;->h:Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3, v2}, Lzw4;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Ll56;->e:Ljava/util/RandomAccess;

    check-cast v3, Lgx4;

    invoke-virtual {v3, v2}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_14
    instance-of v2, v1, Lnr2;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lnr2;

    invoke-virtual {v0, v2}, Ll56;->e(Lnr2;)V

    :cond_15
    instance-of v0, v1, Ls26;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ls26;

    invoke-virtual {v0}, Ls26;->c()V

    :cond_16
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lir2;

    move-object/from16 v2, p1

    check-cast v2, Llr4;

    check-cast v1, Ljr4;

    instance-of v3, v1, Lwf1;

    if-eqz v3, :cond_17

    check-cast v1, Lwf1;

    iget-object v1, v1, Lwf1;->c:Loq2;

    invoke-static {v8, v1}, Luo7;->d(ILjava/lang/Object;)V

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v0, v4}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr4;

    invoke-static {v0, v1}, Ls29;->d(Lir2;Llr4;)Llr4;

    move-result-object v1

    :cond_17
    invoke-interface {v2, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lsf1;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lsf1;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Ljw;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_18

    move v5, v10

    goto :goto_a

    :cond_18
    move v5, v9

    :goto_a
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->n:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v5, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v11, v2, Lir2;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_b
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Lj09;->b(Ljw;Llr4;Lir2;I)V

    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v2}, Lir2;->X()V

    :goto_c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lu11;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_1b

    move v3, v10

    goto :goto_d

    :cond_1b
    move v3, v9

    :goto_d
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v3, v1, :cond_1d

    :cond_1c
    new-instance v3, Lg11;

    invoke-direct {v3, v0, v9}, Lg11;-><init>(Lu11;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v11, v3

    check-cast v11, Lwp2;

    sget-object v17, Lon8;->c:Lyd1;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_e

    :cond_1e
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lm01;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lm01;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    move-object/from16 v2, p1

    check-cast v2, Loq2;

    check-cast v1, Lwp2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lay0;->g:Lry0;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2, v1}, Lry0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgp4;

    :cond_1f
    return-object v6

    :pswitch_13
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, La20;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_20

    move v9, v10

    :cond_20
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, La20;->d:Lo20;

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, Loy8;->a(Lo20;Llr4;Lir2;I)V

    goto :goto_f

    :cond_21
    invoke-virtual {v2}, Lir2;->X()V

    :goto_f
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lhw0;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Llw0;->b(Lhw0;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Llc5;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lov0;->b(Llc5;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lev0;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_22

    move v3, v10

    goto :goto_10

    :cond_22
    move v3, v9

    :goto_10
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, Lev0;->a:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    invoke-virtual {v2}, Lir2;->X()V

    :goto_11
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lbl6;

    move-object/from16 v2, p1

    check-cast v2, Llc6;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcl6;->a(Lbl6;J)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v6, v1

    :cond_24
    return-object v6

    :pswitch_18
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lj22;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_25

    move v9, v10

    :cond_25
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, Lj22;->c:Ljava/util/List;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1, v2, v3}, Lq80;->A(Ljava/util/List;FLir2;I)V

    goto :goto_12

    :cond_26
    invoke-virtual {v2}, Lir2;->X()V

    :goto_12
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lv10;->c(Landroid/graphics/RectF;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lid6;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lob9;->c(Landroid/graphics/RectF;)Le36;

    move-result-object v2

    invoke-static {v1}, Lob9;->c(Landroid/graphics/RectF;)Le36;

    move-result-object v1

    iget-byte v0, v0, Lid6;->a:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Le36;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le36;->a(J)Z

    move-result v0

    goto :goto_13

    :pswitch_1b
    invoke-virtual {v2, v1}, Le36;->h(Le36;)Z

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lvg6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkr4;->Q0()Lam1;

    move-result-object v3

    new-instance v4, Lg3;

    invoke-direct {v4, v0, v2, v1, v6}, Lg3;-><init>(Lvg6;FFLnk1;)V

    invoke-static {v3, v6, v6, v4, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    check-cast v0, Lr0;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_27

    move v3, v10

    goto :goto_14

    :cond_27
    move v3, v9

    :goto_14
    and-int/2addr v1, v10

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0, v9, v2}, Lr0;->a(ILir2;)V

    goto :goto_15

    :cond_28
    invoke-virtual {v2}, Lir2;->X()V

    :goto_15
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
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
    .packed-switch 0x6
        :pswitch_1b
    .end packed-switch
.end method
