.class public final Loe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Loe;->a:B

    iput-object p1, p0, Loe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Loe;->a:B

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lo43;

    invoke-virtual {v0, v1}, Lo43;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_0
    check-cast v1, Liq1;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Luu2;

    instance-of v2, v1, Le43;

    if-nez v2, :cond_1

    instance-of v2, v1, Lr91;

    if-nez v2, :cond_1

    instance-of v2, v1, Lf43;

    if-nez v2, :cond_0

    instance-of v2, v1, Ls91;

    if-nez v2, :cond_0

    instance-of v1, v1, Ld43;

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, -0x1

    invoke-static {v0, v1}, Lzn2;->x(Luu2;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Lzn2;->x(Luu2;I)V

    :cond_2
    :goto_0
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v3, 0x7f1006ba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "connection"

    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_3
    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt53;

    iget-boolean v1, v4, Lt53;->b:Z

    if-nez v1, :cond_4

    const v1, 0x7f1006d3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x0

    const v27, 0x1ffffb

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v0, v4}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-object v0, v0, Lt53;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lhh2;

    iget-object v0, v0, Lhh2;->c:Ltu2;

    invoke-virtual {v0, v1}, Ltu2;->h(F)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/MainActivity;

    iget-object v2, v0, Lcom/carluxury/auto/ui/MainActivity;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_5
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Loe;->b:Ljava/lang/Object;

    check-cast v2, Ln83;

    iput-object v1, v2, Ln83;->a:Ljava/lang/Object;

    new-instance v1, Lv;

    invoke-direct {v1, v0}, Lv;-><init>(Le81;)V

    throw v1

    :pswitch_5
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lpu0;

    iget-object v2, v0, Lpu0;->g:Lgu3;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgu2;

    iget-object v8, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v8, Lw13;

    iget-object v6, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v6, Lgr3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldr3;

    invoke-interface {v8}, Lw13;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Lw13;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, Lw13;->e()Z

    move-result v12

    iget-object v6, v6, Lgr3;->a:Lp13;

    if-eqz v6, :cond_6

    iget-boolean v8, v6, Lp13;->f:Z

    if-ne v8, v3, :cond_6

    move v13, v3

    goto :goto_2

    :cond_6
    move v13, v7

    :goto_2
    if-eqz v6, :cond_7

    move v14, v3

    goto :goto_3

    :cond_7
    move v14, v7

    :goto_3
    invoke-direct/range {v9 .. v14}, Ldr3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw13;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lw13;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v5

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :cond_a
    if-ge v8, v6, :cond_b

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ldr3;

    iget-boolean v10, v10, Ldr3;->c:Z

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_b
    move-object v9, v5

    :goto_5
    check-cast v9, Ldr3;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v7

    :cond_c
    :goto_6
    if-ge v10, v8, :cond_e

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ldr3;

    iget-boolean v13, v12, Ldr3;->c:Z

    if-nez v13, :cond_d

    if-eqz v9, :cond_d

    iget-boolean v13, v9, Ldr3;->e:Z

    if-eqz v13, :cond_d

    iget-object v12, v12, Ldr3;->b:Ljava/lang/String;

    iget-object v13, v9, Ldr3;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_d
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v7

    :cond_f
    if-ge v8, v4, :cond_10

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ldr3;

    iget-object v10, v10, Ldr3;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_7

    :cond_10
    move-object v9, v5

    :goto_7
    check-cast v9, Ldr3;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v7

    :cond_11
    :goto_8
    if-ge v10, v8, :cond_12

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ldr3;

    iget-boolean v12, v12, Ldr3;->d:Z

    if-eqz v12, :cond_11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :cond_13
    if-ge v8, v6, :cond_14

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ldr3;

    iget-boolean v10, v10, Ldr3;->c:Z

    if-eqz v10, :cond_13

    goto :goto_9

    :cond_14
    move-object v9, v5

    :goto_9
    check-cast v9, Ldr3;

    if-nez v9, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_15
    if-ge v7, v6, :cond_16

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ldr3;

    iget-object v9, v9, Ldr3;->a:Ljava/lang/String;

    invoke-static {v9, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_a

    :cond_16
    move-object v8, v5

    :goto_a
    move-object v9, v8

    check-cast v9, Ldr3;

    if-nez v9, :cond_17

    invoke-static {v4}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ldr3;

    :cond_17
    iget-object v3, v9, Ldr3;->a:Ljava/lang/String;

    goto :goto_d

    :cond_18
    if-eqz v9, :cond_19

    iget-boolean v3, v9, Ldr3;->e:Z

    if-eqz v3, :cond_19

    iget-object v3, v9, Ldr3;->a:Ljava/lang/String;

    goto :goto_d

    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :cond_1a
    if-ge v4, v3, :cond_1b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    move-object v9, v8

    check-cast v9, Ldr3;

    iget-boolean v10, v9, Ldr3;->c:Z

    if-eqz v10, :cond_1a

    iget-boolean v9, v9, Ldr3;->e:Z

    if-eqz v9, :cond_1a

    goto :goto_b

    :cond_1b
    move-object v8, v5

    :goto_b
    check-cast v8, Ldr3;

    if-nez v8, :cond_1e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_1c
    if-ge v7, v3, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object v8, v4

    check-cast v8, Ldr3;

    iget-boolean v8, v8, Ldr3;->e:Z

    if-eqz v8, :cond_1c

    goto :goto_c

    :cond_1d
    move-object v4, v5

    :goto_c
    move-object v8, v4

    check-cast v8, Ldr3;

    :cond_1e
    if-eqz v8, :cond_1f

    iget-object v3, v8, Ldr3;->a:Ljava/lang/String;

    goto :goto_d

    :cond_1f
    move-object v3, v5

    :goto_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lgu2;

    iget-object v6, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v6, Lw13;

    invoke-interface {v6}, Lw13;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_e

    :cond_21
    move-object v4, v5

    :goto_e
    check-cast v4, Lgu2;

    if-eqz v4, :cond_22

    iget-object v1, v4, Lgu2;->a:Ljava/lang/Object;

    check-cast v1, Lw13;

    goto :goto_f

    :cond_22
    move-object v1, v5

    :goto_f
    invoke-virtual {v2, v1}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lpu0;->h:Lgu3;

    if-eqz v4, :cond_23

    iget-object v1, v4, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Lgr3;

    if-eqz v1, :cond_23

    iget-object v5, v1, Lgr3;->a:Lp13;

    :cond_23
    invoke-virtual {v0, v5}, Lgu3;->l(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_6
    check-cast v1, La94;

    sget-object v1, La94;->a:La94;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lus0;

    iget-object v2, v0, Lus0;->g:Lyb3;

    invoke-virtual {v2}, Lyb3;->o()Lcu3;

    move-result-object v2

    instance-of v2, v2, Li71;

    if-nez v2, :cond_24

    move-object/from16 v2, p2

    invoke-virtual {v0, v3, v2}, Lus0;->e(ZLco0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmp0;->a:Lmp0;

    if-ne v0, v2, :cond_24

    move-object v1, v0

    :cond_24
    return-object v1

    :pswitch_7
    check-cast v1, Lbz2;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v2, v0, Lua0;->e:Lvk;

    iget-object v2, v2, Lvk;->f:Ljava/lang/Object;

    check-cast v2, Lxu2;

    invoke-virtual {v2, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lua0;->i:Lib0;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    check-cast v1, La94;

    iget-object v0, v0, Loe;->b:Ljava/lang/Object;

    check-cast v0, Lzo1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_26

    invoke-virtual {v0}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lt2;->y(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_26
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
