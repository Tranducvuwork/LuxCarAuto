.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lxb;->a:B

    iput-object p1, p0, Lxb;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxb;->a:B

    const/16 v2, 0x1b

    const/16 v3, 0x18

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/16 v6, 0x17

    const/16 v7, 0x1a

    const/16 v8, 0x13

    const/4 v9, 0x6

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lxb;->b:Lfu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqh6;

    invoke-direct {v2, v9, v1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqh6;

    invoke-direct {v2, v8, v1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqh6;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Lrk;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0, v12}, Lzm5;->o0(Z)V

    :cond_0
    return-object v13

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lth6;

    invoke-direct {v2, v7, v1}, Lth6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqh6;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqh6;

    invoke-direct {v2, v10, v1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leq6;

    invoke-direct {v2, v6, v1}, Leq6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lth6;

    invoke-direct {v2, v5, v1}, Lth6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leq6;

    invoke-direct {v2, v10, v1}, Leq6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leq6;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1}, Leq6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leq6;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Leq6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leq6;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Leq6;-><init>(BZ)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    return-object v13

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v2, Lth6;

    invoke-direct {v2, v12, v1}, Lth6;-><init>(BZ)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    return-object v13

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lfu;->z:Lzm5;

    iget-object v2, v0, Lzm5;->a:Lfu;

    invoke-virtual {v2}, Lfu;->n()Lt97;

    move-result-object v3

    invoke-virtual {v3, v1}, Lt97;->l(F)V

    invoke-virtual {v0}, Lzm5;->s()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v3

    invoke-virtual {v2}, Lfu;->n()Lt97;

    move-result-object v5

    iget-object v5, v5, Lt97;->d:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir5;

    iget-object v5, v5, Lir5;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lsv7;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v11

    :goto_0
    if-eqz v5, :cond_2

    new-instance v6, Li07;

    iget-object v5, v5, Lsv7;->a:Ljava/lang/String;

    invoke-direct {v6, v5, v1}, Li07;-><init>(Ljava/lang/String;F)V

    goto :goto_1

    :cond_2
    move-object v6, v11

    :goto_1
    if-eqz v6, :cond_5

    iput-object v6, v0, Lzm5;->D:Li07;

    if-eqz v3, :cond_3

    iget-object v11, v3, Lsv7;->d:Ljava/lang/String;

    :cond_3
    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    iget-object v0, v2, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v2, Lr42;

    invoke-direct {v2, v11, v1, v4}, Lr42;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    :cond_5
    return-object v13

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lca0;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v1}, Lca0;-><init>(BZ)V

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    return-object v13

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lca0;

    invoke-direct {v2, v7, v1}, Lca0;-><init>(BZ)V

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    return-object v13

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lca0;

    invoke-direct {v2, v3, v1}, Lca0;-><init>(BZ)V

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    return-object v13

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Lca0;

    invoke-direct {v3, v2, v1}, Lca0;-><init>(BZ)V

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    invoke-virtual {v0, v3}, Lxg3;->e(Lyp2;)V

    return-object v13

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    new-instance v3, Lzh5;

    invoke-direct {v3, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v1, v3}, Lxg3;->e(Lyp2;)V

    iget-object v1, v0, Lfu;->c:Lmk1;

    new-instance v2, Lqq1;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v11, v3}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v11, v11, v2, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v2, v1, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->y0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v4

    invoke-virtual {v4, v3}, Lp65;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v4

    invoke-virtual {v4, v3}, Lp65;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v4

    invoke-virtual {v4, v3}, Lp65;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v4

    invoke-virtual {v4, v3}, Lp65;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v0, Lzh5;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v1, v0}, Lxg3;->e(Lyp2;)V

    :goto_3
    return-object v13

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lt97;->seekTo(J)V

    return-object v13

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfu;->b:Lz57;

    invoke-virtual {v0, v11, v1, v12}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v13

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfu;->b:Lz57;

    invoke-virtual {v0, v11, v1, v12}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v13

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfu;->b:Lz57;

    invoke-virtual {v0, v11, v1, v12}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v13

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v2, Lca0;

    invoke-direct {v2, v10, v1}, Lca0;-><init>(BZ)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    return-object v13

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, Lvc9;->n(Lfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "This file isn\'t a TubeHaus profile"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfu;->y(Ljava/lang/String;)V

    :cond_a
    return-object v13

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    sget-object v2, Lpq3;->a:Ljava/util/Set;

    iget-object v2, v0, Lfu;->b:Lz57;

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lz57;->b:Lxg3;

    new-instance v3, Lb20;

    invoke-direct {v3, v1, v9}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-virtual {v2, v3}, Lxg3;->e(Lyp2;)V

    iget-object v0, v0, Lfu;->u:Li72;

    invoke-virtual {v0}, Li72;->b()V

    invoke-static {}, Lvc9;->j()V

    :cond_b
    return-object v13

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lsv7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v2

    iget-object v1, v1, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lp65;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v0

    invoke-virtual {v0, v1}, Lp65;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lm75;

    iget-object v0, v0, Lfu;->z:Lzm5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzm5;->d0(F)V

    return-object v13

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljw;

    invoke-direct {v2, v1}, Ljw;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lda7;->a:Ldu1;

    new-instance v13, Lw97;

    invoke-direct {v13, v5}, Lw97;-><init>(B)V

    new-instance v5, Lr05;

    new-instance v14, Lia4;

    invoke-direct {v14, v13, v3}, Lia4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v14}, Lr05;-><init>(Lwp2;)V

    const-class v3, Lss7;

    invoke-static {v3}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v3

    new-instance v13, Lih0;

    invoke-direct {v13, v5, v3, v6}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lmd1;

    invoke-static {v4}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v7}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v9}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-static {v10}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v11}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lmd1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v14, v2, Ljw;->f:Ljava/lang/Object;

    new-instance v3, Ltb;

    invoke-direct {v3, v0, v8}, Ltb;-><init>(Lfu;B)V

    new-instance v4, Lba7;

    invoke-direct {v4, v3}, Lba7;-><init>(Lwp2;)V

    iput-object v4, v2, Ljw;->e:Ljava/lang/Object;

    new-instance v3, Ln;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v3}, Lba7;-><init>(Lwp2;)V

    iput-object v1, v2, Ljw;->d:Ljava/lang/Object;

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Lrk;->c()Z

    move-result v0

    sget-object v1, Lc63;->a:Lke2;

    if-nez v0, :cond_d

    const/16 v12, 0xc8

    :cond_d
    sget-object v0, Le63;->a:Lke2;

    if-lez v12, :cond_e

    new-instance v0, Lsn1;

    invoke-direct {v0, v12}, Lsn1;-><init>(I)V

    goto :goto_4

    :cond_e
    sget-object v0, Llm7;->a:Lc25;

    :goto_4
    iget-object v1, v2, Ljw;->a:Ljava/lang/Object;

    check-cast v1, Lje2;

    sget-object v3, Le63;->a:Lke2;

    iget-object v1, v1, Lje2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljw;->d()Lt16;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgc;

    invoke-direct {v1, v0, v12}, Lgc;-><init>(Lfu;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
