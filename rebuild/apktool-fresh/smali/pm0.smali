.class public final synthetic Lpm0;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lly4;Ljava/util/List;Lxp5;Lmp2;Lly4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpm0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpm0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpm0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lpm0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lop2;Lsc1;I)V
    .locals 0

    .line 21
    const/4 p8, 0x1

    iput-byte p8, p0, Lpm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpm0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpm0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lpm0;->b:Ljava/lang/Object;

    iput-object p7, p0, Lpm0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lpm0;->a:B

    iput-object p1, p0, Lpm0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpm0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpm0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpm0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpm0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Lpr6;Landroid/content/Context;Lly4;Lly4;Lly4;Lly4;)V
    .locals 1

    .line 22
    const/4 v0, 0x4

    iput-byte v0, p0, Lpm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpm0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpm0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lpm0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p7, p0, Lpm0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpm0;->a:B

    sget-object v5, Lle1;->a:Lyy8;

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v0, Lpm0;->f:Ljava/lang/Object;

    iget-object v10, v0, Lpm0;->e:Ljava/lang/Object;

    iget-object v11, v0, Lpm0;->d:Ljava/lang/Object;

    iget-object v12, v0, Lpm0;->h:Ljava/lang/Object;

    iget-object v13, v0, Lpm0;->g:Ljava/lang/Object;

    iget-object v14, v0, Lpm0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lpm0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, v0

    check-cast v20, Lop2;

    check-cast v14, Lpr6;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lly4;

    check-cast v11, Lly4;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->M:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lf73;

    const v1, 0x7f100966

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f100965

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-static {}, Lew3;->v()Lf73;

    move-result-object v21

    const v1, 0x7f100960

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f10095f

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    new-instance v2, Lox2;

    const/16 v1, 0xb

    invoke-direct {v2, v14, v11, v1}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v26, v2

    check-cast v26, Lop2;

    const/16 v28, 0x0

    const/16 v29, 0x10

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-static {}, Lew3;->d()Lf73;

    move-result-object v21

    const v1, 0x7f100962

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f100961

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    new-instance v2, Lvw3;

    invoke-direct {v2, v14, v13, v10, v7}, Lvw3;-><init>(Lpr6;Landroid/content/Context;Lly4;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v26, v2

    check-cast v26, Lop2;

    const/16 v28, 0x0

    const/16 v29, 0x10

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    sget-object v1, Lew3;->I0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lf73;

    const v1, 0x7f100959

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f100958

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v2, Lox2;

    const/16 v1, 0xc

    invoke-direct {v2, v14, v9, v1}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v26, v2

    check-cast v26, Lop2;

    const/16 v28, 0x0

    const/16 v29, 0x10

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1
    return-object v8

    :pswitch_0
    check-cast v14, Lar;

    check-cast v0, Ljava/lang/String;

    check-cast v12, Lly4;

    check-cast v11, Ljava/util/List;

    check-cast v10, Lxp5;

    check-cast v9, Lmp2;

    check-cast v13, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v3, v15, 0x3

    if-eq v3, v7, :cond_8

    move v3, v6

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v15, v6

    invoke-virtual {v1, v15, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Lfd7;->a:Ljd7;

    sget-object v3, Lfd7;->P:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v15, v3, Lgd7;->a:Lf73;

    const-string v3, "Quality"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget v3, v3, Lhu5;->j:I

    if-lez v3, :cond_9

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget v3, v3, Lhu5;->j:I

    const-string v7, "p"

    invoke-static {v3, v7}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v14}, Lgu5;->i(Lar;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v0}, Lgu5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v17

    const-string v2, " \u00b7 "

    const-string v23, ""

    if-nez v17, :cond_a

    move-object/from16 v7, v23

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, Lpm5;

    const/16 v3, 0xf

    invoke-direct {v4, v12, v3}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_10

    const v3, 0x266ff486

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-static {}, Lfd7;->G()Lgd7;

    move-result-object v3

    iget-object v15, v3, Lgd7;->a:Lf73;

    const-string v3, "Video codec"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Lgu5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    const-string v0, "Auto"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object/from16 v17, v0

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v5, :cond_f

    :cond_e
    new-instance v3, Lpm5;

    const/16 v0, 0x10

    invoke-direct {v3, v12, v0}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v3

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    const v3, -0x586fe89f    # -3.9993376E-15f

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    sget-object v0, Lti8;->a:Lti8;

    invoke-static {}, Lti8;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x586f0aa8

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {}, Lfd7;->G()Lgd7;

    move-result-object v0

    iget-object v15, v0, Lgd7;->a:Lf73;

    const-string v0, "Playback method"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v14, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->n0:Ljava/lang/String;

    invoke-static {v0}, Lgu5;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lxp5;->E()Lk97;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, Lk97;->o:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v4, v14, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->n0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    invoke-static {v3}, Lgu5;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_11
    move-object/from16 v2, v23

    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    new-instance v2, Lpm5;

    const/16 v0, 0x11

    invoke-direct {v2, v12, v0}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v2

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    const v2, -0x586a379f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    :goto_8
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_1a

    const v0, -0x58698087

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->A:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v15, v0, Lgd7;->a:Lf73;

    const-string v0, "Audio track"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->p:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Luf5;

    iget-object v3, v3, Luf5;->a:Ljava/lang/Object;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget-object v4, v4, Lhu5;->q:Ljava/lang/String;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    :goto_9
    check-cast v2, Luf5;

    if-eqz v2, :cond_17

    iget-object v0, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object/from16 v17, v0

    goto :goto_a

    :cond_17
    move-object/from16 v17, v23

    :goto_a
    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v5, :cond_19

    :cond_18
    new-instance v2, Lpm5;

    const/16 v0, 0x12

    invoke-direct {v2, v12, v0}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v18, v2

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    const v2, -0x586709df

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    :goto_b
    iget-object v0, v14, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x586626b3

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    iget-object v0, v14, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->r1:Z

    sget-object v2, Lfd7;->a:Ljd7;

    sget-object v2, Lfd7;->g0:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    iget-object v15, v2, Lgd7;->a:Lf73;

    const-string v2, "Ambient mode"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "Off"

    if-eqz v0, :cond_1b

    const-string v3, "On"

    goto :goto_c

    :cond_1b
    move-object v3, v2

    :goto_c
    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v5, :cond_1d

    :cond_1c
    new-instance v4, Lp55;

    const/4 v3, 0x4

    invoke-direct {v4, v14, v0, v3}, Lp55;-><init>(Lar;ZB)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    iget-object v0, v14, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->E()Lk97;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lk97;->m:Ljava/util/List;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const v0, -0x58607917

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->y:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v15, v0, Lgd7;->b:Lf73;

    const-string v0, "Captions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->n:Lzp0;

    if-eqz v0, :cond_20

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget-object v3, v3, Lhu5;->o:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v0, "Auto-translate"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lgu5;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ("

    const-string v6, ")"

    invoke-static {v0, v4, v3, v6}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1f
    iget-object v0, v0, Lzp0;->b:Ljava/lang/String;

    :goto_e
    if-eqz v0, :cond_20

    :goto_f
    move-object/from16 v17, v0

    goto :goto_10

    :cond_20
    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v5, :cond_22

    :cond_21
    new-instance v2, Lpm5;

    const/16 v0, 0x13

    invoke-direct {v2, v12, v0}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v18, v2

    check-cast v18, Lmp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v10}, Lxp5;->s()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v14, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2670a080

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->y0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v15, v0, Lgd7;->a:Lf73;

    const-string v0, "Transcript"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v5, :cond_24

    :cond_23
    new-instance v2, Lau5;

    const/4 v0, 0x5

    invoke-direct {v2, v10, v9, v0}, Lau5;-><init>(Lxp5;Lmp2;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v18, v2

    check-cast v18, Lmp2;

    const/16 v20, 0x180

    const-string v17, ""

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_25
    const/4 v0, 0x0

    const v2, -0x585b2bdf

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_26
    const/4 v0, 0x0

    const v2, -0x585af59f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_27
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_13
    return-object v8

    :pswitch_1
    check-cast v14, Lbd7;

    check-cast v0, Liv5;

    check-cast v11, Le76;

    check-cast v10, Lg76;

    check-cast v9, Lg76;

    check-cast v13, Lnw2;

    check-cast v12, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lev5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lev5;->a()V

    iget-object v1, v14, Lbd7;->d:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-wide v3, v1, Lhu5;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_29

    move-object v1, v0

    check-cast v1, Lvc7;

    iget-wide v14, v1, Lvc7;->C:J

    const/16 v1, 0x20

    shr-long/2addr v14, v1

    long-to-int v7, v14

    if-lez v7, :cond_29

    const-wide/32 v14, 0x15f90

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget v7, v11, Le76;->a:F

    add-float/2addr v7, v2

    iput v7, v11, Le76;->a:F

    move/from16 p0, v1

    iget-wide v1, v10, Lg76;->a:J

    check-cast v0, Lvc7;

    iget-wide v5, v0, Lvc7;->C:J

    shr-long v5, v5, p0

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v7, v5

    long-to-float v5, v14

    mul-float/2addr v7, v5

    float-to-long v6, v7

    add-long v14, v1, v6

    const-wide/16 v1, 0x1f4

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Ltc9;->e(JJJ)J

    move-result-wide v1

    cmp-long v3, v1, v14

    if-eqz v3, :cond_28

    iget-wide v3, v10, Lg76;->a:J

    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float/2addr v3, v5

    iget-wide v4, v0, Lvc7;->C:J

    shr-long v4, v4, p0

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iput v3, v11, Le76;->a:F

    :cond_28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, v10, Lg76;->a:J

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lvs5;->b:I

    invoke-interface {v12, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v9, Lg76;->a:J

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-ltz v0, :cond_29

    iput-wide v1, v9, Lg76;->a:J

    const/16 v0, 0x1b

    invoke-interface {v13, v0}, Lnw2;->a(I)V

    :cond_29
    return-object v8

    :pswitch_2
    check-cast v14, Lar;

    move-object v15, v11

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v16, v10

    check-cast v16, Ljava/util/ArrayList;

    move-object/from16 v17, v9

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v13

    check-cast v18, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    check-cast v19, Lop2;

    move-object/from16 v20, v12

    check-cast v20, Lsc1;

    move-object/from16 v21, p1

    check-cast v21, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x180009

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v22

    invoke-static/range {v14 .. v22}, Lgx4;->d(Lar;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lop2;Lsc1;Lzq2;I)V

    return-object v8

    :pswitch_3
    check-cast v14, Lh7;

    check-cast v0, Lop2;

    check-cast v11, Lra3;

    check-cast v10, Llk1;

    check-cast v9, Lf6;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2a

    move v3, v6

    goto :goto_14

    :cond_2a
    const/4 v3, 0x0

    :goto_14
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->y0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lf73;

    iget-object v2, v14, Lh7;->b:Ljava/lang/String;

    const v3, 0x7f100d5b

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v27

    const/16 v39, 0x0

    const/16 v40, 0x778

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v38, 0xc00000

    move-object/from16 v37, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v40}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v2, Lew3;->t0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lf73;

    const v2, 0x7f100d62

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    const v2, 0x7f100d63

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    if-ne v3, v5, :cond_2c

    :cond_2b
    new-instance v3, Ld0;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v11, v2}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v36, v3

    check-cast v36, Lmp2;

    const/16 v39, 0x0

    const/16 v40, 0x3f8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v25 .. v40}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    const v0, 0x4b1451ae    # 9720238.0f

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {}, Lew3;->v()Lf73;

    move-result-object v25

    const v0, 0x7f100d58

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f100d59

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v3, Lgp8;->a:Lsc1;

    move-object/from16 v35, v3

    goto :goto_15

    :cond_2d
    const/16 v35, 0x0

    :goto_15
    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v5, :cond_2f

    :cond_2e
    new-instance v2, Lj5;

    invoke-direct {v2, v10, v12, v9, v13}, Lj5;-><init>(Llk1;Lly4;Lf6;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v36, v2

    check-cast v36, Lmp2;

    const/16 v39, 0x0

    const/16 v40, 0x178

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v38, 0xc00000

    move-object/from16 v37, v1

    invoke-static/range {v25 .. v40}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_30
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_16
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
