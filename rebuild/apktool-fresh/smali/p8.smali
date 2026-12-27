.class public final synthetic Lp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lp8;->a:B

    iput-object p1, p0, Lp8;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp8;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/16 v4, 0x18

    const/16 v5, 0xe

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lp8;->b:Lar;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxn6;

    invoke-direct {v2, v11, v1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxn6;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxn6;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    iget-object v1, v0, Lar;->a:Lwg;

    invoke-virtual {v1}, Lwg;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0, v13}, Lxp5;->p0(Z)V

    :cond_0
    return-object v14

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lzs6;

    invoke-direct {v2, v11, v1}, Lzs6;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxn6;

    invoke-direct {v2, v8, v1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxn6;

    invoke-direct {v2, v7, v1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lat6;

    invoke-direct {v2, v6, v1}, Lat6;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leu5;

    invoke-direct {v2, v5, v1}, Leu5;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lzs6;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1}, Lzs6;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lzs6;

    invoke-direct {v2, v4, v1}, Lzs6;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lzs6;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v1}, Lzs6;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lzs6;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1}, Lzs6;-><init>(BZ)V

    invoke-static {v0, v2}, Ldt6;->j(Lar;Lop2;)V

    return-object v14

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v2, Leu5;

    invoke-direct {v2, v10, v1}, Leu5;-><init>(BZ)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v14

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lar;->z:Lxp5;

    iget-object v2, v0, Lxp5;->a:Lar;

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v3

    invoke-virtual {v3, v1}, Lbd7;->l(F)V

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v3

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v4

    iget-object v4, v4, Lbd7;->d:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget-object v4, v4, Lhu5;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lez7;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v12

    :goto_0
    if-eqz v4, :cond_2

    new-instance v5, Lp37;

    iget-object v4, v4, Lez7;->a:Ljava/lang/String;

    invoke-direct {v5, v4, v1}, Lp37;-><init>(Ljava/lang/String;F)V

    goto :goto_1

    :cond_2
    move-object v5, v12

    :goto_1
    if-eqz v5, :cond_5

    iput-object v5, v0, Lxp5;->D:Lp37;

    if-eqz v3, :cond_3

    iget-object v12, v3, Lez7;->d:Ljava/lang/String;

    :cond_3
    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-object v0, v2, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v2, Lg42;

    invoke-direct {v2, v12, v1, v9}, Lg42;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    :cond_5
    return-object v14

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leu5;

    invoke-direct {v2, v9, v1}, Leu5;-><init>(BZ)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v14

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leu5;

    invoke-direct {v2, v3, v1}, Leu5;-><init>(BZ)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v14

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leu5;

    invoke-direct {v2, v6, v1}, Leu5;-><init>(BZ)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v14

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leu5;

    invoke-direct {v2, v11, v1}, Leu5;-><init>(BZ)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v14

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    new-instance v3, Lcu5;

    invoke-direct {v3, v10}, Lcu5;-><init>(B)V

    invoke-virtual {v1, v3}, Lvh3;->e(Lop2;)V

    iget-object v1, v0, Lar;->c:Lxi1;

    new-instance v3, Lmw5;

    invoke-direct {v3, v0, v12, v2}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v12, v12, v3, v9}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v2, v1, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v4

    invoke-virtual {v4, v3}, Lu75;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v4

    invoke-virtual {v4, v3}, Lu75;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v4

    invoke-virtual {v4, v3}, Lu75;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v4

    invoke-virtual {v4, v3}, Lu75;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v0, Lcu5;

    invoke-direct {v0, v7}, Lcu5;-><init>(B)V

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    :goto_3
    return-object v14

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lbd7;->seekTo(J)V

    return-object v14

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lar;->b:Lg97;

    invoke-virtual {v0, v12, v1, v13}, Lg97;->n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v14

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lar;->b:Lg97;

    invoke-virtual {v0, v12, v1, v13}, Lg97;->n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v14

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lar;->b:Lg97;

    invoke-virtual {v0, v12, v1, v13}, Lg97;->n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v14

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v2, Lth0;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v14

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, Luf9;->m(Lar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "This file isn\'t a TubeHaus profile"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lar;->y(Ljava/lang/String;)V

    :cond_a
    return-object v14

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    sget-object v2, Ltr3;->a:Ljava/util/Set;

    iget-object v2, v0, Lar;->b:Lg97;

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lg97;->b:Lvh3;

    new-instance v3, Lr00;

    invoke-direct {v3, v1, v8}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v2, v3}, Lvh3;->e(Lop2;)V

    iget-object v0, v0, Lar;->u:Lw62;

    invoke-virtual {v0}, Lw62;->c()V

    invoke-static {}, Luf9;->j()V

    :cond_b
    return-object v14

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lez7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v3

    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lu75;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu75;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move v2, v13

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lv85;

    iget-object v0, v0, Lar;->z:Lxp5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxp5;->e0(F)V

    return-object v14

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lot;

    invoke-direct {v2, v1}, Lot;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lld7;->a:Lis1;

    new-instance v12, Led7;

    invoke-direct {v12, v3}, Led7;-><init>(B)V

    new-instance v3, Ly15;

    new-instance v14, Lmb4;

    invoke-direct {v14, v12, v4}, Lmb4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v14}, Ly15;-><init>(Lmp2;)V

    const-class v4, Liw7;

    invoke-static {v4}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v4

    new-instance v12, Lrt0;

    invoke-direct {v12, v3, v4, v5}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljc1;

    invoke-static {v6}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v7}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v8}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-static {v9}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v11}, Lq39;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Ljc1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v14, v2, Lot;->f:Ljava/lang/Object;

    new-instance v3, Ls7;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Ls7;-><init>(Lar;B)V

    new-instance v4, Ljd7;

    invoke-direct {v4, v3}, Ljd7;-><init>(Lmp2;)V

    iput-object v4, v2, Lot;->e:Ljava/lang/Object;

    new-instance v3, Ln;

    invoke-direct {v3, v1, v0, v10}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v3}, Ljd7;-><init>(Lmp2;)V

    iput-object v1, v2, Lot;->d:Ljava/lang/Object;

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Lwg;->c()Z

    move-result v0

    sget-object v1, Ly63;->a:Lyd2;

    if-nez v0, :cond_e

    const/16 v13, 0xc8

    :cond_e
    sget-object v0, La73;->a:Lyd2;

    if-lez v13, :cond_f

    new-instance v0, Lcm1;

    invoke-direct {v0, v13}, Lcm1;-><init>(I)V

    goto :goto_4

    :cond_f
    sget-object v0, Laq7;->a:Lj35;

    :goto_4
    iget-object v1, v2, Lot;->a:Ljava/lang/Object;

    check-cast v1, Lxd2;

    sget-object v3, La73;->a:Lyd2;

    iget-object v1, v1, Lxd2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lot;->d()Lu46;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz8;

    invoke-direct {v1, v0, v13}, Lz8;-><init>(Lar;B)V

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
