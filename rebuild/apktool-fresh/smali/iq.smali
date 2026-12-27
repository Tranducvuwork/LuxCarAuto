.class public final synthetic Liq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;B)V
    .locals 0

    iput-byte p2, p0, Liq;->a:B

    iput-object p1, p0, Liq;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Liq;->a:B

    iput-object p1, p0, Liq;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Liq;->a:B

    iget-object v2, v0, Liq;->b:Lmp2;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lwb8;->z(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lk39;->a:Lsc1;

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_0
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    iget-object v15, v0, Liq;->b:Lmp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lq29;->c:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_1
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lqa9;->c(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcx7;->c:Lsc1;

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_2
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    iget-object v15, v0, Liq;->b:Lmp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcx7;->g:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_3
    return-object v6

    :pswitch_5
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lqu8;->l:Lsc1;

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_4
    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_a

    move v3, v5

    :cond_a
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    iget-object v15, v0, Liq;->b:Lmp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lqu8;->h:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_5
    return-object v6

    :pswitch_7
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_c

    move v3, v5

    :cond_c
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lqu8;->v:Lsc1;

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_6
    return-object v6

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_e

    move v3, v5

    :cond_e
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    iget-object v15, v0, Liq;->b:Lmp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lqu8;->p:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_7

    :cond_f
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_7
    return-object v6

    :pswitch_9
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_10

    move v3, v5

    :cond_10
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f100570

    invoke-static {v1, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0x180

    const/16 v8, 0x1a

    iget-object v9, v0, Liq;->b:Lmp2;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_8
    return-object v6

    :pswitch_a
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_12

    move v3, v5

    :cond_12
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f100e44

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const/16 v11, 0x180

    const/16 v12, 0x1a

    iget-object v13, v0, Liq;->b:Lmp2;

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_9

    :cond_13
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_9
    return-object v6

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_14

    move v3, v5

    :cond_14
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    iget-object v15, v0, Liq;->b:Lmp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Llt8;->V:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_a

    :cond_15
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_a
    return-object v6

    :pswitch_c
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_16

    move v3, v5

    :cond_16
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Llt8;->Z:Lsc1;

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_b

    :cond_17
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_b
    return-object v6

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_18

    move v3, v5

    :cond_18
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    iget-object v15, v0, Liq;->b:Lmp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Llt8;->b0:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_c

    :cond_19
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_c
    return-object v6

    :pswitch_e
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_1a

    move v3, v5

    :cond_1a
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Let8;->f:Lsc1;

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_d
    return-object v6

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lwf9;->a(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lvf9;->f(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Led9;->e(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_12
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_1c

    move v3, v5

    :cond_1c
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v10

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f6

    iget-object v7, v0, Liq;->b:Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lhs8;->a:Lsc1;

    invoke-static/range {v7 .. v17}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_e
    return-object v6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lca9;->k(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lh89;->a(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Ljg1;->c(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lku0;->b(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lc40;->K(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lxi9;->x(Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lai9;->a(Lmp2;Lzq2;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
