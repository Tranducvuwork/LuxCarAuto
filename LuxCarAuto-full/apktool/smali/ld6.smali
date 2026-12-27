.class public final synthetic Lld6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lld6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lld6;->a:B

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lwf7;

    invoke-direct {v1, v0}, Lwf7;-><init>(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lxf7;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lv89;->e:Lfa3;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, v4, Lfa3;->c:Ljava/lang/Object;

    check-cast v3, Lyp2;

    invoke-interface {v3, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf7;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lwf7;->a:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lxf7;-><init>(IZ)V

    return-object v1

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lvu3;

    invoke-direct {v1, v0}, Lvu3;-><init>(I)V

    return-object v1

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lv82;

    invoke-direct {v1, v0}, Lv82;-><init>(I)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v1, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lv89;->b:Lfa3;

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, v3, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv82;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Lv82;->a:I

    new-instance v2, Lbm5;

    invoke-direct {v2, v0, v1}, Lbm5;-><init>(IZ)V

    return-object v2

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v11, Luz6;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v9, Lva1;->h:I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-wide v12, Lva1;->g:J

    new-instance v1, Lva1;

    invoke-direct {v1, v12, v13}, Lva1;-><init>(J)V

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v12

    new-instance v1, Lva1;

    invoke-direct {v1, v12, v13}, Lva1;-><init>(J)V

    goto :goto_2

    :cond_5
    move-object v1, v10

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v1, Lva1;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lmg7;->b:[Lng7;

    sget-object v8, Lod6;->w:Lnd6;

    iget-object v8, v8, Lnd6;->b:Lyp2;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    invoke-interface {v8, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    goto :goto_3

    :cond_6
    move-object v1, v10

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, Lmg7;->a:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lwm2;->b:Lwm2;

    sget-object v7, Lod6;->n:Lfa3;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    if-eqz v1, :cond_7

    iget-object v7, v7, Lfa3;->c:Ljava/lang/Object;

    check-cast v7, Lyp2;

    invoke-interface {v7, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm2;

    move-object/from16 v16, v1

    goto :goto_4

    :cond_7
    move-object/from16 v16, v10

    :goto_4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lod6;->u:Lfa3;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v1, :cond_8

    iget-object v6, v6, Lfa3;->c:Ljava/lang/Object;

    check-cast v6, Lyp2;

    invoke-interface {v6, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm2;

    move-object/from16 v17, v1

    goto :goto_5

    :cond_8
    move-object/from16 v17, v10

    :goto_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lod6;->v:Lfa3;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz v1, :cond_9

    iget-object v5, v5, Lfa3;->c:Ljava/lang/Object;

    check-cast v5, Lyp2;

    invoke-interface {v5, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm2;

    move-object/from16 v18, v1

    goto :goto_6

    :cond_9
    move-object/from16 v18, v10

    :goto_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_7

    :cond_a
    move-object/from16 v20, v10

    :goto_7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_b

    invoke-interface {v8, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    goto :goto_8

    :cond_b
    move-object v1, v10

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lmg7;->a:J

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lod6;->o:Lfa3;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, v2, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch0;

    move-object/from16 v23, v1

    goto :goto_9

    :cond_c
    move-object/from16 v23, v10

    :goto_9
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lod6;->l:Lfa3;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    if-eqz v1, :cond_d

    iget-object v2, v2, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf7;

    move-object/from16 v24, v1

    goto :goto_a

    :cond_d
    move-object/from16 v24, v10

    :goto_a
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbz3;->c:Lbz3;

    sget-object v2, Lod6;->z:Lfa3;

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    if-eqz v1, :cond_e

    iget-object v2, v2, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz3;

    move-object/from16 v25, v1

    goto :goto_b

    :cond_e
    move-object/from16 v25, v10

    :goto_b
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-wide v1, Lva1;->g:J

    new-instance v5, Lva1;

    invoke-direct {v5, v1, v2}, Lva1;-><init>(J)V

    goto :goto_c

    :cond_f
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v1

    new-instance v5, Lva1;

    invoke-direct {v5, v1, v2}, Lva1;-><init>(J)V

    goto :goto_c

    :cond_10
    move-object v5, v10

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v5, Lva1;->a:J

    const/16 v5, 0xc

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lod6;->k:Lfa3;

    invoke-static {v5, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    if-eqz v5, :cond_11

    iget-object v6, v6, Lfa3;->c:Ljava/lang/Object;

    check-cast v6, Lyp2;

    invoke-interface {v6, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad7;

    move-object/from16 v28, v5

    goto :goto_d

    :cond_11
    move-object/from16 v28, v10

    :goto_d
    const/16 v5, 0xd

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ler6;->d:Ler6;

    sget-object v5, Lod6;->p:Lfa3;

    invoke-static {v0, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    if-eqz v0, :cond_12

    iget-object v5, v5, Lfa3;->c:Ljava/lang/Object;

    check-cast v5, Lyp2;

    invoke-interface {v5, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ler6;

    :cond_12
    move-object/from16 v29, v10

    const v30, 0xc020

    const/16 v19, 0x0

    move-wide/from16 v26, v1

    move-wide/from16 v21, v3

    invoke-direct/range {v11 .. v30}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    return-object v11

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v11, Lye5;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lod6;->r:Lnd6;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    iget-object v9, v9, Lnd6;->b:Lyp2;

    invoke-interface {v9, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb7;

    goto :goto_e

    :cond_13
    move-object v1, v10

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lyb7;->a:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lod6;->s:Lnd6;

    invoke-static {v8, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v8, :cond_14

    iget-object v9, v9, Lnd6;->b:Lyp2;

    invoke-interface {v9, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldd7;

    goto :goto_f

    :cond_14
    move-object v8, v10

    :goto_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v8, Ldd7;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lmg7;->b:[Lng7;

    sget-object v8, Lod6;->w:Lnd6;

    invoke-static {v7, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_15

    iget-object v8, v8, Lnd6;->b:Lyp2;

    invoke-interface {v8, v7}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmg7;

    goto :goto_10

    :cond_15
    move-object v7, v10

    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v7, Lmg7;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lef7;->c:Lef7;

    sget-object v7, Lod6;->m:Lfa3;

    invoke-static {v6, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    if-eqz v6, :cond_16

    iget-object v7, v7, Lfa3;->c:Ljava/lang/Object;

    check-cast v7, Lyp2;

    invoke-interface {v7, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lef7;

    move-object/from16 v16, v6

    goto :goto_11

    :cond_16
    move-object/from16 v16, v10

    :goto_11
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lv89;->a:Lfa3;

    if-nez v6, :cond_17

    if-eqz v5, :cond_17

    iget-object v6, v7, Lfa3;->c:Ljava/lang/Object;

    check-cast v6, Lyp2;

    invoke-interface {v6, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbm5;

    move-object/from16 v17, v5

    goto :goto_12

    :cond_17
    move-object/from16 v17, v10

    :goto_12
    const/4 v5, 0x5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lav3;->d:Lav3;

    sget-object v6, Lod6;->B:Lfa3;

    invoke-static {v5, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    if-eqz v5, :cond_18

    iget-object v6, v6, Lfa3;->c:Ljava/lang/Object;

    check-cast v6, Lyp2;

    invoke-interface {v6, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lav3;

    move-object/from16 v18, v5

    goto :goto_13

    :cond_18
    move-object/from16 v18, v10

    :goto_13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lv89;->c:Lfa3;

    if-nez v5, :cond_19

    if-eqz v4, :cond_19

    iget-object v5, v6, Lfa3;->c:Ljava/lang/Object;

    check-cast v5, Lyp2;

    invoke-interface {v5, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvu3;

    goto :goto_14

    :cond_19
    move-object v4, v10

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lvu3;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lod6;->t:Lnd6;

    invoke-static {v3, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_1a

    iget-object v5, v5, Lnd6;->b:Lyp2;

    invoke-interface {v5, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls33;

    goto :goto_15

    :cond_1a
    move-object v3, v10

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Ls33;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Lv89;->d:Lfa3;

    if-nez v2, :cond_1b

    if-eqz v0, :cond_1b

    iget-object v2, v5, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lxf7;

    :cond_1b
    move v12, v1

    move/from16 v20, v3

    move/from16 v19, v4

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, Lye5;-><init>(IIJLef7;Lbm5;Lav3;IILxf7;)V

    return-object v11

    :pswitch_6
    new-instance v0, Lts7;

    if-eqz v1, :cond_1c

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, Lts7;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    new-instance v0, Ljv7;

    if-eqz v1, :cond_1d

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, Ljv7;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lyu3;

    invoke-direct {v1, v0}, Lyu3;-><init>(I)V

    return-object v1

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Lxp;

    goto :goto_16

    :cond_1e
    move-object v1, v10

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    check-cast v2, Ljava/lang/Integer;

    goto :goto_17

    :cond_1f
    move-object v2, v10

    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    check-cast v3, Ljava/lang/Integer;

    goto :goto_18

    :cond_20
    move-object v3, v10

    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    check-cast v4, Ljava/lang/String;

    goto :goto_19

    :cond_21
    move-object v4, v10

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_1b

    :pswitch_a
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :cond_22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    new-instance v1, Lp67;

    invoke-direct {v1, v10}, Lp67;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    :goto_1a
    move-object v10, v0

    goto/16 :goto_1b

    :pswitch_b
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lod6;->g:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    if-eqz v0, :cond_23

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljv3;

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    invoke-direct {v0, v10, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_1a

    :pswitch_c
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lod6;->f:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    if-eqz v0, :cond_24

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkv3;

    :cond_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    invoke-direct {v0, v10, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_1a

    :pswitch_d
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lod6;->e:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    if-eqz v0, :cond_25

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lts7;

    :cond_25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    invoke-direct {v0, v10, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_1a

    :pswitch_e
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lod6;->d:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    if-eqz v0, :cond_26

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljv7;

    :cond_26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    invoke-direct {v0, v10, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_f
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lod6;->i:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    if-eqz v0, :cond_27

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luz6;

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    invoke-direct {v0, v10, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_10
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lod6;->h:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    if-eqz v0, :cond_28

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lye5;

    :cond_28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltp;

    invoke-direct {v0, v10, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_1a

    :goto_1b
    return-object v10

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lzu3;

    invoke-direct {v1, v0}, Lzu3;-><init>(I)V

    return-object v1

    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lxu3;->a(F)V

    new-instance v1, Lxu3;

    invoke-direct {v1, v0}, Lxu3;-><init>(F)V

    return-object v1

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lav3;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lxu3;->b:F

    sget-object v3, Lod6;->C:Lnd6;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_29

    iget-object v3, v3, Lnd6;->b:Lyp2;

    invoke-interface {v3, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu3;

    goto :goto_1c

    :cond_29
    move-object v2, v10

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lxu3;->a:F

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lod6;->D:Lnd6;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_2a

    iget-object v5, v5, Lnd6;->b:Lyp2;

    invoke-interface {v5, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzu3;

    goto :goto_1d

    :cond_2a
    move-object v3, v10

    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lzu3;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lod6;->E:Lnd6;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2b

    iget-object v4, v5, Lnd6;->b:Lyp2;

    invoke-interface {v4, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lyu3;

    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Lyu3;->a:I

    invoke-direct {v1, v3, v0, v2}, Lav3;-><init>(IIF)V

    return-object v1

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_1e

    :cond_2c
    move-object v1, v10

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lod6;->j:Lfa3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v2, v2, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf7;

    goto :goto_1f

    :cond_2d
    move-object v0, v10

    :goto_1f
    new-instance v2, Ljv3;

    invoke-direct {v2, v1, v0, v10}, Ljv3;-><init>(Ljava/lang/String;Luf7;Lqv3;)V

    return-object v2

    :pswitch_15
    new-instance v0, Laz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "und"

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The language tag "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2e
    invoke-direct {v0, v2}, Laz3;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_20
    if-ge v9, v2, :cond_30

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lod6;->A:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    if-eqz v3, :cond_2f

    iget-object v4, v4, Lfa3;->c:Ljava/lang/Object;

    check-cast v4, Lyp2;

    invoke-interface {v4, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz3;

    goto :goto_21

    :cond_2f
    move-object v3, v10

    :goto_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_30
    new-instance v0, Lbz3;

    invoke-direct {v0, v1}, Lbz3;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Lm75;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Lm75;-><init>(J)V

    goto :goto_23

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, Ljava/lang/Float;

    goto :goto_22

    :cond_32
    move-object v1, v10

    :goto_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v10, v0

    check-cast v10, Ljava/lang/Float;

    :cond_33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance v0, Lm75;

    invoke-direct {v0, v1, v2}, Lm75;-><init>(J)V

    :goto_23
    return-object v0

    :pswitch_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Lng7;

    const-wide v1, 0x200000000L

    invoke-direct {v0, v1, v2}, Lng7;-><init>(J)V

    goto :goto_24

    :cond_34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lng7;

    const-wide v1, 0x100000000L

    invoke-direct {v0, v1, v2}, Lng7;-><init>(J)V

    goto :goto_24

    :cond_35
    new-instance v0, Lng7;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lng7;-><init>(J)V

    :goto_24
    return-object v0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-wide v0, Lmg7;->c:J

    new-instance v2, Lmg7;

    invoke-direct {v2, v0, v1}, Lmg7;-><init>(J)V

    goto :goto_26

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    check-cast v2, Ljava/lang/Float;

    goto :goto_25

    :cond_37
    move-object v2, v10

    :goto_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lod6;->x:Lnd6;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_38

    iget-object v0, v3, Lnd6;->b:Lyp2;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lng7;

    :cond_38
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v10, Lng7;->a:J

    invoke-static {v2, v0, v1}, Liy8;->h(FJ)J

    move-result-wide v0

    new-instance v2, Lmg7;

    invoke-direct {v2, v0, v1}, Lmg7;-><init>(J)V

    :goto_26
    return-object v2

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(I)V

    return-object v1

    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lsm2;

    invoke-direct {v1, v0}, Lsm2;-><init>(I)V

    return-object v1

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_27
    if-ge v9, v2, :cond_3a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lod6;->c:Lfa3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    if-eqz v3, :cond_39

    iget-object v4, v4, Lfa3;->c:Ljava/lang/Object;

    check-cast v4, Lyp2;

    invoke-interface {v4, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltp;

    goto :goto_28

    :cond_39
    move-object v3, v10

    :goto_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_3a
    return-object v1

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ls33;

    invoke-direct {v1, v0}, Ls33;-><init>(I)V

    return-object v1

    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ldd7;

    invoke-direct {v1, v0}, Ldd7;-><init>(I)V

    return-object v1

    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    check-cast v1, Ljava/lang/String;

    goto :goto_29

    :cond_3b
    move-object v1, v10

    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lod6;->j:Lfa3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    if-eqz v0, :cond_3c

    iget-object v2, v2, Lfa3;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luf7;

    :cond_3c
    new-instance v0, Lkv3;

    invoke-direct {v0, v1, v10}, Lkv3;-><init>(Ljava/lang/String;Luf7;)V

    return-object v0

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lyb7;

    invoke-direct {v1, v0}, Lyb7;-><init>(I)V

    return-object v1

    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ler6;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lva1;->h:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_3e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-wide v4, Lva1;->g:J

    new-instance v2, Lva1;

    invoke-direct {v2, v4, v5}, Lva1;-><init>(J)V

    goto :goto_2a

    :cond_3d
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v4

    new-instance v2, Lva1;

    invoke-direct {v2, v4, v5}, Lva1;-><init>(J)V

    goto :goto_2a

    :cond_3e
    move-object v2, v10

    :goto_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lva1;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lod6;->y:Lnd6;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_3f

    iget-object v3, v6, Lnd6;->b:Lyp2;

    invoke-interface {v3, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm75;

    goto :goto_2b

    :cond_3f
    move-object v2, v10

    :goto_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lm75;->a:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v10, v0

    check-cast v10, Ljava/lang/Float;

    :cond_40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-wide/from16 v31, v4

    move-wide v5, v2

    move-wide/from16 v3, v31

    move v2, v0

    invoke-direct/range {v1 .. v6}, Ler6;-><init>(FJJ)V

    return-object v1

    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2c

    :cond_41
    move-object v1, v10

    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    :cond_42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lyq8;->a(II)J

    move-result-wide v0

    new-instance v2, Lag7;

    invoke-direct {v2, v0, v1}, Lag7;-><init>(J)V

    return-object v2

    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lch0;

    invoke-direct {v1, v0}, Lch0;-><init>(F)V

    return-object v1

    nop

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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
