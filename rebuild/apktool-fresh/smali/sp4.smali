.class public final synthetic Lsp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lpr6;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lsp4;->a:B

    iput-object p1, p0, Lsp4;->b:Lpr6;

    iput-object p2, p0, Lsp4;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsp4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    iget-object v4, v0, Lsp4;->c:Lly4;

    iget-object v0, v0, Lsp4;->b:Lpr6;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_0

    move v6, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->I0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lf73;

    const v1, 0x7f100957

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f100950

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lox2;

    const/16 v1, 0x8

    invoke-direct {v5, v0, v4, v1}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v5

    check-cast v13, Lop2;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v5, :cond_4

    move v9, v7

    goto :goto_1

    :cond_4
    move v9, v6

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v8, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xf3c049b

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    sget-object v1, Lew3;->m0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lf73;

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "ignore_driving"

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lrp4;

    invoke-direct {v4, v0, v7}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, Lop2;

    const/16 v21, 0x0

    const v16, 0x7f100abd

    const v17, 0x7f100abc

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    :goto_2
    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_7
    const v1, 0x27bdcd9e

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object v15

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "read_messages"

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Lrp4;

    invoke-direct {v4, v0, v5}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v4

    check-cast v19, Lop2;

    const/16 v21, 0x0

    const v16, 0x7f100abb

    const v17, 0x7f100aba

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    sget-object v1, Lew3;->l0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    iget-object v4, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v5, "group_messages"

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lrp4;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v3}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v5

    check-cast v7, Lop2;

    const/4 v9, 0x0

    const v4, 0x7f100ab9

    const v5, 0x7f100ab8

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_d

    move v5, v7

    goto :goto_5

    :cond_d
    move v5, v6

    :goto_5
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->t()Lf73;

    move-result-object v9

    const v1, 0x7f100ab3

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f100ab2

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, Lox2;

    invoke-direct {v5, v0, v4, v7}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lop2;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v5

    invoke-static/range {v9 .. v17}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    move-object v14, v15

    sget-object v1, Lew3;->j0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lf73;

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "car_call_card"

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, Lrp4;

    invoke-direct {v4, v0, v6}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v4

    check-cast v13, Lop2;

    const/4 v15, 0x0

    const v10, 0x7f100ab5

    const v11, 0x7f100ab4

    invoke-static/range {v9 .. v15}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    goto :goto_6

    :cond_12
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
