.class public final synthetic La0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, La0;->a:B

    iput-object p1, p0, La0;->b:Ljava/lang/Object;

    iput-object p2, p0, La0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, La0;->a:B

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v8, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lww1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvw1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, Lww1;->e:Lfx1;

    iget v4, v0, Lfx1;->i:I

    invoke-virtual {v0, v3}, Lfx1;->e(I)I

    move-result v5

    invoke-virtual {v1, v12, v5}, Lww1;->a(II)J

    move-result-wide v7

    const/4 v4, 0x0

    iget v6, v2, Lvw1;->d:I

    invoke-virtual/range {v2 .. v8}, Lvw1;->s(IIIIJ)Lax1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lfx1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lww1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lfx1;->b(I)Lkj0;

    move-result-object v1

    iget v2, v1, Lkj0;->a:I

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lkj0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v12

    :goto_0
    if-ge v12, v4, :cond_0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqi1;

    iget-wide v6, v6, Lqi1;->a:J

    long-to-int v6, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v6}, Lww1;->a(II)J

    move-result-wide v8

    new-instance v10, Len0;

    invoke-direct {v10, v8, v9}, Len0;-><init>(J)V

    new-instance v8, Lgu2;

    invoke-direct {v8, v7, v10}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v11

    add-int/2addr v5, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Llo1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ljo1;

    move-object/from16 v2, p1

    check-cast v2, Lwx0;

    iget-object v2, v1, Llo1;->a:Lxj2;

    invoke-virtual {v2, v0}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Llo1;->b:Lxu2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lh6;

    invoke-direct {v2, v1, v0, v8}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lej1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Led;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lej1;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_3
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lgb1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lf84;

    move-object/from16 v19, p1

    check-cast v19, Lyd1;

    iget-object v2, v1, Lgb1;->d:Llb1;

    iget-object v3, v1, Lgb1;->a:Lr3;

    iget-object v4, v1, Lgb1;->f:Lia0;

    iget-object v5, v0, Lf84;->a:Lfb1;

    instance-of v14, v5, Ljb1;

    if-nez v14, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_1
    check-cast v5, Ljb1;

    iget-object v5, v5, Ljb1;->e:Ljava/util/List;

    iget-object v14, v0, Lf84;->b:Lgc1;

    iget v15, v0, Lf84;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lja3;

    iget-object v10, v10, Lja3;->a:Lgc1;

    invoke-static {v10, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v15, :cond_2

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_2
    if-ge v8, v7, :cond_5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lja3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    move-object v5, v6

    :cond_6
    sget-object v6, Lgc1;->b:Lgc1;

    invoke-virtual {v14, v6}, Lgc1;->a(Lgc1;)I

    move-result v6

    iget v7, v14, Lgc1;->a:I

    if-gez v6, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v8, v6, :cond_c

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lja3;

    iget-object v14, v14, Lja3;->a:Lgc1;

    iget v15, v14, Lgc1;->a:I

    invoke-static {v15, v7}, Lur1;->s(II)I

    move-result v16

    if-gez v16, :cond_8

    if-eqz v9, :cond_7

    iget v11, v9, Lgc1;->a:I

    invoke-static {v15, v11}, Lur1;->s(II)I

    move-result v11

    if-lez v11, :cond_a

    :cond_7
    move-object v9, v14

    goto :goto_4

    :cond_8
    invoke-static {v15, v7}, Lur1;->s(II)I

    move-result v11

    if-lez v11, :cond_b

    if-eqz v10, :cond_9

    iget v11, v10, Lgc1;->a:I

    invoke-static {v15, v11}, Lur1;->s(II)I

    move-result v11

    if-gez v11, :cond_a

    :cond_9
    move-object v10, v14

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    move-object v9, v14

    move-object v10, v9

    :cond_c
    if-nez v9, :cond_d

    move-object v9, v10

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_5
    if-ge v8, v7, :cond_2b

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lja3;

    iget-object v11, v11, Lja3;->a:Lgc1;

    invoke-static {v11, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    sget-object v6, Lgc1;->c:Lgc1;

    invoke-virtual {v14, v6}, Lgc1;->a(Lgc1;)I

    move-result v8

    if-lez v8, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v8, v6, :cond_15

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lja3;

    iget-object v11, v11, Lja3;->a:Lgc1;

    iget v14, v11, Lgc1;->a:I

    invoke-static {v14, v7}, Lur1;->s(II)I

    move-result v15

    if-gez v15, :cond_11

    if-eqz v9, :cond_10

    iget v15, v9, Lgc1;->a:I

    invoke-static {v14, v15}, Lur1;->s(II)I

    move-result v14

    if-lez v14, :cond_13

    :cond_10
    move-object v9, v11

    goto :goto_7

    :cond_11
    invoke-static {v14, v7}, Lur1;->s(II)I

    move-result v15

    if-lez v15, :cond_14

    if-eqz v10, :cond_12

    iget v15, v10, Lgc1;->a:I

    invoke-static {v14, v15}, Lur1;->s(II)I

    move-result v14

    if-gez v14, :cond_13

    :cond_12
    move-object v10, v11

    :cond_13
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_14
    move-object v9, v11

    move-object v10, v9

    :cond_15
    if-eqz v10, :cond_16

    move-object v9, v10

    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_8
    if-ge v8, v7, :cond_2b

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lja3;

    iget-object v11, v11, Lja3;->a:Lgc1;

    invoke-static {v11, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_18
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_9
    if-ge v9, v8, :cond_1e

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lja3;

    iget-object v14, v14, Lja3;->a:Lgc1;

    iget v15, v14, Lgc1;->a:I

    iget v13, v6, Lgc1;->a:I

    invoke-static {v15, v13}, Lur1;->s(II)I

    move-result v13

    if-gtz v13, :cond_1c

    iget v13, v14, Lgc1;->a:I

    invoke-static {v13, v7}, Lur1;->s(II)I

    move-result v15

    if-gez v15, :cond_1a

    if-eqz v10, :cond_19

    iget v15, v10, Lgc1;->a:I

    invoke-static {v13, v15}, Lur1;->s(II)I

    move-result v13

    if-lez v13, :cond_1c

    :cond_19
    move-object v10, v14

    goto :goto_a

    :cond_1a
    invoke-static {v13, v7}, Lur1;->s(II)I

    move-result v15

    if-lez v15, :cond_1d

    if-eqz v11, :cond_1b

    iget v15, v11, Lgc1;->a:I

    invoke-static {v13, v15}, Lur1;->s(II)I

    move-result v13

    if-gez v13, :cond_1c

    :cond_1b
    move-object v11, v14

    :cond_1c
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1d
    move-object v10, v14

    move-object v11, v10

    :cond_1e
    if-eqz v11, :cond_1f

    move-object v10, v11

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v12

    :goto_b
    if-ge v9, v8, :cond_21

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lja3;

    iget-object v13, v13, Lja3;->a:Lgc1;

    invoke-static {v13, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    sget-object v6, Lgc1;->c:Lgc1;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v11, v8, :cond_28

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lja3;

    iget-object v13, v13, Lja3;->a:Lgc1;

    if-eqz v6, :cond_22

    iget v14, v13, Lgc1;->a:I

    iget v15, v6, Lgc1;->a:I

    invoke-static {v14, v15}, Lur1;->s(II)I

    move-result v14

    if-ltz v14, :cond_26

    :cond_22
    iget v14, v13, Lgc1;->a:I

    invoke-static {v14, v7}, Lur1;->s(II)I

    move-result v15

    if-gez v15, :cond_24

    if-eqz v9, :cond_23

    iget v15, v9, Lgc1;->a:I

    invoke-static {v14, v15}, Lur1;->s(II)I

    move-result v14

    if-lez v14, :cond_26

    :cond_23
    move-object v9, v13

    goto :goto_d

    :cond_24
    invoke-static {v14, v7}, Lur1;->s(II)I

    move-result v15

    if-lez v15, :cond_27

    if-eqz v10, :cond_25

    iget v15, v10, Lgc1;->a:I

    invoke-static {v14, v15}, Lur1;->s(II)I

    move-result v14

    if-gez v14, :cond_26

    :cond_25
    move-object v10, v13

    :cond_26
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_27
    move-object v9, v13

    move-object v10, v9

    :cond_28
    if-eqz v10, :cond_29

    move-object v9, v10

    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_e
    if-ge v8, v7, :cond_2b

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lja3;

    iget-object v11, v11, Lja3;->a:Lgc1;

    invoke-static {v11, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2b
    iget-object v5, v2, Llb1;->a:Lhl;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    if-lez v7, :cond_30

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lja3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lhl;->d:Ljava/lang/Object;

    check-cast v7, Lio3;

    monitor-enter v7

    :try_start_0
    new-instance v8, Lhn;

    invoke-direct {v8, v6}, Lhn;-><init>(Lja3;)V

    iget-object v9, v5, Lhl;->b:Ljava/lang/Object;

    check-cast v9, Le52;

    invoke-virtual {v9, v8}, Le52;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgn;

    if-nez v9, :cond_2c

    iget-object v9, v5, Lhl;->c:Ljava/lang/Object;

    check-cast v9, Lpj2;

    invoke-virtual {v9, v8}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgn;

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v5, v9, Lgn;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    goto :goto_11

    :cond_2d
    monitor-exit v7

    :try_start_1
    invoke-virtual {v3, v6}, Lr3;->a(Lja3;)Landroid/graphics/Typeface;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    invoke-virtual {v4, v0}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhn;

    invoke-direct {v8, v6}, Lhn;-><init>(Lja3;)V

    iget-object v9, v5, Lhl;->d:Ljava/lang/Object;

    check-cast v9, Lio3;

    monitor-enter v9

    if-nez v7, :cond_2e

    :try_start_2
    iget-object v5, v5, Lhl;->c:Ljava/lang/Object;

    check-cast v5, Lpj2;

    new-instance v10, Lgn;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lgn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v10}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2e
    iget-object v5, v5, Lhl;->b:Ljava/lang/Object;

    check-cast v5, Le52;

    new-instance v10, Lgn;

    invoke-direct {v10, v7}, Lgn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v10}, Le52;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    monitor-exit v9

    move-object v5, v7

    :goto_11
    if-nez v5, :cond_2f

    invoke-virtual {v4, v0}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2f
    iget v4, v0, Lf84;->d:I

    iget-object v7, v0, Lf84;->b:Lgc1;

    iget v8, v0, Lf84;->c:I

    invoke-static {v4, v5, v6, v7, v8}, Lrl0;->F(ILjava/lang/Object;Lja3;Lgc1;I)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lgu2;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_30
    invoke-virtual {v4, v0}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lgu2;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v4, v5, Lgu2;->a:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iget-object v4, v5, Lgu2;->b:Ljava/lang/Object;

    if-nez v15, :cond_31

    new-instance v2, Lh84;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lh84;-><init>(Ljava/lang/Object;Z)V

    goto :goto_13

    :cond_31
    const/4 v5, 0x1

    new-instance v14, Len;

    iget-object v6, v2, Llb1;->a:Lhl;

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v20}, Len;-><init>(Ljava/util/List;Ljava/lang/Object;Lf84;Lhl;Lyd1;Lr3;)V

    iget-object v2, v2, Llb1;->b:Lbo0;

    sget-object v3, Lop0;->d:Lop0;

    new-instance v4, Li90;

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-direct {v4, v14, v11, v6}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v2, v11, v3, v4, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance v2, Lg84;

    invoke-direct {v2, v14}, Lg84;-><init>(Len;)V

    :goto_13
    if-nez v2, :cond_3e

    iget-object v1, v1, Lgb1;->e:Lds4;

    iget-object v1, v1, Lds4;->b:Ljava/lang/Object;

    check-cast v1, Lbb1;

    iget-object v2, v0, Lf84;->a:Lfb1;

    iget v3, v0, Lf84;->c:I

    iget-object v0, v0, Lf84;->b:Lgc1;

    if-eqz v2, :cond_3b

    instance-of v4, v2, Lut0;

    if-nez v4, :cond_3b

    instance-of v4, v2, Lcg1;

    if-eqz v4, :cond_39

    check-cast v2, Lcg1;

    iget-byte v1, v1, Lbb1;->a:B

    packed-switch v1, :pswitch_data_1

    iget-object v1, v2, Lcg1;->e:Ljava/lang/String;

    iget v4, v0, Lgc1;->a:I

    div-int/lit8 v4, v4, 0x64

    const/4 v5, 0x2

    if-ltz v4, :cond_32

    if-ge v4, v5, :cond_32

    const-string v4, "-thin"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_32
    const/4 v6, 0x4

    if-gt v5, v4, :cond_33

    if-ge v4, v6, :cond_33

    const-string v4, "-light"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_33
    if-eq v4, v6, :cond_36

    const/4 v5, 0x5

    if-ne v4, v5, :cond_34

    const-string v4, "-medium"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_34
    const/4 v6, 0x6

    const/16 v5, 0x8

    if-gt v6, v4, :cond_35

    if-lt v4, v5, :cond_36

    :cond_35
    if-gt v5, v4, :cond_36

    const/16 v5, 0xb

    if-ge v4, v5, :cond_36

    const-string v4, "-black"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_36
    :goto_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v1, v0, v3}, Lbb1;->m(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v3}, Lur1;->z(Lgc1;I)I

    move-result v5

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    const/4 v11, 0x0

    invoke-static {v11, v0, v3}, Lbb1;->m(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    if-nez v1, :cond_3c

    iget-object v1, v2, Lcg1;->e:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lbb1;->m(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_16

    :pswitch_4
    iget-object v1, v2, Lcg1;->e:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lbb1;->l(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_16

    :cond_39
    instance-of v0, v2, Lh32;

    if-eqz v0, :cond_3a

    check-cast v2, Lh32;

    iget-object v0, v2, Lh32;->e:Lb92;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_16

    :cond_3a
    const/4 v0, 0x0

    goto :goto_17

    :cond_3b
    iget-byte v1, v1, Lbb1;->a:B

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_2

    invoke-static {v11, v0, v3}, Lbb1;->m(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_15
    move-object v1, v0

    goto :goto_16

    :pswitch_5
    invoke-static {v11, v0, v3}, Lbb1;->l(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_15

    :cond_3c
    :goto_16
    new-instance v0, Lh84;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5}, Lh84;-><init>(Ljava/lang/Object;Z)V

    :goto_17
    if-eqz v0, :cond_3d

    move-object v13, v0

    goto :goto_18

    :cond_3d
    const-string v0, "Could not load font"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_18

    :cond_3e
    move-object v13, v2

    :goto_18
    return-object v13

    :pswitch_6
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lxi2;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Liq1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lxi2;->b(Liq1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lm02;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo40;

    move-object/from16 v2, p1

    check-cast v2, Ltv1;

    invoke-virtual {v2}, Ltv1;->a()V

    iget-object v0, v1, Lm02;->s:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v1, Lm02;->t:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    :cond_40
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ln83;

    move-object/from16 v2, p1

    check-cast v2, Lkd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsc0;->i:Landroid/os/Handler;

    new-instance v4, Log;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v2, v5}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_9
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mode"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_a
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lds4;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lln0;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lds4;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    invoke-virtual {v1, v0}, Lxj2;->k(Ljava/lang/Object;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_b
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lds2;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lo40;

    move-object/from16 v2, p1

    check-cast v2, Ltv1;

    invoke-virtual {v2}, Ltv1;->a()V

    iget-object v3, v1, Lds2;->n:Ldf;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_c
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ldf;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lo40;

    move-object/from16 v2, p1

    check-cast v2, Ltv1;

    invoke-virtual {v2}, Ltv1;->a()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_d
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lg03;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lj20;

    move-object/from16 v2, p1

    check-cast v2, Lf03;

    iget-object v6, v0, Lj20;->q:Lyd1;

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lf03;->m(Lf03;Lg03;IILyd1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lt54;

    move-object/from16 v2, p1

    check-cast v2, Lqa1;

    new-instance v3, Lb0;

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-direct {v3, v2, v0, v11, v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v3, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_f
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lb00;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lc00;

    move-object/from16 v2, p1

    check-cast v2, Lf93;

    sget-object v2, La94;->a:La94;

    iget-object v3, v1, Lb00;->q:Lj44;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lj44;->b()V

    :cond_41
    const/4 v11, 0x0

    iput-object v11, v1, Lb00;->q:Lj44;

    iget-object v1, v0, Lc00;->b:Lfj0;

    if-eqz v1, :cond_42

    invoke-virtual {v1, v2}, Lys1;->V(Ljava/lang/Object;)Z

    :cond_42
    iput-object v11, v0, Lc00;->b:Lfj0;

    return-object v2

    :pswitch_10
    const/4 v11, 0x0

    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lhp;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lje;

    move-object/from16 v6, p1

    check-cast v6, Lq60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lhp;->m:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    cmpl-float v7, v7, v5

    if-gtz v7, :cond_43

    move-object v8, v11

    :cond_43
    if-eqz v8, :cond_44

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_19

    :cond_44
    iget-object v7, v6, Lq60;->a:Lj50;

    invoke-interface {v7}, Lj50;->d()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_19
    iget-object v1, v1, Lhp;->n:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v1, v1, v5

    if-lez v1, :cond_45

    move-object v13, v7

    goto :goto_1a

    :cond_45
    move-object v13, v11

    :goto_1a
    if-eqz v13, :cond_46

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1b

    :cond_46
    iget-object v1, v6, Lq60;->a:Lj50;

    invoke-interface {v1}, Lj50;->d()J

    move-result-wide v7

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_1b
    const-wide/16 v2, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ltr1;->D(Lje;FFJ)Lp40;

    move-result-object v0

    new-instance v1, Ll;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Lq60;->a(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v11, 0x0

    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    if-eqz v1, :cond_47

    new-instance v13, Lmc3;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v13, v1, v0}, Lmc3;-><init>(Lco;Z)V

    goto :goto_1c

    :cond_47
    move-object v13, v11

    :goto_1c
    return-object v13

    :pswitch_12
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/SortedMap;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Llx;

    invoke-direct {v5, v4, v12}, Llx;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lxj0;

    const v6, 0x73bb36b4

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v2, v4}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v4, Lvv;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v5}, Lvv;-><init>(Ljava/util/List;Lvj2;B)V

    new-instance v3, Lxj0;

    const v5, 0x683dacdd

    invoke-direct {v3, v5, v7, v4}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v2, v3}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_1d

    :cond_48
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_13
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liq;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lkf;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v1, v6}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcr;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v6}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v6, Lfs;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v0, v7}, Lfs;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v0, Lxj0;

    const v1, 0x2fd4df92

    invoke-direct {v0, v1, v7, v6}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v4, v5, v3, v0}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_14
    move v7, v11

    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lhp;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v2, p1

    check-cast v2, Lyu1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v3

    invoke-interface {v3, v2, v7}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object v2

    iget-object v1, v1, Lhp;->C:Landroid/graphics/RectF;

    iget v3, v2, Lh83;->a:F

    iget v4, v2, Lh83;->b:F

    iget v5, v2, Lh83;->c:F

    iget v6, v2, Lh83;->d:F

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Lh83;->b()J

    move-result-wide v1

    new-instance v3, Lso2;

    invoke-direct {v3, v1, v2}, Lso2;-><init>(J)V

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_15
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldf;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lse3;

    move-object/from16 v6, p1

    check-cast v6, Ly11;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lse3;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ltl3;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    iget-wide v1, v0, Lse3;->a:J

    invoke-static {v1, v2}, Lzh0;->c(J)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_49

    iget-wide v8, v0, Lse3;->a:J

    const/4 v10, 0x0

    const/16 v11, 0x3c

    invoke-static/range {v6 .. v11}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    :cond_49
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_16
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lqv1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v5, p1

    check-cast v5, Lfq1;

    check-cast v1, Lhw1;

    iget-boolean v1, v1, Lhw1;->b:Z

    if-eqz v1, :cond_4a

    iget-wide v1, v5, Lfq1;->a:J

    shr-long/2addr v1, v4

    long-to-int v1, v1

    goto :goto_1e

    :cond_4a
    iget-wide v4, v5, Lfq1;->a:J

    and-long/2addr v4, v2

    long-to-int v1, v4

    :goto_1e
    int-to-float v1, v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf3;

    iput v1, v2, Lxf3;->g:F

    goto :goto_1f

    :cond_4b
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_17
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lhp;

    move-object/from16 v2, p1

    check-cast v2, Lwx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf3;

    iget-object v4, v0, Lhp;->F:Ljava/util/HashMap;

    iget v5, v3, Lxf3;->a:I

    int-to-long v5, v5

    const/16 v21, 0x8

    shl-long v5, v5, v21

    iget v7, v3, Lxf3;->b:I

    int-to-long v7, v7

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4c
    new-instance v2, Lh6;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v0, v5}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lrv1;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lug2;

    move-object/from16 v2, p1

    check-cast v2, Lug2;

    invoke-interface {v2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrv1;->e0(Lug2;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_19
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ly23;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Lb33;

    move-object/from16 v2, p1

    check-cast v2, Lwx0;

    invoke-virtual {v1, v0}, Ly23;->setPositionProvider(Lb33;)V

    invoke-virtual {v1}, Ly23;->r()V

    new-instance v0, Lrf;

    invoke-direct {v0, v12}, Lrf;-><init>(B)V

    return-object v0

    :pswitch_1a
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ln02;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Llf;

    move-object/from16 v2, p1

    check-cast v2, Llp0;

    new-instance v2, Lap1;

    new-instance v3, Lhf;

    invoke-direct {v3, v0, v12}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v3}, Lap1;-><init>(Ln02;Lhf;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ln4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lx8;->F(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4d

    const-string v1, "no_browser"

    invoke-virtual {v0, v1}, Ln4;->h(Ljava/lang/String;)V

    :cond_4d
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Ln12;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ln4;

    move-object/from16 v2, p1

    check-cast v2, Lwx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le8;

    invoke-direct {v2, v0, v12}, Le8;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1}, Ln12;->i()Lp12;

    move-result-object v0

    invoke-virtual {v0, v2}, Lp12;->a(Lm12;)V

    new-instance v0, Lh6;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v5}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1d
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lp12;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Luu2;

    move-object/from16 v2, p1

    check-cast v2, Lwx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt5;

    invoke-direct {v2, v0, v12}, Lt5;-><init>(Luu2;B)V

    invoke-virtual {v1, v2}, Lp12;->a(Lm12;)V

    new-instance v0, Lh6;

    invoke-direct {v0, v1, v2, v12}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    check-cast v1, Lxi2;

    iget-object v0, v0, La0;->c:Ljava/lang/Object;

    check-cast v0, Ld43;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lxi2;->b(Liq1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_5
    .end packed-switch
.end method
