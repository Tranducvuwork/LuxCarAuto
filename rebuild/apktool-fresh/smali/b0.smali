.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lra3;


# direct methods
.method public synthetic constructor <init>(Lop2;Lra3;B)V
    .locals 0

    iput-byte p3, p0, Lb0;->a:B

    iput-object p1, p0, Lb0;->b:Lop2;

    iput-object p2, p0, Lb0;->c:Lra3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Lb0;->c:Lra3;

    iget-object v0, v0, Lb0;->b:Lop2;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lew3;->g0:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lf73;

    const v4, 0x7f101061

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f101064

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Ld0;

    const/16 v3, 0x1b

    invoke-direct {v5, v0, v6, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v19, v5

    check-cast v19, Lmp2;

    const/16 v22, 0x0

    const/16 v23, 0x3f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v23}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_0

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v1

    const v4, 0x7f101001

    invoke-static {v4, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f101002

    invoke-static {v5, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    new-instance v8, Ld0;

    const/16 v3, 0x16

    invoke-direct {v8, v0, v6, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v8

    check-cast v14, Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0x3f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v18}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v1, v7

    invoke-virtual {v11, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f10036d

    invoke-static {v1, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->l()Lf73;

    move-result-object v16

    const v1, 0x7f100ee4

    invoke-static {v1, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const/4 v12, 0x6

    const/4 v13, 0x6

    sget-object v7, Lks4;->b:Lks4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, v17

    invoke-static/range {v7 .. v13}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v19

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Ld0;

    const/16 v1, 0xc

    invoke-direct {v4, v0, v6, v1}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v27, v4

    check-cast v27, Lmp2;

    const/16 v30, 0x0

    const/16 v31, 0x3f0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v31}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->e()Lf73;

    move-result-object v12

    const v4, 0x7f100e4a

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f100993

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, Ld0;

    const/16 v3, 0x8

    invoke-direct {v5, v0, v6, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v5

    check-cast v23, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x3f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v27}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_3

    :cond_f
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_10

    move v5, v7

    :cond_10
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v1

    const v4, 0x7f100b40

    invoke-static {v4, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100b3f

    invoke-static {v5, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v3, :cond_12

    :cond_11
    new-instance v9, Ld0;

    invoke-direct {v9, v0, v6, v7}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v14, v9

    check-cast v14, Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0x3f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v18}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_4

    :cond_13
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
