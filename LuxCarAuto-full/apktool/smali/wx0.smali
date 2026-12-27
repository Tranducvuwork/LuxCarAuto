.class public final Lwx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpi2;


# direct methods
.method public synthetic constructor <init>(Lpi2;B)V
    .locals 0

    iput-byte p2, p0, Lwx0;->a:B

    iput-object p1, p0, Lwx0;->b:Lpi2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lwx0;->a:B

    const/16 v4, 0xa

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lwx0;->b:Lpi2;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lbm1;->a:Lbm1;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ld98;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld98;

    iget v4, v3, Ld98;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Ld98;->b:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld98;

    invoke-direct {v3, v0, v2}, Ld98;-><init>(Lwx0;Lnk1;)V

    :goto_0
    iget-object v0, v3, Ld98;->a:Ljava/lang/Object;

    iget v2, v3, Ld98;->b:I

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lg55;

    iget-boolean v0, v0, Lg55;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Ld98;->b:I

    invoke-interface {v6, v0, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v5, v8

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    instance-of v3, v2, Lb98;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lb98;

    iget v4, v3, Lb98;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_4

    sub-int/2addr v4, v9

    iput v4, v3, Lb98;->b:I

    goto :goto_2

    :cond_4
    new-instance v3, Lb98;

    invoke-direct {v3, v0, v2}, Lb98;-><init>(Lwx0;Lnk1;)V

    :goto_2
    iget-object v0, v3, Lb98;->a:Ljava/lang/Object;

    iget v2, v3, Lb98;->b:I

    if-eqz v2, :cond_6

    if-ne v2, v10, :cond_5

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lg55;

    iget-wide v0, v0, Lg55;->g:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput v10, v3, Lb98;->b:I

    invoke-interface {v6, v2, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    move-object v5, v8

    :cond_7
    :goto_3
    return-object v5

    :pswitch_1
    instance-of v3, v2, Ly88;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Ly88;

    iget v4, v3, Ly88;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_8

    sub-int/2addr v4, v9

    iput v4, v3, Ly88;->b:I

    goto :goto_4

    :cond_8
    new-instance v3, Ly88;

    invoke-direct {v3, v0, v2}, Ly88;-><init>(Lwx0;Lnk1;)V

    :goto_4
    iget-object v0, v3, Ly88;->a:Ljava/lang/Object;

    iget v2, v3, Ly88;->b:I

    if-eqz v2, :cond_a

    if-ne v2, v10, :cond_9

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lg55;

    iget-boolean v1, v0, Lg55;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, Lg55;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v3, Ly88;->b:I

    invoke-interface {v6, v2, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v5, v8

    :cond_b
    :goto_5
    return-object v5

    :pswitch_2
    instance-of v3, v2, Lt28;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lt28;

    iget v4, v3, Lt28;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_c

    sub-int/2addr v4, v9

    iput v4, v3, Lt28;->b:I

    goto :goto_6

    :cond_c
    new-instance v3, Lt28;

    invoke-direct {v3, v0, v2}, Lt28;-><init>(Lwx0;Lnk1;)V

    :goto_6
    iget-object v0, v3, Lt28;->a:Ljava/lang/Object;

    iget v2, v3, Lt28;->b:I

    if-eqz v2, :cond_e

    if-ne v2, v10, :cond_d

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->h1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lt28;->b:I

    invoke-interface {v6, v0, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v5, v8

    :cond_f
    :goto_7
    return-object v5

    :pswitch_3
    instance-of v3, v2, Ltq6;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ltq6;

    iget v4, v3, Ltq6;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_10

    sub-int/2addr v4, v9

    iput v4, v3, Ltq6;->b:I

    goto :goto_8

    :cond_10
    new-instance v3, Ltq6;

    invoke-direct {v3, v0, v2}, Ltq6;-><init>(Lwx0;Lnk1;)V

    :goto_8
    iget-object v0, v3, Ltq6;->a:Ljava/lang/Object;

    iget v2, v3, Ltq6;->b:I

    if-eqz v2, :cond_12

    if-ne v2, v10, :cond_11

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lua;

    iget-object v1, v0, Lua;->a:Ljava/lang/String;

    iget-object v0, v0, Lua;->b:Ljava/lang/String;

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v3, Ltq6;->b:I

    invoke-interface {v6, v2, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    move-object v5, v8

    :cond_13
    :goto_9
    return-object v5

    :pswitch_4
    instance-of v3, v2, Lrn5;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lrn5;

    iget v12, v3, Lrn5;->b:I

    and-int v13, v12, v9

    if-eqz v13, :cond_14

    sub-int/2addr v12, v9

    iput v12, v3, Lrn5;->b:I

    goto :goto_a

    :cond_14
    new-instance v3, Lrn5;

    invoke-direct {v3, v0, v2}, Lrn5;-><init>(Lwx0;Lnk1;)V

    :goto_a
    iget-object v0, v3, Lrn5;->a:Ljava/lang/Object;

    iget v2, v3, Lrn5;->b:I

    if-eqz v2, :cond_16

    if-ne v2, v10, :cond_15

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_c

    :cond_16
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/SongMeta;

    iget-object v2, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iput v10, v3, Lrn5;->b:I

    invoke-interface {v6, v1, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    move-object v5, v8

    :cond_18
    :goto_c
    return-object v5

    :pswitch_5
    instance-of v3, v2, Lpn5;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lpn5;

    iget v12, v3, Lpn5;->b:I

    and-int v13, v12, v9

    if-eqz v13, :cond_19

    sub-int/2addr v12, v9

    iput v12, v3, Lpn5;->b:I

    goto :goto_d

    :cond_19
    new-instance v3, Lpn5;

    invoke-direct {v3, v0, v2}, Lpn5;-><init>(Lwx0;Lnk1;)V

    :goto_d
    iget-object v0, v3, Lpn5;->a:Ljava/lang/Object;

    iget v2, v3, Lpn5;->b:I

    if-eqz v2, :cond_1b

    if-ne v2, v10, :cond_1a

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_f

    :cond_1b
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Meta;

    iget-object v2, v2, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iput v10, v3, Lpn5;->b:I

    invoke-interface {v6, v1, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    move-object v5, v8

    :cond_1d
    :goto_f
    return-object v5

    :pswitch_6
    instance-of v3, v2, Lnn5;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lnn5;

    iget v4, v3, Lnn5;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_1e

    sub-int/2addr v4, v9

    iput v4, v3, Lnn5;->b:I

    goto :goto_10

    :cond_1e
    new-instance v3, Lnn5;

    invoke-direct {v3, v0, v2}, Lnn5;-><init>(Lwx0;Lnk1;)V

    :goto_10
    iget-object v0, v3, Lnn5;->a:Ljava/lang/Object;

    iget v2, v3, Lnn5;->b:I

    if-eqz v2, :cond_20

    if-ne v2, v10, :cond_1f

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_11

    :cond_20
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lir5;

    iget-object v0, v0, Lir5;->a:Ljava/lang/String;

    iput v10, v3, Lnn5;->b:I

    invoke-interface {v6, v0, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    move-object v5, v8

    :cond_21
    :goto_11
    return-object v5

    :pswitch_7
    instance-of v3, v2, Lvm5;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lvm5;

    iget v4, v3, Lvm5;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_22

    sub-int/2addr v4, v9

    iput v4, v3, Lvm5;->b:I

    goto :goto_12

    :cond_22
    new-instance v3, Lvm5;

    invoke-direct {v3, v0, v2}, Lvm5;-><init>(Lwx0;Lnk1;)V

    :goto_12
    iget-object v0, v3, Lvm5;->a:Ljava/lang/Object;

    iget v2, v3, Lvm5;->b:I

    if-eqz v2, :cond_24

    if-ne v2, v10, :cond_23

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_13

    :cond_24
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v0, Lapp/tubehaus/data/Settings;->i2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v1, v0, Lapp/tubehaus/data/Settings;->j2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, Lapp/tubehaus/data/Settings;->k2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, Lapp/tubehaus/data/Settings;->l2:Ljava/util/List;

    iget v1, v0, Lapp/tubehaus/data/Settings;->m2:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v0, Lapp/tubehaus/data/Settings;->n2:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->o2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v16, v2

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v10, v3, Lvm5;->b:I

    invoke-interface {v6, v0, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    move-object v5, v8

    :cond_25
    :goto_13
    return-object v5

    :pswitch_8
    instance-of v3, v2, Lc54;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lc54;

    iget v4, v3, Lc54;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_26

    sub-int/2addr v4, v9

    iput v4, v3, Lc54;->b:I

    goto :goto_14

    :cond_26
    new-instance v3, Lc54;

    invoke-direct {v3, v0, v2}, Lc54;-><init>(Lwx0;Lnk1;)V

    :goto_14
    iget-object v0, v3, Lc54;->a:Ljava/lang/Object;

    iget v2, v3, Lc54;->b:I

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_15

    :cond_28
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v0, Lapp/tubehaus/data/Settings;->D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v3, Lc54;->b:I

    invoke-interface {v6, v2, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_29

    move-object v5, v8

    :cond_29
    :goto_15
    return-object v5

    :pswitch_9
    instance-of v3, v2, La54;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, La54;

    iget v4, v3, La54;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_2a

    sub-int/2addr v4, v9

    iput v4, v3, La54;->b:I

    goto :goto_16

    :cond_2a
    new-instance v3, La54;

    invoke-direct {v3, v0, v2}, La54;-><init>(Lwx0;Lnk1;)V

    :goto_16
    iget-object v0, v3, La54;->a:Ljava/lang/Object;

    iget v2, v3, La54;->b:I

    if-eqz v2, :cond_2c

    if-ne v2, v10, :cond_2b

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2b
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_17

    :cond_2c
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, La54;->b:I

    invoke-interface {v6, v0, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2d

    move-object v5, v8

    :cond_2d
    :goto_17
    return-object v5

    :pswitch_a
    instance-of v3, v2, Lmj2;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lmj2;

    iget v4, v3, Lmj2;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_2e

    sub-int/2addr v4, v9

    iput v4, v3, Lmj2;->b:I

    goto :goto_18

    :cond_2e
    new-instance v3, Lmj2;

    invoke-direct {v3, v0, v2}, Lmj2;-><init>(Lwx0;Lnk1;)V

    :goto_18
    iget-object v0, v3, Lmj2;->a:Ljava/lang/Object;

    iget v2, v3, Lmj2;->b:I

    if-eqz v2, :cond_30

    if-ne v2, v10, :cond_2f

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_19

    :cond_30
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v1, :cond_31

    iput v10, v3, Lmj2;->b:I

    invoke-interface {v6, v1, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    move-object v5, v8

    :cond_31
    :goto_19
    return-object v5

    :pswitch_b
    instance-of v3, v2, Lkq1;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, Lkq1;

    iget v4, v3, Lkq1;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_32

    sub-int/2addr v4, v9

    iput v4, v3, Lkq1;->b:I

    goto :goto_1a

    :cond_32
    new-instance v3, Lkq1;

    invoke-direct {v3, v0, v2}, Lkq1;-><init>(Lwx0;Lnk1;)V

    :goto_1a
    iget-object v0, v3, Lkq1;->a:Ljava/lang/Object;

    iget v2, v3, Lkq1;->b:I

    if-eqz v2, :cond_34

    if-ne v2, v10, :cond_33

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_33
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    :goto_1b
    move-object v5, v11

    goto :goto_1c

    :cond_34
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ld47;

    instance-of v1, v0, La16;

    if-nez v1, :cond_39

    instance-of v1, v0, Ljp1;

    if-eqz v1, :cond_35

    check-cast v0, Ljp1;

    iget-object v0, v0, Ljp1;->b:Ljava/lang/Object;

    iput v10, v3, Lkq1;->b:I

    invoke-interface {v6, v0, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_38

    move-object v5, v8

    goto :goto_1c

    :cond_35
    instance-of v1, v0, Lxg2;

    if-nez v1, :cond_36

    instance-of v10, v0, Lmq7;

    :cond_36
    if-eqz v10, :cond_37

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    invoke-static {}, Lbn1;->a()V

    goto :goto_1b

    :cond_38
    :goto_1c
    return-object v5

    :cond_39
    check-cast v0, La16;

    iget-object v0, v0, La16;->b:Ljava/lang/Throwable;

    throw v0

    :pswitch_c
    instance-of v3, v2, Lvx0;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Lvx0;

    iget v4, v3, Lvx0;->b:I

    and-int v12, v4, v9

    if-eqz v12, :cond_3a

    sub-int/2addr v4, v9

    iput v4, v3, Lvx0;->b:I

    goto :goto_1d

    :cond_3a
    new-instance v3, Lvx0;

    invoke-direct {v3, v0, v2}, Lvx0;-><init>(Lwx0;Lnk1;)V

    :goto_1d
    iget-object v0, v3, Lvx0;->a:Ljava/lang/Object;

    iget v2, v3, Lvx0;->b:I

    if-eqz v2, :cond_3c

    if-ne v2, v10, :cond_3b

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3b
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1f

    :cond_3c
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lv24;

    if-eqz v0, :cond_3e

    new-instance v12, Lt24;

    iget-object v1, v0, Lv24;->a:Lx84;

    iget-object v13, v1, Lx84;->a:Ljava/lang/String;

    iget-object v14, v0, Lv24;->b:Lry4;

    iget-wide v1, v0, Lv24;->c:D

    invoke-static {v1, v2}, Lry8;->o(D)I

    move-result v15

    iget-wide v1, v0, Lv24;->e:D

    invoke-static {v1, v2}, Lry8;->o(D)I

    move-result v16

    iget-wide v1, v0, Lv24;->f:D

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    add-double v1, v1, v17

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    div-double v1, v1, v17

    double-to-int v1, v1

    if-ge v1, v10, :cond_3d

    move/from16 v17, v10

    goto :goto_1e

    :cond_3d
    move/from16 v17, v1

    :goto_1e
    iget-boolean v0, v0, Lv24;->h:Z

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lt24;-><init>(Ljava/lang/String;Lry4;IIIZ)V

    move-object v11, v12

    :cond_3e
    iput v10, v3, Lvx0;->b:I

    invoke-interface {v6, v11, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3f

    move-object v5, v8

    :cond_3f
    :goto_1f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
