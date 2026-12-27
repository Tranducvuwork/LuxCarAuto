.class public final synthetic Lgt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lgt6;->a:B

    iput-object p4, p0, Lgt6;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgt6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lgt6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLop2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lgt6;->a:B

    iput-object p3, p0, Lgt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgt6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgt6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgt6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg76;Le76;Le76;Lop2;)V
    .locals 1

    .line 18
    const/16 v0, 0x9

    iput-byte v0, p0, Lgt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgt6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgt6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lgt6;->a:B

    iput-object p1, p0, Lgt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgt6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgt6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lsc1;Lsc1;Lsc1;I)V
    .locals 0

    const/16 p5, 0xa

    iput-byte p5, p0, Lgt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgt6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgt6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgt6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgt6;->a:B

    const/16 v2, 0xc

    const/16 v3, 0xa

    sget-object v4, Lle1;->a:Lyy8;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v0, Lgt6;->e:Ljava/lang/Object;

    iget-object v10, v0, Lgt6;->c:Ljava/lang/Object;

    iget-object v11, v0, Lgt6;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgt6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv70;

    check-cast v11, Lop2;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0xce92f1f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lv70;->d0:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v6

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v28, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v5, Lf12;

    iget-object v12, v5, Lf12;->b:Ljava/lang/String;

    iget-object v13, v5, Lf12;->c:Ljava/util/List;

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v5}, Lp70;->H(Lk12;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v7, :cond_4

    const v14, 0x19b34ac6

    invoke-virtual {v1, v14}, Lzq2;->d0(I)V

    move-object v15, v13

    check-cast v15, Ljava/lang/Iterable;

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2

    if-ne v14, v4, :cond_3

    :cond_2
    new-instance v14, Lr00;

    const/16 v13, 0xf

    invoke-direct {v14, v10, v13}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v1, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v14

    check-cast v19, Lop2;

    const/16 v20, 0x1e

    const-string v16, " \u2192 "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    :goto_2
    move-object v14, v13

    goto :goto_3

    :cond_4
    const v13, 0x19b35312

    const v14, 0x7f1010f5

    invoke-static {v1, v13, v14, v1, v6}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :goto_3
    new-instance v13, Lyu4;

    const/16 v15, 0x1a

    invoke-direct {v13, v5, v15}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v15, 0x41a55f2a

    invoke-static {v15, v13, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v21

    new-instance v13, Lz27;

    const/16 v15, 0xe

    invoke-direct {v13, v5, v9, v15}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x2961b553

    invoke-static {v5, v13, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, Lzq2;->g(I)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_5

    if-ne v13, v4, :cond_6

    :cond_5
    new-instance v13, Lo12;

    const/16 v5, 0x8

    invoke-direct {v13, v11, v3, v5}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v1, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v13

    check-cast v23, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0x36c00006

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v27}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move/from16 v3, v28

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->V:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lf73;

    const v2, 0x7f1010ed

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1010ee

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, Lsz6;

    const/16 v2, 0x1b

    invoke-direct {v3, v11, v0, v2}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v3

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

    goto :goto_4

    :cond_b
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_4
    return-object v8

    :pswitch_0
    check-cast v9, Lns4;

    move-object v1, v0

    check-cast v1, Lsc1;

    move-object v2, v10

    check-cast v2, Lsc1;

    move-object v3, v11

    check-cast v3, Lsc1;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6d87

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v5

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lwb8;->b(Lns4;Lsc1;Lsc1;Lsc1;Lzq2;I)V

    return-object v8

    :pswitch_1
    check-cast v0, Lg76;

    check-cast v10, Le76;

    check-cast v9, Le76;

    check-cast v11, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lev5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lev5;->a()V

    iget-wide v3, v1, Lev5;->b:J

    iget-wide v5, v0, Lg76;->a:J

    const-wide/16 v12, 0x0

    cmp-long v1, v5, v12

    if-eqz v1, :cond_c

    cmp-long v1, v3, v5

    if-lez v1, :cond_c

    const v1, 0x3f19999a    # 0.6f

    iget v7, v10, Le76;->a:F

    mul-float/2addr v7, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    sub-long v5, v3, v5

    long-to-float v5, v5

    div-float/2addr v1, v5

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v5

    add-float/2addr v1, v7

    iput v1, v10, Le76;->a:F

    :cond_c
    iput-wide v3, v0, Lg76;->a:J

    iget v0, v9, Le76;->a:F

    add-float/2addr v0, v2

    iput v0, v9, Le76;->a:F

    if-eqz v11, :cond_e

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_d

    cmpg-float v0, v2, v1

    if-gez v0, :cond_e

    move v2, v1

    :cond_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v8

    :pswitch_2
    check-cast v0, Llk1;

    check-cast v10, Ldr3;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v9, Ly91;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v12, v3, 0x3

    if-eq v12, v5, :cond_f

    move v6, v7

    :cond_f
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    new-instance v6, Lpk6;

    invoke-direct {v6, v0, v10, v11, v2}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v6

    check-cast v12, Lmp2;

    new-instance v0, Lb84;

    invoke-direct {v0, v9, v5}, Lb84;-><init>(Ly91;B)V

    const v2, -0x1d036c85

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v17

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_5

    :cond_12
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_5
    return-object v8

    :pswitch_3
    check-cast v0, Lt06;

    move-object v1, v10

    check-cast v1, Ly08;

    move-object v2, v11

    check-cast v2, Lmp2;

    move-object v3, v9

    check-cast v3, Lmp2;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lq39;->a(Lt06;Ly08;Lmp2;Lmp2;Lzq2;I)V

    return-object v8

    :pswitch_4
    check-cast v0, Lpr6;

    check-cast v10, Lmp2;

    check-cast v11, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_13

    move v3, v7

    goto :goto_6

    :cond_13
    move v3, v6

    :goto_6
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->r()Lf73;

    move-result-object v12

    const v2, 0x7f100e7c

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f10078b

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, Lo08;

    invoke-direct {v3, v0, v10, v11, v6}, Lo08;-><init>(Lpr6;Lmp2;Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v3

    check-cast v17, Lop2;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    sget-object v2, Lew3;->C0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lf73;

    const v2, 0x7f100e7a

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f100798

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v4, :cond_17

    :cond_16
    new-instance v3, Lo08;

    invoke-direct {v3, v0, v10, v9, v7}, Lo08;-><init>(Lpr6;Lmp2;Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v3

    check-cast v17, Lop2;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_7

    :cond_18
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_7
    return-object v8

    :pswitch_5
    check-cast v0, Ld76;

    check-cast v10, Luz7;

    check-cast v11, [B

    check-cast v9, Lf76;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v4, v0, Ld76;->a:Z

    if-eqz v4, :cond_1a

    aget-byte v1, v11, v1

    invoke-virtual {v10, v1}, Luz7;->b(B)Z

    move-result v1

    if-eqz v1, :cond_19

    sub-int/2addr v2, v3

    iput v2, v9, Lf76;->a:I

    goto :goto_8

    :cond_19
    iput-boolean v6, v0, Ld76;->a:Z

    :cond_1a
    :goto_8
    return-object v8

    :pswitch_6
    check-cast v0, Lly4;

    check-cast v10, Ly91;

    check-cast v11, Lmp2;

    check-cast v9, Lmp2;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1b

    move v6, v7

    :cond_1b
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Ljf9;->c:Lub8;

    invoke-static {v1, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v2, Ljf9;->e:Lub8;

    invoke-static {v1, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v12

    new-instance v1, Lgf7;

    invoke-direct {v1, v0, v10, v11, v9}, Lgf7;-><init>(Lly4;Ly91;Lmp2;Lmp2;)V

    const v0, -0x55893490

    invoke-static {v0, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    const/16 v16, 0xc00

    const/16 v17, 0x6

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_9
    return-object v8

    :pswitch_7
    check-cast v0, Lpr6;

    check-cast v11, Lop2;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v5, :cond_1d

    move v5, v7

    goto :goto_a

    :cond_1d
    move v5, v6

    :goto_a
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v12

    const v2, 0x7f100e7e

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1009bb

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Lox2;

    const/16 v2, 0x9

    invoke-direct {v5, v0, v10, v2}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v17, v5

    check-cast v17, Lop2;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x1132de0

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    sget-object v2, Lew3;->f:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lf73;

    const v2, 0x7f100e86

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1009d3

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    if-ne v5, v4, :cond_21

    :cond_20
    new-instance v5, Lox2;

    invoke-direct {v5, v0, v9, v3}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v17, v5

    check-cast v17, Lop2;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    :goto_b
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_22
    const v0, 0x2155b539

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    sget-object v0, Lew3;->v0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lf73;

    const v0, 0x7f1009c7

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1009c6

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v4, :cond_24

    :cond_23
    new-instance v2, Lrk6;

    const/4 v0, 0x5

    invoke-direct {v2, v11, v0}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v23, v2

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

    goto :goto_d

    :cond_25
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_d
    return-object v8

    :pswitch_8
    check-cast v0, Lt84;

    check-cast v10, Lly4;

    check-cast v11, Lop2;

    check-cast v9, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v12, v3, 0x3

    if-eq v12, v5, :cond_26

    move v5, v7

    goto :goto_e

    :cond_26
    move v5, v6

    :goto_e
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v3, Lew3;->a:Lmn3;

    sget-object v3, Lew3;->G0:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lf73;

    const v3, 0x7f10057b

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f10057a

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_27

    if-ne v5, v4, :cond_28

    :cond_27
    new-instance v5, Lom0;

    const/4 v3, 0x4

    invoke-direct {v5, v0, v3}, Lom0;-><init>(Lt84;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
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

    move-object/from16 v0, v24

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lq11;

    iget-boolean v7, v7, Lq11;->c:Z

    if-eqz v7, :cond_29

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_10
    if-ge v6, v1, :cond_2e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Lq11;

    sget-object v7, Lew3;->a:Lmn3;

    sget-object v7, Lew3;->A0:Lmn3;

    invoke-interface {v7}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lf73;

    const v7, 0x7f10057f

    invoke-static {v7, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v5, Lq11;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lq11;->a()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ", "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2b

    if-ne v10, v4, :cond_2c

    :cond_2b
    new-instance v10, Lsz6;

    invoke-direct {v10, v5, v9, v2}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v23, v10

    check-cast v23, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x338

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0xd80000

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v27}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_10

    :cond_2d
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :cond_2e
    return-object v8

    :pswitch_9
    check-cast v0, Lmp2;

    check-cast v10, Lly4;

    check-cast v11, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v5, :cond_2f

    move v5, v7

    goto :goto_11

    :cond_2f
    move v5, v6

    :goto_11
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    if-nez v2, :cond_30

    move v14, v6

    goto :goto_12

    :cond_30
    move v14, v7

    :goto_12
    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_31

    if-ne v5, v4, :cond_32

    :cond_31
    new-instance v5, Lsx;

    invoke-direct {v5, v0, v9, v3}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v12, v5

    check-cast v12, Lmp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fa

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lc39;->a:Lsc1;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_13

    :cond_33
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_13
    return-object v8

    :pswitch_a
    check-cast v0, Lar;

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    move-object v2, v11

    check-cast v2, Lop2;

    move-object v3, v9

    check-cast v3, Lns4;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xd89

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Ldg9;->a(Lar;Ljava/lang/String;Lop2;Lns4;Lzq2;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
