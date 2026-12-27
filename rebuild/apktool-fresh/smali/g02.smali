.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lg02;->a:B

    iput p1, p0, Lg02;->b:I

    iput-object p2, p0, Lg02;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg02;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg02;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILop2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg02;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg02;->d:Ljava/lang/Object;

    iput p3, p0, Lg02;->b:I

    iput-object p4, p0, Lg02;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg02;->a:B

    const/4 v2, 0x2

    const/16 v3, 0x10

    sget-object v4, Lle1;->a:Lyy8;

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lg02;->e:Ljava/lang/Object;

    iget-object v7, v0, Lg02;->d:Ljava/lang/Object;

    iget-object v8, v0, Lg02;->c:Ljava/lang/Object;

    iget v0, v0, Lg02;->b:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lop2;

    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v11, v10

    invoke-virtual {v15, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->N0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lf73;

    const v1, 0x7f100eba

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    if-lez v0, :cond_1

    move v13, v10

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15, v0}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lm84;

    invoke-direct {v3, v9, v0, v8, v7}, Lm84;-><init>(BILop2;Ljava/util/List;)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v3

    check-cast v14, Lmp2;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lo84;->i(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    sget-object v1, Lew3;->P0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lf73;

    const v1, 0x7f100eb9

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Ll91;->q(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_4

    move v13, v10

    goto :goto_2

    :cond_4
    move v13, v9

    :goto_2
    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15, v0}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lm84;

    invoke-direct {v3, v10, v0, v8, v7}, Lm84;-><init>(BILop2;Ljava/util/List;)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v3

    check-cast v14, Lmp2;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lo84;->i(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v11

    const v0, 0x7f100ebf

    invoke-static {v0, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, Lk84;

    invoke-direct {v1, v8, v7, v6, v2}, Lk84;-><init>(Lop2;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v1

    check-cast v14, Lmp2;

    const/16 v16, 0x180

    const/4 v13, 0x1

    invoke-static/range {v11 .. v16}, Lo84;->i(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_3
    return-object v5

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_b

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v2, 0x4

    :cond_a
    or-int/2addr v11, v2

    :cond_b
    and-int/lit8 v2, v11, 0x13

    const/16 v12, 0x12

    if-eq v2, v12, :cond_c

    move v2, v10

    goto :goto_4

    :cond_c
    move v2, v9

    :goto_4
    and-int/2addr v11, v10

    invoke-virtual {v3, v11, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0xeee5b16

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    move v2, v9

    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v14, Lks4;->b:Lks4;

    if-ge v2, v11, :cond_f

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v14, v12, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v12

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v11}, Lzq2;->d(C)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_d

    if-ne v13, v4, :cond_e

    :cond_d
    new-instance v13, Lr34;

    invoke-direct {v13, v6, v11, v10}, Lr34;-><init>(Lop2;CB)V

    invoke-virtual {v3, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v13

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v21}, Lo44;->j(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;Lzq2;II)V

    move-object/from16 v11, v19

    add-int/lit8 v2, v2, 0x1

    move-object v3, v11

    goto :goto_5

    :cond_f
    move-object v11, v3

    const/4 v3, 0x4

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14, v12, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v12

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v11, v0}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_10

    if-ne v8, v4, :cond_11

    :cond_10
    new-instance v8, Lg10;

    invoke-direct {v8, v6, v7, v0, v3}, Lg10;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v11, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v8

    check-cast v18, Lmp2;

    const/16 v20, 0x180

    const/16 v21, 0x78

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v11

    move-object v11, v2

    invoke-static/range {v11 .. v21}, Lo44;->j(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;Lzq2;II)V

    goto :goto_6

    :cond_12
    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_1
    check-cast v8, Lly4;

    check-cast v7, Ljg5;

    check-cast v6, Lk17;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v3, :cond_13

    move v1, v10

    goto :goto_7

    :cond_13
    move v1, v9

    :goto_7
    and-int/2addr v2, v10

    invoke-virtual {v14, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ltz1;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v8, v7, v6}, Ltz1;-><init>(BLly4;Ljg5;Lk17;)V

    const v2, 0x6b69714f

    invoke-static {v2, v1, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v1, v14, v2, v10}, Lpv0;->c(Lns4;Lsc1;Lzq2;II)V

    if-nez v0, :cond_14

    const v0, -0x6e61e3a2

    const v1, 0x7f1006e5

    invoke-static {v14, v0, v1, v14, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object v11, v0

    goto :goto_9

    :cond_14
    const v0, -0x6e61ddf9

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Ljg5;->f()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1006e4

    invoke-static {v1, v0, v14}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_a

    :cond_15
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_a
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
