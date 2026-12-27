.class public final synthetic Lex2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lex2;->a:B

    iput-object p1, p0, Lex2;->b:Landroid/content/Context;

    iput-object p2, p0, Lex2;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lex2;->a:B

    const/16 v2, 0x30

    sget-object v3, Lmm3;->d0:Loh3;

    sget-object v4, Lzm8;->c:Lpr;

    const/high16 v5, 0x180000

    const/16 v6, 0x12

    const/4 v7, 0x4

    const/16 v8, 0x9

    const/4 v9, 0x2

    const/16 v10, 0x10

    sget-object v11, Lle1;->a:Lyy8;

    sget-object v12, Lmu7;->a:Lmu7;

    iget-object v13, v0, Lex2;->c:Lly4;

    iget-object v0, v0, Lex2;->b:Landroid/content/Context;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v10, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    sget-object v3, Lvk0;->e:Lga2;

    invoke-static {v3, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcq;->a:Lcq;

    iget v4, v3, Lvk0;->a:I

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Luf5;

    invoke-direct {v5, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v3, v1, Lv70;->C:Lvk0;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v11, :cond_3

    :cond_2
    new-instance v4, Ld20;

    const/16 v1, 0x19

    invoke-direct {v4, v0, v1}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v4

    check-cast v5, Lop2;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lws0;->o(Ljava/util/ArrayList;Ljava/lang/Object;FLop2;Lzq2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    return-object v12

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v10, :cond_5

    move v15, v14

    :cond_5
    and-int/2addr v2, v14

    invoke-virtual {v7, v2, v15}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lnz4;

    invoke-direct {v1, v0, v13, v14}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x25a55d9c

    invoke-static {v0, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0x6c30

    const/4 v9, 0x4

    sget-object v2, Lwk0;->g:Lga2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v2 .. v9}, Lws0;->j(Ljava/util/List;ILns4;FLsc1;Lzq2;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_3
    return-object v12

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v10, :cond_7

    move v1, v14

    goto :goto_4

    :cond_7
    move v1, v15

    :goto_4
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs0;

    iget-object v1, v1, Lcs0;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v11, :cond_9

    :cond_8
    new-instance v4, Le0;

    invoke-direct {v4, v0, v8}, Le0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcq2;

    invoke-static {v1, v4, v2, v15}, Lm27;->a(Ljava/util/List;Lcq2;Lzq2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_5
    return-object v12

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_c

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move v7, v9

    :cond_b
    or-int/2addr v3, v7

    :cond_c
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v6, :cond_d

    move v14, v15

    :cond_d
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v14}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->u:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lf73;

    const v4, 0x7f100b6a

    invoke-static {v4, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-boolean v4, v4, Lv70;->b0:Z

    if-eqz v4, :cond_e

    const v4, 0x7f100b6b

    goto :goto_6

    :cond_e
    const v4, 0x7f100b6c

    :goto_6
    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-boolean v4, v4, Lv70;->b0:Z

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v11, :cond_10

    :cond_f
    new-instance v7, Ld20;

    const/16 v6, 0x8

    invoke-direct {v7, v0, v6}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v7

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move/from16 v19, v4

    invoke-static/range {v16 .. v24}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-boolean v4, v4, Lv70;->b0:Z

    new-instance v6, Lex2;

    invoke-direct {v6, v0, v13, v15}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v0, -0x4018d76

    invoke-static {v0, v6, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    and-int/lit8 v3, v3, 0xe

    or-int v24, v3, v5

    const/16 v25, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move/from16 v17, v4

    invoke-static/range {v16 .. v25}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    return-object v12

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v10, :cond_12

    move v1, v14

    goto :goto_8

    :cond_12
    move v1, v15

    :goto_8
    and-int/2addr v6, v14

    invoke-virtual {v5, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f100b71

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6

    const/16 v22, 0x6

    sget-object v16, Lks4;->b:Lks4;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v4, v6, v5, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget v1, v1, Lv70;->a0:I

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v11, :cond_15

    :cond_14
    new-instance v4, Ld20;

    const/16 v3, 0xc

    invoke-direct {v4, v0, v3}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lop2;

    const/16 v0, 0x2d

    invoke-static {v1, v0, v4, v5, v2}, Lmf9;->g(IILop2;Lzq2;I)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_16
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_a
    return-object v12

    :pswitch_4
    move v1, v15

    move-object/from16 v15, p1

    check-cast v15, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_18

    invoke-virtual {v2, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    move v7, v9

    :cond_17
    or-int/2addr v3, v7

    :cond_18
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v6, :cond_19

    move v14, v1

    :cond_19
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v14}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f100241

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f100242

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-boolean v1, v1, Lv70;->Z:Z

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-ne v6, v11, :cond_1b

    :cond_1a
    new-instance v6, Ld20;

    invoke-direct {v6, v0, v8}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v19, v6

    check-cast v19, Lop2;

    const/16 v21, 0x0

    move/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lmf9;->f(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V

    move-object/from16 v1, v20

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-boolean v2, v2, Lv70;->Z:Z

    new-instance v4, Lex2;

    invoke-direct {v4, v0, v13, v9}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v0, 0x38422121

    invoke-static {v0, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v21

    and-int/lit8 v3, v3, 0xe

    or-int v23, v3, v5

    const/16 v24, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move/from16 v16, v2

    invoke-static/range {v15 .. v24}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_b

    :cond_1c
    move-object v1, v2

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_b
    return-object v12

    :pswitch_5
    move v1, v15

    move-object/from16 v5, p1

    check-cast v5, Lkl;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v7, 0x11

    if-eq v5, v10, :cond_1d

    move v5, v14

    goto :goto_c

    :cond_1d
    move v5, v1

    :goto_c
    and-int/2addr v7, v14

    invoke-virtual {v6, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x7f100b6d

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x6

    const/16 v21, 0x6

    sget-object v15, Lks4;->b:Lks4;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v21}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v22

    move-object/from16 v5, v19

    const/16 v24, 0x0

    const/16 v27, 0x2

    const/high16 v23, 0x41600000    # 14.0f

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v4, v7, v5, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget v1, v1, Lv70;->c0:I

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v11, :cond_20

    :cond_1f
    new-instance v4, Ld20;

    const/16 v3, 0xd

    invoke-direct {v4, v0, v3}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lop2;

    const/16 v0, 0x2f

    invoke-static {v1, v0, v4, v5, v2}, Lmf9;->g(IILop2;Lzq2;I)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_21
    move-object v5, v6

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_e
    return-object v12

    nop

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
