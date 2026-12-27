.class public final synthetic Lmd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lmd6;->a:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Llg6;

    iget-object v0, v0, Llg6;->a:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lwf7;

    iget v0, v0, Lwf7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Lxf7;

    iget v2, v1, Lxf7;->a:I

    new-instance v3, Lwf7;

    invoke-direct {v3, v2}, Lwf7;-><init>(I)V

    sget-object v2, Lv89;->e:Lfa3;

    invoke-static {v3, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lxf7;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lvu3;

    iget v0, v0, Lvu3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lv82;

    iget v0, v0, Lv82;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Lbm5;

    iget-boolean v2, v1, Lbm5;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lod6;->a:Lfa3;

    iget v1, v1, Lbm5;->b:I

    new-instance v3, Lv82;

    invoke-direct {v3, v1}, Lv82;-><init>(I)V

    sget-object v1, Lv89;->b:Lfa3;

    invoke-static {v3, v1, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Luf7;

    iget-object v2, v1, Luf7;->a:Luz6;

    sget-object v3, Lod6;->i:Lfa3;

    invoke-static {v2, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Luf7;->b:Luz6;

    invoke-static {v4, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Luf7;->c:Luz6;

    invoke-static {v5, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Luf7;->d:Luz6;

    invoke-static {v1, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Luz6;

    iget-object v2, v1, Luz6;->a:Lcf7;

    invoke-interface {v2}, Lcf7;->b()J

    move-result-wide v2

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    sget-object v2, Lod6;->q:Lnd6;

    invoke-static {v4, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Luz6;->b:J

    new-instance v6, Lmg7;

    invoke-direct {v6, v3, v4}, Lmg7;-><init>(J)V

    sget-object v3, Lod6;->w:Lnd6;

    invoke-static {v6, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Luz6;->c:Lwm2;

    sget-object v7, Lwm2;->b:Lwm2;

    sget-object v7, Lod6;->n:Lfa3;

    invoke-static {v4, v7, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Luz6;->d:Lsm2;

    sget-object v8, Lod6;->u:Lfa3;

    invoke-static {v4, v8, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Luz6;->e:Ltm2;

    sget-object v9, Lod6;->v:Lfa3;

    invoke-static {v4, v9, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Luz6;->g:Ljava/lang/String;

    iget-wide v12, v1, Luz6;->h:J

    new-instance v4, Lmg7;

    invoke-direct {v4, v12, v13}, Lmg7;-><init>(J)V

    invoke-static {v4, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Luz6;->i:Lch0;

    sget-object v4, Lod6;->o:Lfa3;

    invoke-static {v3, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Luz6;->j:Ldf7;

    sget-object v4, Lod6;->l:Lfa3;

    invoke-static {v3, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Luz6;->k:Lbz3;

    sget-object v4, Lbz3;->c:Lbz3;

    sget-object v4, Lod6;->z:Lfa3;

    invoke-static {v3, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Luz6;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    invoke-static {v5, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Luz6;->m:Lad7;

    sget-object v3, Lod6;->k:Lfa3;

    invoke-static {v2, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Luz6;->n:Ler6;

    sget-object v2, Ler6;->d:Ler6;

    sget-object v2, Lod6;->p:Lfa3;

    invoke-static {v1, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lts7;

    iget-object v0, v0, Lts7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Lye5;

    iget v2, v1, Lye5;->a:I

    new-instance v3, Lyb7;

    invoke-direct {v3, v2}, Lyb7;-><init>(I)V

    sget-object v2, Lod6;->r:Lnd6;

    invoke-static {v3, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lye5;->b:I

    new-instance v3, Ldd7;

    invoke-direct {v3, v2}, Ldd7;-><init>(I)V

    sget-object v2, Lod6;->s:Lnd6;

    invoke-static {v3, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Lye5;->c:J

    new-instance v6, Lmg7;

    invoke-direct {v6, v2, v3}, Lmg7;-><init>(J)V

    sget-object v2, Lod6;->w:Lnd6;

    invoke-static {v6, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lye5;->d:Lef7;

    sget-object v3, Lef7;->c:Lef7;

    sget-object v3, Lod6;->m:Lfa3;

    invoke-static {v2, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lye5;->e:Lbm5;

    sget-object v3, Lv89;->a:Lfa3;

    invoke-static {v2, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lye5;->f:Lav3;

    sget-object v3, Lav3;->d:Lav3;

    sget-object v3, Lod6;->B:Lfa3;

    invoke-static {v2, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lye5;->g:I

    new-instance v3, Lvu3;

    invoke-direct {v3, v2}, Lvu3;-><init>(I)V

    sget-object v2, Lv89;->c:Lfa3;

    invoke-static {v3, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lye5;->h:I

    new-instance v3, Ls33;

    invoke-direct {v3, v2}, Ls33;-><init>(I)V

    sget-object v2, Lod6;->t:Lnd6;

    invoke-static {v3, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lye5;->i:Lxf7;

    sget-object v2, Lv89;->d:Lfa3;

    invoke-static {v1, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Ljv7;

    iget-object v0, v0, Ljv7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lyu3;

    iget v0, v0, Lyu3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lzu3;

    iget v0, v0, Lzu3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lxu3;

    iget v0, v0, Lxu3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Lav3;

    iget v2, v1, Lav3;->a:F

    new-instance v3, Lxu3;

    invoke-direct {v3, v2}, Lxu3;-><init>(F)V

    sget-object v2, Lod6;->C:Lnd6;

    invoke-static {v3, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lav3;->b:I

    new-instance v4, Lzu3;

    invoke-direct {v4, v3}, Lzu3;-><init>(I)V

    sget-object v3, Lod6;->D:Lnd6;

    invoke-static {v4, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lav3;->c:I

    new-instance v4, Lyu3;

    invoke-direct {v4, v1}, Lyu3;-><init>(I)V

    sget-object v1, Lod6;->E:Lnd6;

    invoke-static {v4, v1, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Laz3;

    iget-object v0, v0, Laz3;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Lbz3;

    iget-object v1, v1, Lbz3;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz3;

    sget-object v6, Lod6;->A:Lfa3;

    invoke-static {v5, v6, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Ltp;

    iget-object v2, v1, Ltp;->a:Ljava/lang/Object;

    instance-of v3, v2, Lye5;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Lxp;->a:Lxp;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Luz6;

    if-eqz v3, :cond_2

    sget-object v3, Lxp;->b:Lxp;

    goto :goto_1

    :cond_2
    instance-of v3, v2, Ljv7;

    if-eqz v3, :cond_3

    sget-object v3, Lxp;->c:Lxp;

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lts7;

    if-eqz v3, :cond_4

    sget-object v3, Lxp;->d:Lxp;

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lkv3;

    if-eqz v3, :cond_5

    sget-object v3, Lxp;->e:Lxp;

    goto :goto_1

    :cond_5
    instance-of v3, v2, Ljv3;

    if-eqz v3, :cond_6

    sget-object v3, Lxp;->f:Lxp;

    goto :goto_1

    :cond_6
    instance-of v3, v2, Lp67;

    if-eqz v3, :cond_7

    sget-object v3, Lxp;->g:Lxp;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lbn1;->a()V

    goto :goto_3

    :pswitch_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lp67;

    iget-object v0, v2, Lp67;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljv3;

    sget-object v4, Lod6;->g:Lfa3;

    invoke-static {v2, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkv3;

    sget-object v4, Lod6;->f:Lfa3;

    invoke-static {v2, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lts7;

    sget-object v4, Lod6;->e:Lfa3;

    invoke-static {v2, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljv7;

    sget-object v4, Lod6;->d:Lfa3;

    invoke-static {v2, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luz6;

    sget-object v4, Lod6;->i:Lfa3;

    invoke-static {v2, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lye5;

    sget-object v4, Lod6;->h:Lfa3;

    invoke-static {v2, v4, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget v2, v1, Ltp;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Ltp;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Ltp;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {}, Luv2;->h()V

    :goto_3
    return-object v4

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lm75;

    if-eqz v0, :cond_8

    iget-wide v4, v0, Lm75;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lm75;->c(JJ)Z

    move-result v4

    :cond_8
    if-eqz v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    iget-wide v4, v0, Lm75;->a:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Lm75;->a:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lng7;

    iget-wide v0, v0, Lng7;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lng7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lng7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Ljv3;

    iget-object v2, v1, Ljv3;->a:Ljava/lang/String;

    iget-object v1, v1, Ljv3;->b:Luf7;

    sget-object v3, Lod6;->j:Lfa3;

    invoke-static {v1, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Lmg7;

    sget-wide v2, Lmg7;->c:J

    if-eqz v1, :cond_c

    iget-wide v4, v1, Lmg7;->a:J

    invoke-static {v4, v5, v2, v3}, Lmg7;->a(JJ)Z

    move-result v4

    :cond_c
    if-eqz v4, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_d
    iget-wide v2, v1, Lmg7;->a:J

    invoke-static {v2, v3}, Lmg7;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lmg7;->a:J

    invoke-static {v3, v4}, Lmg7;->b(J)J

    move-result-wide v3

    new-instance v1, Lng7;

    invoke-direct {v1, v3, v4}, Lng7;-><init>(J)V

    sget-object v3, Lod6;->x:Lnd6;

    invoke-static {v1, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Ltm2;

    iget v0, v0, Ltm2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lsm2;

    iget v0, v0, Lsm2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Ls33;

    iget v0, v0, Ls33;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Ldd7;

    iget v0, v0, Ldd7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lyb7;

    iget v0, v0, Lyb7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Ler6;

    iget-wide v2, v1, Ler6;->a:J

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    sget-object v2, Lod6;->q:Lnd6;

    invoke-static {v4, v2, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Ler6;->b:J

    new-instance v5, Lm75;

    invoke-direct {v5, v3, v4}, Lm75;-><init>(J)V

    sget-object v3, Lod6;->y:Lnd6;

    invoke-static {v5, v3, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Ler6;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lag7;

    iget-wide v4, v0, Lag7;->a:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lag7;->a:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_7
    if-ge v4, v3, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltp;

    sget-object v6, Lod6;->c:Lfa3;

    invoke-static {v5, v6, v0}, Lod6;->a(Ljava/lang/Object;Lkd6;Llc6;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
