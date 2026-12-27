.class public final synthetic Lie3;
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

    iput-byte p2, p0, Lie3;->a:B

    iput-object p1, p0, Lie3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lie3;->a:B

    iput-object p1, p0, Lie3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lie3;->a:B

    const/4 v2, 0x7

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Lie3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Le20;

    move-object/from16 v0, p1

    check-cast v0, Lfq1;

    move-object/from16 v6, p2

    check-cast v6, Lzu1;

    const-wide/16 v2, 0x0

    iget-wide v4, v0, Lfq1;->a:J

    invoke-virtual/range {v1 .. v6}, Le20;->a(JJLzu1;)J

    move-result-wide v0

    new-instance v2, Lyp1;

    invoke-direct {v2, v0, v1}, Lyp1;-><init>(J)V

    return-object v2

    :pswitch_0
    check-cast v0, Ld20;

    move-object/from16 v1, p1

    check-cast v1, Lfq1;

    move-object/from16 v2, p2

    check-cast v2, Lzu1;

    iget-wide v1, v1, Lfq1;->a:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {v0, v9, v1}, Ld20;->a(II)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    new-instance v2, Lyp1;

    invoke-direct {v2, v0, v1}, Lyp1;-><init>(J)V

    return-object v2

    :pswitch_1
    check-cast v0, Lc20;

    move-object/from16 v1, p1

    check-cast v1, Lfq1;

    move-object/from16 v2, p2

    check-cast v2, Lzu1;

    iget-wide v4, v1, Lfq1;->a:J

    shr-long/2addr v4, v3

    long-to-int v1, v4

    invoke-virtual {v0, v9, v1, v2}, Lc20;->a(IILzu1;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v3

    new-instance v2, Lyp1;

    invoke-direct {v2, v0, v1}, Lyp1;-><init>(J)V

    return-object v2

    :pswitch_2
    check-cast v0, Lu40;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhe4;->b(Lu40;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_3
    check-cast v0, Lx94;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v9, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lx94;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1009bb

    invoke-static {v2, v0, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_0
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_4
    check-cast v0, Ltc0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2

    move v9, v8

    :cond_2
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ltc0;->a()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100978

    invoke-static {v2, v0, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_1
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_5
    check-cast v0, Lb24;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ldl0;->J(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lb24;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_6
    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_8
    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v9}, Lcv3;->U(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object v6

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lbi3;->d(Ljava/lang/Boolean;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_a
    check-cast v0, Luq3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Laq3;

    iget-object v2, v0, Luq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    goto :goto_3

    :cond_5
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_6

    new-array v4, v7, [Ljava/util/Set;

    aput-object v3, v4, v9

    aput-object v1, v4, v8

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_6
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_a

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Luq3;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Luq3;->a:Lyd1;

    new-instance v2, Lbp3;

    invoke-direct {v2, v0, v8}, Lbp3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v6, La94;->a:La94;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    goto :goto_2

    :cond_a
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lhl0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    :goto_4
    return-object v6

    :pswitch_b
    check-cast v0, Lvn3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v3, p2

    check-cast v3, Laq3;

    iget-object v3, v0, Lye0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lvn3;->d:Lqj2;

    if-nez v4, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lvn3;->b:Ljava/lang/Object;

    invoke-static {v1, v2}, Lsh0;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v6, v0, Lvn3;->f:Lje0;

    goto :goto_7

    :cond_b
    iget-object v5, v4, Lqj2;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lqj2;->a:[J

    array-length v8, v4

    sub-int/2addr v8, v7

    if-ltz v8, :cond_f

    move v7, v9

    :goto_5
    aget-wide v10, v4, v7

    not-long v12, v10

    shl-long/2addr v12, v2

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_e

    sub-int v12, v7, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v9

    :goto_6
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_c

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    iget-object v6, v0, Lvn3;->f:Lje0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_c
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_d
    if-ne v12, v13, :cond_f

    :cond_e
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    :goto_7
    monitor-exit v3

    if-eqz v6, :cond_10

    sget-object v0, La94;->a:La94;

    invoke-interface {v6, v0}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_c
    check-cast v0, Lzi1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_11

    move v9, v8

    :cond_11
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget v0, v0, Lzi1;->a:I

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x6000

    const v33, 0x3bffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_8

    :cond_12
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_d
    check-cast v0, Lm83;

    move-object/from16 v1, p1

    check-cast v1, Ln23;

    move-object/from16 v2, p2

    check-cast v2, Lso2;

    invoke-virtual {v1}, Ln23;->a()V

    iget-wide v1, v2, Lso2;->a:J

    iput-wide v1, v0, Lm83;->a:J

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    check-cast v0, Lvg3;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lvg3;->a(ILgf1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_f
    check-cast v0, Lme3;

    move-object/from16 v10, p1

    check-cast v10, Ly11;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lme3;->c:F

    neg-float v6, v2

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v7

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v7

    iget v7, v0, Lme3;->g:F

    mul-float/2addr v1, v7

    invoke-static {v1}, Lf34;->a(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v7, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    sget-wide v6, Lzh0;->f:J

    new-instance v8, Lzh0;

    invoke-direct {v8, v6, v7}, Lzh0;-><init>(J)V

    invoke-virtual {v0, v9}, Lme3;->d(I)J

    move-result-wide v11

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v9, Lzh0;

    invoke-direct {v9, v11, v12}, Lzh0;-><init>(J)V

    new-instance v11, Lzh0;

    invoke-direct {v11, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v8, v9, v11}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v6, v3

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    iget v0, v0, Lme3;->d:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, v3

    and-long/2addr v6, v4

    or-long v14, v1, v6

    new-instance v11, Le22;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
