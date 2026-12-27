.class public final synthetic Lq12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lv70;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Lq12;->a:B

    iput-object p1, p0, Lq12;->b:Lv70;

    iput-object p2, p0, Lq12;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lop2;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lq12;->a:B

    iput-object p1, p0, Lq12;->b:Lv70;

    iput-object p2, p0, Lq12;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq12;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lq12;->c:Lop2;

    iget-object v0, v0, Lq12;->b:Lv70;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lk49;->e(Lv70;Lop2;Lzq2;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lqr8;->m(Lv70;Lop2;Lzq2;I)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lgn3;->d(Lv70;Lop2;Lzq2;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_0

    move v4, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f100281

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v0, Lv70;->Y:Z

    if-eqz v1, :cond_1

    const v1, 0x7f1009dc

    goto :goto_0

    :cond_1
    const v1, 0x7f100283

    :goto_0
    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v0, Lv70;->Y:Z

    sget-object v0, Lew3;->M0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf73;

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, Lny;

    const/16 v0, 0x18

    invoke-direct {v1, v6, v0}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v1

    check-cast v11, Lop2;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lws0;->g(Ljava/lang/String;Ljava/lang/String;ZLf73;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_1
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_5

    move v3, v7

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lyt4;->h:Lga2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lyt4;

    iget-byte v9, v9, Lyt4;->b:B

    if-lez v9, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v4

    :goto_4
    if-ge v8, v3, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lyt4;

    iget v10, v9, Lyt4;->a:I

    invoke-static {v10, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v9, Lyt4;->e:Lop2;

    invoke-interface {v10, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Las2;

    invoke-static {v10, v1}, Lms2;->g(Las2;Lzq2;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lz0;

    const/16 v11, 0x17

    invoke-direct {v10, v9, v11}, Lz0;-><init>(Ljava/lang/Object;B)V

    const v11, 0x3d1b224e

    invoke-static {v11, v10, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v1, v11}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v2, :cond_9

    :cond_8
    new-instance v11, Les2;

    invoke-direct {v11, v6, v9, v4}, Les2;-><init>(Lop2;Lyt4;B)V

    invoke-virtual {v1, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v11

    check-cast v24, Lmp2;

    const/16 v27, 0x0

    const/16 v28, 0x2f8

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const v26, 0x6000006

    move-object/from16 v25, v1

    invoke-static/range {v13 .. v28}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_4

    :cond_a
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :cond_b
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_c

    move v3, v7

    goto :goto_5

    :cond_c
    move v3, v4

    :goto_5
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lyt4;->h:Lga2;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyt4;

    iget-byte v10, v10, Lyt4;->b:B

    if-nez v10, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_7
    if-ge v4, v3, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Lyt4;

    iget-object v10, v9, Lyt4;->d:Lf73;

    iget v11, v9, Lyt4;->a:I

    invoke-static {v11, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v9, Lyt4;->e:Lop2;

    invoke-interface {v12, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Las2;

    invoke-static {v12, v1}, Lms2;->g(Las2;Lzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v1, v14}, Lzq2;->g(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_f

    if-ne v14, v2, :cond_10

    :cond_f
    new-instance v14, Les2;

    invoke-direct {v14, v6, v9, v7}, Les2;-><init>(Lop2;Lyt4;B)V

    invoke-virtual {v1, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v14

    check-cast v20, Lmp2;

    const/16 v23, 0x0

    const/16 v24, 0x3f8

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v24}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_7

    :cond_11
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :cond_12
    return-object v5

    :pswitch_5
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_13

    move v3, v7

    goto :goto_8

    :cond_13
    move v3, v4

    :goto_8
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->n:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lf73;

    const v1, 0x7f1006ea

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1006eb

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v0, Lv70;->m:Z

    iget-boolean v3, v0, Lv70;->n:Z

    if-nez v1, :cond_14

    if-nez v3, :cond_14

    move v12, v7

    goto :goto_9

    :cond_14
    move v12, v4

    :goto_9
    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    new-instance v8, Lz10;

    const/16 v1, 0xd

    invoke-direct {v8, v6, v1}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v13, v8

    check-cast v13, Lmp2;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lea9;->f(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;I)V

    sget-object v1, Lew3;->X:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lf73;

    const v1, 0x7f10024e

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f100228

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v0, Lv70;->m:Z

    if-eqz v1, :cond_17

    if-nez v3, :cond_17

    move v12, v7

    goto :goto_a

    :cond_17
    move v12, v4

    :goto_a
    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    if-ne v3, v2, :cond_19

    :cond_18
    new-instance v3, Lz10;

    const/16 v1, 0xe

    invoke-direct {v3, v6, v1}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v13, v3

    check-cast v13, Lmp2;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lea9;->f(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lew3;->s()Lf73;

    move-result-object v9

    const v1, 0x7f10024f

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f100229

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lv70;->n:Z

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v2, :cond_1b

    :cond_1a
    new-instance v1, Lz10;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v1

    check-cast v13, Lmp2;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lea9;->f(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;I)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
