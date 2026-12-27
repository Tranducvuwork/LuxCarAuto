.class public final synthetic Lyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lly4;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lf6;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lmp2;Lly4;Llk1;Lf6;Lly4;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx;->a:Lly4;

    iput-object p2, p0, Lyx;->b:Lmp2;

    iput-object p3, p0, Lyx;->c:Lly4;

    iput-object p4, p0, Lyx;->d:Llk1;

    iput-object p5, p0, Lyx;->e:Lf6;

    iput-object p6, p0, Lyx;->f:Lly4;

    iput-object p7, p0, Lyx;->g:Lmp2;

    iput-object p8, p0, Lyx;->h:Lly4;

    iput-object p9, p0, Lyx;->j:Lly4;

    iput-object p10, p0, Lyx;->k:Lly4;

    iput-object p11, p0, Lyx;->l:Lly4;

    iput-object p12, p0, Lyx;->m:Lly4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwk;

    move-object/from16 v2, p2

    check-cast v2, Lez;

    move-object/from16 v7, p3

    check-cast v7, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    const/16 v4, 0x10

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eq v1, v5, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v7, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v11, v0, Lyx;->a:Lly4;

    iget-object v12, v0, Lyx;->c:Lly4;

    iget-object v9, v0, Lyx;->d:Llk1;

    iget-object v10, v0, Lyx;->e:Lf6;

    iget-object v2, v0, Lyx;->h:Lly4;

    iget-object v3, v0, Lyx;->j:Lly4;

    sget-object v5, Lle1;->a:Lyy8;

    if-eqz v1, :cond_15

    iget-object v8, v0, Lyx;->g:Lmp2;

    if-eq v1, v6, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const v0, -0x16169283

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v8, v7, v15}, Lxi9;->x(Lmp2;Lzq2;I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :cond_3
    const v0, -0x16170111

    invoke-static {v0, v7, v15}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x16165926

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lf6;->D:Lyy8;

    move-object v6, v8

    const/16 v8, 0x188

    const/4 v5, 0x1

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lxi9;->d(Lf6;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :cond_5
    move-object v6, v8

    const v0, -0x1616816a

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    new-instance v2, Lj8;

    const/16 v1, 0xe

    invoke-direct {v2, v11, v1}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lop2;

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    new-instance v8, Liy;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Liy;-><init>(Llk1;Lf6;Lly4;Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_9
    check-cast v3, Lop2;

    const/4 v9, 0x0

    move-object v5, v2

    move-object v8, v7

    move-object v7, v3

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lxi9;->h(Ljava/lang/String;ZLop2;Lmp2;Lop2;Lzq2;I)V

    move-object v7, v8

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :cond_a
    move-object v6, v8

    const v0, -0x16168c65

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lf6;->D:Lyy8;

    const/16 v8, 0x188

    const/4 v5, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lxi9;->d(Lf6;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :cond_b
    move-object v6, v8

    const v1, -0x1616c897

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    iget-object v0, v0, Lyx;->f:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_c

    if-ne v13, v5, :cond_d

    :cond_c
    new-instance v13, Lj8;

    invoke-direct {v13, v11, v4}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v13

    check-cast v4, Lop2;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    new-instance v8, Lj8;

    const/16 v13, 0x11

    invoke-direct {v8, v2, v13}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v8

    check-cast v18, Lop2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_f

    if-ne v13, v5, :cond_10

    :cond_f
    new-instance v13, Lj8;

    const/16 v8, 0x12

    invoke-direct {v13, v0, v8}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v0, v13

    check-cast v0, Lop2;

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_11

    if-ne v13, v5, :cond_12

    :cond_11
    new-instance v13, Lm6;

    const/16 v8, 0x17

    invoke-direct {v13, v12, v8}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v13

    check-cast v19, Lmp2;

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_13

    if-ne v13, v5, :cond_14

    :cond_13
    new-instance v8, Lwf;

    const/4 v14, 0x2

    move-object v13, v12

    move-object v12, v2

    invoke-direct/range {v8 .. v14}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v13, v8

    :cond_14
    move-object v12, v13

    check-cast v12, Lop2;

    const/high16 v14, 0x30000

    move-object v9, v0

    move-object v11, v6

    move-object v13, v7

    move/from16 v5, v17

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    move v6, v3

    move-object v7, v4

    move-object/from16 v4, v16

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lxi9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lop2;Lop2;Lmp2;Lmp2;Lop2;Lzq2;I)V

    move-object v7, v13

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :cond_15
    move-object v1, v2

    const v2, -0x1616ffdb

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v8, v0, Lyx;->k:Lly4;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v0, Lyx;->l:Lly4;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_16

    move v14, v15

    goto :goto_2

    :cond_16
    move v14, v6

    :goto_2
    iget-object v8, v0, Lyx;->m:Lly4;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-static {v8}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object/from16 v16, v8

    goto :goto_4

    :cond_17
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_18

    if-ne v13, v5, :cond_19

    :cond_18
    new-instance v13, Lj8;

    const/16 v8, 0xd

    invoke-direct {v13, v11, v8}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v17, v13

    check-cast v17, Lop2;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1a

    new-instance v8, Lj8;

    const/16 v13, 0xf

    invoke-direct {v8, v1, v13}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v18, v8

    check-cast v18, Lop2;

    iget-object v0, v0, Lyx;->b:Lmp2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1b

    if-ne v13, v5, :cond_1c

    :cond_1b
    new-instance v13, Lxx;

    invoke-direct {v13, v0, v6}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v13

    check-cast v0, Lmp2;

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d

    if-ne v8, v5, :cond_1e

    :cond_1d
    new-instance v8, Lm6;

    const/16 v6, 0x15

    invoke-direct {v8, v12, v6}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v8

    check-cast v6, Lmp2;

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1f

    if-ne v13, v5, :cond_20

    :cond_1f
    new-instance v13, Lm6;

    const/16 v8, 0x16

    invoke-direct {v13, v12, v8}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v19, v13

    check-cast v19, Lmp2;

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_21

    if-ne v12, v5, :cond_22

    :cond_21
    new-instance v8, Liy;

    const/4 v13, 0x1

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, Liy;-><init>(Llk1;Lf6;Lly4;Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v12, v8

    :cond_22
    move-object v13, v12

    check-cast v13, Lop2;

    move v1, v15

    const/high16 v15, 0x180000

    move-object v10, v0

    move v5, v3

    move-object v11, v6

    move v6, v14

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v12, v19

    move-object v3, v2

    move-object v14, v7

    move-object/from16 v7, v16

    invoke-static/range {v3 .. v15}, Lxi9;->r(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lop2;Lop2;Lmp2;Lmp2;Lmp2;Lop2;Lzq2;I)V

    move-object v7, v14

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_23
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
