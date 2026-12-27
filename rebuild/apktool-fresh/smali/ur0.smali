.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;


# direct methods
.method public synthetic constructor <init>(Lpr6;B)V
    .locals 0

    iput-byte p2, p0, Lur0;->a:B

    iput-object p1, p0, Lur0;->b:Lpr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr6;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lur0;->a:B

    iput-object p1, p0, Lur0;->b:Lpr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lur0;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x9

    iget-object v8, v0, Lur0;->b:Lpr6;

    sget-object v9, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lm49;->j(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lm49;->h(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Lm49;->h(Lpr6;Lzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_0
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v6, :cond_2

    move v4, v5

    :cond_2
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v10, v0, Lur0;->b:Lpr6;

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lux2;

    invoke-direct {v3, v10, v6}, Lux2;-><init>(Lpr6;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v3

    check-cast v14, Lmp2;

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lrp4;

    invoke-direct {v3, v10, v7}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v3

    check-cast v15, Lop2;

    sget-object v0, Lpr6;->c:Ljava/util/List;

    const/16 v17, 0x8

    const v11, 0x7f100794

    const v12, 0x7f100e72

    const v13, 0x7f100793

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Ll91;->g(Lpr6;IIILmp2;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_1
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x3

    if-eq v7, v6, :cond_8

    move v4, v5

    :cond_8
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, v0, Lur0;->b:Lpr6;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lux2;

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lux2;-><init>(Lpr6;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lmp2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    new-instance v5, Lrp4;

    const/16 v2, 0xa

    invoke-direct {v5, v0, v2}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lop2;

    sget-object v2, Lpr6;->c:Ljava/util/List;

    const/16 v7, 0x8

    move-object v6, v1

    const v1, 0x7f100790

    const v2, 0x7f100e78

    const v3, 0x7f100797

    invoke-static/range {v0 .. v7}, Ll91;->g(Lpr6;IIILmp2;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_d
    move-object v6, v1

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v4, v5

    :cond_e
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Ll91;->b(Lpr6;Lzq2;I)V

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Ll91;->d(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Ll91;->b(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Ll91;->h(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_10

    move v4, v5

    :cond_10
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Ll91;->b(Lpr6;Lzq2;I)V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_12

    move v4, v5

    :cond_12
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Llf7;->k(Lpr6;Lzq2;I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_5
    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Llf7;->e(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_14

    move v4, v5

    :cond_14
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Llf7;->c(Lpr6;Lzq2;I)V

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v9

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_16

    move v4, v5

    :cond_16
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Llf7;->a(Lpr6;Lzq2;I)V

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    return-object v9

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Llf7;->b(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_18

    move v4, v5

    :cond_18
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Llf7;->b(Lpr6;Lzq2;I)V

    goto :goto_8

    :cond_19
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v9

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Llf7;->k(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1a

    move v4, v5

    :cond_1a
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Llf7;->e(Lpr6;Lzq2;I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_9
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Llf7;->c(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Llf7;->a(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lm27;->h(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_14
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1c

    move v1, v5

    goto :goto_a

    :cond_1c
    move v1, v4

    :goto_a
    and-int/2addr v0, v5

    invoke-virtual {v15, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->j0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf73;

    iget-object v0, v8, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v1, "calls_on_phone_speaker"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v2, :cond_1e

    :cond_1d
    new-instance v1, Lrp4;

    invoke-direct {v1, v8, v3}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v14, v1

    check-cast v14, Lop2;

    const/16 v16, 0x0

    const v11, 0x7f100e6e

    const v12, 0x7f100e6d

    invoke-static/range {v10 .. v16}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    sget-object v0, Lew3;->i0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf73;

    iget-object v0, v8, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v1, "headset_on_phone"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v2, :cond_20

    :cond_1f
    new-instance v1, Lrp4;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v1

    check-cast v14, Lop2;

    const/16 v16, 0x0

    const v11, 0x7f100358

    const v12, 0x7f100357

    invoke-static/range {v10 .. v16}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    goto :goto_b

    :cond_21
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_b
    return-object v9

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lcx7;->c(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_22

    move v4, v5

    :cond_22
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v8, v0, v3}, Llf7;->a(Lpr6;Lzq2;I)V

    goto :goto_c

    :cond_23
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_c
    return-object v9

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lht8;->c(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lht8;->c(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lht8;->c(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lxr0;->d(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lxr0;->e(Lpr6;Lzq2;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
