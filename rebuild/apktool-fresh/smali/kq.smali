.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lkq;->a:B

    iput-object p1, p0, Lkq;->b:Landroid/content/Context;

    iput-object p2, p0, Lkq;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkq;->a:B

    const/16 v2, 0x18

    sget-object v3, Lmu7;->a:Lmu7;

    sget-object v4, Lle1;->a:Lyy8;

    iget-object v5, v0, Lkq;->c:Lly4;

    iget-object v0, v0, Lkq;->b:Landroid/content/Context;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->n()Lf73;

    move-result-object v10

    const v2, 0x7f100ef2

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f100ef3

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v6, Lq60;

    const/16 v2, 0x8

    invoke-direct {v6, v0, v5, v2, v9}, Lq60;-><init>(Landroid/content/Context;Lly4;BZ)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v6

    check-cast v15, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v9

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->b()Lf73;

    move-result-object v1

    const v2, 0x7f1002e1

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f1002e2

    invoke-static {v6, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v4, :cond_6

    :cond_5
    new-instance v11, Lq60;

    const/4 v4, 0x7

    invoke-direct {v11, v0, v5, v4, v9}, Lq60;-><init>(Landroid/content/Context;Lly4;BZ)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v11

    check-cast v9, Lop2;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v2

    invoke-static/range {v4 .. v12}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v7, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    move v7, v9

    :goto_4
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->t()Lf73;

    move-result-object v11

    const v6, 0x7f1009b2

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f1009b1

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    new-instance v6, Led7;

    invoke-direct {v6, v2}, Led7;-><init>(B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v6

    check-cast v22, Lmp2;

    const/16 v25, 0x6

    const/16 v26, 0x3f8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v11 .. v26}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x1063b006

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    sget-object v2, Lew3;->C0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lf73;

    const v2, 0x7f1009ce

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f1009cd

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Lfs6;

    const/16 v2, 0x9

    invoke-direct {v5, v0, v2}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v5

    check-cast v22, Lmp2;

    const/16 v25, 0x0

    const/16 v26, 0x3f8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v11 .. v26}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    :goto_5
    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_c
    const v0, -0x3eb0b90

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v7, :cond_e

    move v9, v6

    :cond_e
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v9}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x7f100732

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f100731

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcs0;

    iget-boolean v13, v5, Lcs0;->a:Z

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v4, :cond_10

    :cond_f
    new-instance v6, Ld20;

    invoke-direct {v6, v0, v2}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v6

    check-cast v15, Lop2;

    const/16 v17, 0x6

    const/16 v18, 0x10

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_7

    :cond_11
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_7
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v7, :cond_12

    move v7, v6

    goto :goto_8

    :cond_12
    move v7, v9

    :goto_8
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lei0;->e(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    move-object v2, v0

    :cond_13
    if-nez v2, :cond_14

    const v0, -0x62f02e09

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_14
    const v0, -0x62f02e08

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10043f

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    if-ne v7, v4, :cond_16

    :cond_15
    new-instance v7, La51;

    invoke-direct {v7, v2, v5, v6}, La51;-><init>(Ljava/lang/String;Lly4;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v19, v7

    check-cast v19, Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v25}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_17
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_9
    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v7, :cond_18

    move v7, v6

    goto :goto_a

    :cond_18
    move v7, v9

    :goto_a
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->O:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lf73;

    const v2, 0x7f1006d0

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1006ce

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v4, :cond_1a

    :cond_19
    new-instance v6, Lq60;

    invoke-direct {v6, v0, v5, v8, v9}, Lq60;-><init>(Landroid/content/Context;Lly4;BZ)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v15, v6

    check-cast v15, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_b

    :cond_1b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_b
    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v7, :cond_1c

    move v7, v6

    goto :goto_c

    :cond_1c
    move v7, v9

    :goto_c
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->u:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lf73;

    const v2, 0x7f100b69

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-boolean v2, v2, Lv70;->Z:Z

    if-eqz v2, :cond_1d

    const v2, 0x58fb8fa8

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget v2, v2, Lv70;->a0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f10041e

    invoke-static {v5, v2, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    :goto_d
    move-object/from16 v19, v2

    goto :goto_e

    :cond_1d
    const v2, 0x58fb9778

    const v5, 0x7f10041f

    invoke-static {v1, v2, v5, v1, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Lfg1;

    const/16 v2, 0xd

    invoke-direct {v5, v0, v2}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v28, v5

    check-cast v28, Lmp2;

    const/16 v31, 0x0

    const/16 v32, 0x3f8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v2, Lew3;->B:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lf73;

    const v2, 0x7f10041c

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f10041d

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    if-ne v5, v4, :cond_21

    :cond_20
    new-instance v5, Lfg1;

    const/16 v2, 0xe

    invoke-direct {v5, v0, v2}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v28, v5

    check-cast v28, Lmp2;

    const/16 v31, 0x0

    const/16 v32, 0x3f8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_f

    :cond_22
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_f
    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v7, :cond_23

    move v7, v6

    goto :goto_10

    :cond_23
    move v7, v9

    :goto_10
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->Y:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lf73;

    const v2, 0x7f10029c

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f10027a

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-boolean v13, v2, Lv70;->I:Z

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_24

    if-ne v6, v4, :cond_25

    :cond_24
    new-instance v6, Ld20;

    const/16 v2, 0xa

    invoke-direct {v6, v0, v2}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v15, v6

    check-cast v15, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    sget-object v2, Lqr6;->a:Ljava/util/Map;

    const/4 v2, 0x6

    const v6, 0x7f100292

    invoke-static {v6, v2, v9}, Lqr6;->a(IIZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0xf3af757

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    sget-object v2, Lew3;->b0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lf73;

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f10020e

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-boolean v13, v2, Lv70;->x:Z

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v4, :cond_27

    :cond_26
    new-instance v5, Ld20;

    const/16 v2, 0xb

    invoke-direct {v5, v0, v2}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v15, v5

    check-cast v15, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_28
    const v0, 0xf42c0aa

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_29
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_11
    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v7, :cond_2a

    move v9, v6

    :cond_2a
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v9}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->f()Lf73;

    move-result-object v10

    const v2, 0x7f10029b

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f100278

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-boolean v13, v2, Lv70;->D:Z

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2b

    if-ne v6, v4, :cond_2c

    :cond_2b
    new-instance v6, Ld20;

    invoke-direct {v6, v0, v7}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v15, v6

    check-cast v15, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-static {}, Lew3;->h()Lf73;

    move-result-object v10

    const v2, 0x7f100299

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f100246

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-boolean v13, v2, Lv70;->E:Z

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    if-ne v5, v4, :cond_2e

    :cond_2d
    new-instance v5, Ld20;

    invoke-direct {v5, v0, v8}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object v15, v5

    check-cast v15, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_12

    :cond_2f
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_12
    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v7, :cond_30

    move v8, v6

    goto :goto_13

    :cond_30
    move v8, v9

    :goto_13
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Luf5;

    const-string v6, "vi"

    const-string v8, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v2, v6, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v8, "en"

    const-string v10, "English"

    invoke-direct {v6, v8, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v8, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    new-instance v6, Lb8;

    invoke-direct {v6, v8, v5, v7}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v10, 0x2d502a7f

    invoke-static {v10, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v27

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_31

    if-ne v10, v4, :cond_32

    :cond_31
    new-instance v10, Lnq;

    invoke-direct {v10, v0, v8, v9}, Lnq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v1, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v28, v10

    check-cast v28, Lmp2;

    const/16 v31, 0x0

    const/16 v32, 0x178

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0x30c00186

    move-object/from16 v29, v1

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_14

    :cond_33
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :cond_34
    return-object v3

    nop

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
