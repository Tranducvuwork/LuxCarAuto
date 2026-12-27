.class public final synthetic Ll85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ll85;->a:B

    iput-object p1, p0, Ll85;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll85;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll85;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll85;->a:B

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Ltn7;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lum2;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Leq1;

    iget-object v1, v1, Ltn7;->c:Ljava/lang/Object;

    check-cast v1, Luc2;

    sget-object v3, Lix7;->a:Ljava/lang/String;

    iget-object v1, v1, Luc2;->a:Lzc2;

    iput-object v2, v1, Lzc2;->P:Lum2;

    iget-object v1, v1, Lzc2;->s:Lnq1;

    invoke-virtual {v1}, Lnq1;->a0()Lvb;

    move-result-object v3

    new-instance v4, Lfh;

    invoke-direct {v4, v3, v2, v0}, Lfh;-><init>(Lvb;Lum2;Leq1;)V

    const/16 v0, 0x3f9

    invoke-virtual {v1, v3, v0, v4}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lnr6;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Ls72;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Lxq6;

    :try_start_0
    iget-object v3, v1, Lr1;->a:Ljava/lang/Object;

    instance-of v3, v3, Lf1;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ls72;->run()V

    invoke-virtual {v1, v0}, Lr1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Lr1;->l(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lzx3;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lnr6;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Lvt;

    :try_start_1
    invoke-static {v1}, Lse9;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v0, v1}, Lvt;->apply(Ljava/lang/Object;)Lzx3;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr1;->m(Lzx3;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Lr1;->l(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v2, v0}, Lr1;->l(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Lr1;->l(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catch_3
    invoke-virtual {v2, v6}, Lr1;->cancel(Z)Z

    :goto_2
    return-void

    :pswitch_2
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v7, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iput-boolean v6, v1, Ls67;->g:Z

    iget-object v8, v1, Ls67;->C:Lp67;

    iget-object v9, v1, Ls67;->d:Landroid/os/Handler;

    iget-object v10, v1, Ls67;->a:Landroid/content/Context;

    iget-object v11, v1, Ls67;->H:Lt86;

    iget-object v12, v1, Ls67;->b:[Ly47;

    sget-object v13, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move v15, v6

    move/from16 v16, v15

    :goto_3
    const/4 v5, 0x5

    if-ge v15, v5, :cond_1d

    aget-object v5, v12, v15

    iget-object v2, v5, Ly47;->j:Ljava/lang/String;

    iget-object v3, v5, Ly47;->f:Lx47;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lx47;->getDisplayId()I

    move-result v3

    goto :goto_4

    :cond_2
    const/4 v3, -0x1

    :goto_4
    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_1b

    iget-object v4, v5, Ly47;->a:Landroid/view/Surface;

    if-eqz v4, :cond_1b

    iget-object v4, v5, Ly47;->f:Lx47;

    if-eqz v4, :cond_1b

    iget-boolean v4, v5, Ly47;->l:Z

    if-nez v4, :cond_1b

    iget-object v4, v5, Ly47;->k:Ljava/lang/String;

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object/from16 v21, v7

    iget-wide v6, v5, Ly47;->m:J

    sub-long v6, v13, v6

    const-wide/16 v22, 0x1770

    cmp-long v6, v6, v22

    if-gez v6, :cond_3

    move-object/from16 v22, v0

    move-object v6, v8

    move-object/from16 v7, v21

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_3
    invoke-static {v5}, Lyh9;->s(Ly47;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v4, 0x0

    iput v4, v5, Ly47;->v:I

    sget-object v5, Llx1;->a:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "yield"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v8

    const-wide/32 v7, 0xea60

    invoke-static {v7, v8, v5}, Llx1;->b(JLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, " ["

    const-string v7, " d"

    const-string v8, "\u00f4 "

    invoke-static {v8, v15, v5, v2, v7}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] app \u0111ang hi\u1ec7n \u1edf \u00f4 kh\u00e1c -> nh\u01b0\u1eddng, kh\u00f4ng k\u00e9o task (ch\u1ea1m v\u00e0o \u00f4 \u0111\u1ec3 l\u1ea5y l\u1ea1i)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "stage"

    const/16 v5, 0x57

    invoke-static {v5, v3, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v22, v0

    move-object/from16 v7, v21

    goto/16 :goto_16

    :cond_5
    move-object v6, v8

    move-object/from16 v7, v21

    if-eqz v21, :cond_6

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Set;

    move-object/from16 v4, v21

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    iget-object v0, v11, Lt86;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    move-object/from16 v22, v0

    :goto_8
    if-eqz v22, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lt86;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    move/from16 v23, v3

    const/4 v3, 0x2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-lt v0, v3, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    move/from16 v23, v3

    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-eqz v22, :cond_c

    if-nez v4, :cond_c

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    :goto_c
    if-eqz v4, :cond_f

    if-ltz v23, :cond_f

    move/from16 v24, v0

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v25, v3

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_e

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v0

    move/from16 v25, v3

    :cond_10
    const/4 v0, 0x0

    :goto_d
    if-eqz v8, :cond_11

    const-string v0, "ti\u1ebfn tr\u00ecnh app \u0111\u00e3 ch\u1ebft -> m\u1edf l\u1ea1i"

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v15, v0}, Ls67;->i(CILjava/lang/String;)V

    const/4 v3, 0x0

    iput v3, v5, Ly47;->v:I

    const/4 v4, 0x0

    iput-object v4, v5, Ly47;->k:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v15, v8}, Ls67;->z(IZ)V

    invoke-virtual {v1, v15}, Ls67;->K(I)V

    move/from16 v16, v8

    goto/16 :goto_13

    :cond_11
    const/4 v3, 0x0

    const/4 v8, 0x1

    if-nez v25, :cond_12

    if-nez v0, :cond_12

    iput v3, v5, Ly47;->v:I

    goto/16 :goto_13

    :cond_12
    iget v0, v5, Ly47;->v:I

    add-int/2addr v0, v8

    iput v0, v5, Ly47;->v:I

    const/4 v8, 0x2

    if-lt v0, v8, :cond_17

    iput v3, v5, Ly47;->v:I

    if-eqz v25, :cond_13

    const-string v0, "app kh\u00f4ng c\u00f2n task -> m\u1edf l\u1ea1i"

    :goto_e
    const/16 v4, 0x57

    goto :goto_f

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "task n\u1eb1m \u1edf display kh\u00e1c "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> k\u00e9o v\u1ec1"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v4, v15, v0}, Ls67;->i(CILjava/lang/String;)V

    if-eqz v25, :cond_16

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lt86;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_10
    const/4 v8, 0x1

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    goto :goto_10

    :goto_11
    add-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-ne v4, v3, :cond_15

    const-string v0, "m\u1edf l\u1ea1i v\u1eabn kh\u00f4ng th\u1ea5y task: m\u00e1y kh\u00f4ng cho \u0111\u1ecdc task app n\u00e0y, t\u1eeb gi\u1edd d\u00f2 \u00f4 \u0111en thay"

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v15, v0}, Ls67;->i(CILjava/lang/String;)V

    :cond_15
    const/4 v3, 0x0

    iput-object v3, v5, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v1, v15, v8}, Ls67;->z(IZ)V

    invoke-virtual {v1, v15}, Ls67;->K(I)V

    :goto_12
    const/16 v16, 0x1

    goto :goto_13

    :cond_16
    iget-wide v3, v5, Ly47;->u:J

    sub-long v3, v13, v3

    const-wide/16 v25, 0x2710

    cmp-long v0, v3, v25

    if-lez v0, :cond_17

    iput-wide v13, v5, Ly47;->u:J

    new-instance v0, Lpn;

    const/16 v3, 0xb

    invoke-direct {v0, v1, v15, v3}, Lpn;-><init>(Ljava/lang/Object;IB)V

    const/4 v3, 0x2

    invoke-static {v1, v15, v0, v3}, Ls67;->N(Ls67;ILpn;I)V

    goto :goto_12

    :cond_17
    :goto_13
    if-eqz v22, :cond_19

    if-nez v24, :cond_19

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v5}, Ls67;->a0(Ly47;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, Ly47;->f:Lx47;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lx47;->f()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_19

    :cond_18
    invoke-virtual {v1}, Ls67;->H()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_19
    iget v0, v5, Ly47;->E:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1c

    iget-boolean v0, v5, Ly47;->H:Z

    if-nez v0, :cond_1a

    const/4 v8, 0x1

    goto :goto_14

    :cond_1a
    iget-wide v2, v5, Ly47;->I:J

    sub-long v2, v13, v2

    const-wide/32 v23, 0x1d4c0

    cmp-long v0, v2, v23

    if-ltz v0, :cond_1c

    invoke-virtual {v1, v5}, Ls67;->a0(Ly47;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Ly47;->j:Ljava/lang/String;

    invoke-static {v10, v0}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    iput-boolean v4, v5, Ly47;->H:Z

    const/4 v8, 0x1

    iput-boolean v8, v5, Ly47;->L:Z

    :goto_14
    invoke-virtual {v1, v15, v8}, Ls67;->b0(IZ)V

    goto :goto_16

    :cond_1b
    move-object/from16 v22, v0

    move-object v6, v8

    goto/16 :goto_5

    :goto_15
    iput v4, v5, Ly47;->v:I

    :cond_1c
    :goto_16
    add-int/lit8 v15, v15, 0x1

    move-object v8, v6

    move-object/from16 v0, v22

    goto/16 :goto_3

    :cond_1d
    move-object v6, v8

    array-length v0, v12

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v0, :cond_25

    aget-object v3, v12, v2

    iget-object v5, v3, Ly47;->a:Landroid/view/Surface;

    if-eqz v5, :cond_24

    iget-object v3, v3, Ly47;->j:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    array-length v0, v12

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_1f

    aget-object v3, v12, v2

    iget v3, v3, Ly47;->v:I

    if-lez v3, :cond_1e

    const/4 v0, 0x1

    goto :goto_19

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    :goto_19
    const-wide/16 v2, 0xfa0

    if-nez v16, :cond_23

    if-nez v0, :cond_23

    array-length v0, v12

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v0, :cond_21

    aget-object v7, v12, v5

    iget-object v8, v7, Ly47;->a:Landroid/view/Surface;

    if-eqz v8, :cond_20

    iget-object v8, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v10, v7}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/16 v18, 0x1

    goto :goto_1b

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_21
    const/16 v18, 0x0

    :goto_1b
    iget-wide v4, v1, Ls67;->h:J

    add-long/2addr v4, v2

    if-eqz v18, :cond_22

    const-wide/16 v2, 0x1f40

    goto :goto_1c

    :cond_22
    const-wide/16 v2, 0x4e20

    :goto_1c
    cmp-long v0, v4, v2

    if-gtz v0, :cond_23

    move-wide v2, v4

    :cond_23
    iput-wide v2, v1, Ls67;->h:J

    invoke-virtual {v9, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v1, Ls67;->h:J

    invoke-virtual {v9, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1d

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_25
    :goto_1d
    return-void

    :pswitch_3
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltp6;

    sget-object v5, Lq82;->a:Lq82;

    new-instance v6, Lae6;

    const/16 v0, 0x12

    invoke-direct {v6, v1, v0}, Lae6;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Ls67;->S:Ljava/util/Set;

    iget-object v7, v1, Ls67;->a:Landroid/content/Context;

    invoke-static {}, Lyh9;->h()Ljava/lang/reflect/Field;

    move-result-object v8

    if-eqz v8, :cond_2f

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2f

    const v9, 0x7fffffff

    :try_start_3
    invoke-virtual {v0, v9}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1e

    :catchall_2
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1e
    nop

    instance-of v9, v0, Lpa6;

    if-eqz v9, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2f

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :cond_27
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_28
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ls67;->I:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2f

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_29
    if-ge v11, v9, :cond_2f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_29

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/ActivityManager$RunningTaskInfo;

    :try_start_4
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_22
    const/16 v17, -0x1

    goto :goto_23

    :catchall_3
    move-exception v0

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    goto :goto_22

    :goto_23
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    instance-of v11, v0, Lpa6;

    if-eqz v11, :cond_2b

    move-object v0, v10

    :cond_2b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v9, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v11, :cond_2a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ".incallui"

    const/4 v14, 0x1

    invoke-static {v0, v13, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x2e

    invoke-static {v0, v12, v12}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, ".incallui."

    invoke-static {v12, v13, v14}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_2c

    const-string v12, "InCall"

    invoke-static {v0, v12, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_2a

    const-string v12, "Activity"

    const/4 v4, 0x0

    invoke-static {v0, v12, v4}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_2c

    const-string v12, "Ui"

    invoke-static {v0, v12, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2c
    const/4 v4, 0x0

    :try_start_5
    invoke-static {v9, v4}, Lqe7;->a(Landroid/app/ActivityManager$RunningTaskInfo;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_24

    :catchall_4
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_24
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lpa6;

    if-eqz v12, :cond_2d

    move-object v0, v9

    :cond_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_2e
    move-object/from16 v19, v1

    goto :goto_25

    :cond_2f
    const/16 v19, 0x0

    :goto_25
    if-nez v19, :cond_31

    if-eqz v3, :cond_32

    check-cast v2, Ljava/util/Collection;

    new-instance v0, Lae6;

    const/16 v1, 0x13

    invoke-direct {v0, v6, v1}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, v5}, Lae6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_30
    new-instance v1, Lb3;

    const/4 v8, 0x2

    invoke-direct {v1, v2, v8}, Lb3;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {v3, v0, v1}, Ltp6;->k(Lop2;Lop2;)V

    goto :goto_26

    :cond_31
    move-object/from16 v5, v19

    :cond_32
    invoke-virtual {v6, v5}, Lae6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    return-void

    :pswitch_4
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lmu5;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceView;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ls72;

    invoke-virtual {v1, v2, v0}, Lmu5;->a(Landroid/view/SurfaceView;Ls72;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lun5;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    :try_start_6
    invoke-virtual {v1}, Lun5;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_27

    :catchall_5
    move-exception v0

    iput-object v0, v2, Lh76;->a:Ljava/lang/Object;

    :goto_27
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_6
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineRegion$updateMetadata$1;->a(Lorg/maplibre/android/offline/OfflineRegion;[BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->a(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;->b(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;->a(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->b(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, [Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineManager$listOfflineRegions$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, [Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineManager$listOfflineRegions$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Ll85;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    iget-object v0, v0, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->c(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Ljava/lang/String;)V

    return-void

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
