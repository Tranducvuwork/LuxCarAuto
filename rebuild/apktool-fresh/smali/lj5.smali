.class public final synthetic Llj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Llk1;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lej5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZLly4;Lly4;Llk1;Lmp2;Lej5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj5;->a:Landroid/content/Context;

    iput-boolean p2, p0, Llj5;->b:Z

    iput-boolean p3, p0, Llj5;->c:Z

    iput-object p4, p0, Llj5;->d:Lly4;

    iput-object p5, p0, Llj5;->e:Lly4;

    iput-object p6, p0, Llj5;->f:Llk1;

    iput-object p7, p0, Llj5;->g:Lmp2;

    iput-object p8, p0, Llj5;->h:Lej5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->p()Lf73;

    move-result-object v1

    const v2, 0x7f100d02

    invoke-static {v2, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100d03

    invoke-static {v3, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Llj5;->a:Landroid/content/Context;

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v6, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Lj54;

    const/16 v6, 0x19

    invoke-direct {v7, v6, v4, v5}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v7

    check-cast v12, Lmp2;

    const/4 v15, 0x0

    const/16 v16, 0x3f8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v23, v18

    move-object/from16 v22, v20

    invoke-static/range {v1 .. v16}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    iget-boolean v1, v0, Llj5;->b:Z

    iget-object v2, v0, Llj5;->d:Lly4;

    if-eqz v1, :cond_6

    const v1, 0xf7f886c

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    sget-object v1, Lew3;->D0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    const v3, 0x7f100ccc

    invoke-static {v3, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Llj5;->c:Z

    if-eqz v4, :cond_3

    const v5, 0x7f100cce

    goto :goto_1

    :cond_3
    const v5, 0x7f100ccd

    :goto_1
    invoke-static {v5, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lzq2;->j(Z)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Llj5;->e:Lly4;

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Llj5;->f:Llk1;

    invoke-virtual {v13, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v9, v22

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Llj5;->g:Lmp2;

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    move-object/from16 v6, v23

    if-eq v11, v6, :cond_5

    move-object/from16 v17, v2

    move-object/from16 v20, v9

    goto :goto_2

    :cond_4
    move-object/from16 v6, v23

    :cond_5
    new-instance v14, Lmj5;

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, Lmj5;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v11, v14

    :goto_2
    move-object v12, v11

    check-cast v12, Lmp2;

    const/4 v15, 0x0

    const/16 v16, 0x3f8

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v14, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v24, v20

    invoke-static/range {v1 .. v16}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    move-object/from16 v25, v2

    move-object/from16 v24, v22

    move-object/from16 v26, v23

    const/4 v1, 0x0

    const v2, 0xf85bc53

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    :goto_3
    iget-object v0, v0, Llj5;->h:Lej5;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lej5;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    const-string v3, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v0, v0, Lej5;->h:Z

    if-nez v0, :cond_a

    const v0, 0xf86c86d

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->J0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    const v2, 0x7f100cee

    invoke-static {v2, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100cef

    invoke-static {v3, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    move-object/from16 v5, v26

    if-ne v6, v5, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v5, v26

    :goto_5
    new-instance v6, Lmz4;

    const/16 v7, 0x1b

    invoke-direct {v6, v4, v7}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v6

    check-cast v11, Lmp2;

    const/4 v14, 0x0

    const/16 v15, 0x3f8

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v27, v18

    invoke-static/range {v0 .. v15}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object v13, v12

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v27, v26

    const v0, 0xf88bf73

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    :goto_6
    invoke-static {}, Lew3;->t()Lf73;

    move-result-object v0

    const v2, 0x7f100cca

    invoke-static {v2, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100ccb

    invoke-static {v3, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v24

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    move-object/from16 v14, v27

    if-ne v5, v14, :cond_c

    :cond_b
    new-instance v5, Lj54;

    const/16 v4, 0x1a

    invoke-direct {v5, v4, v9, v1}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v5

    check-cast v11, Lmp2;

    const/4 v14, 0x0

    const/16 v15, 0x3f8

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    invoke-static/range {v0 .. v15}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
