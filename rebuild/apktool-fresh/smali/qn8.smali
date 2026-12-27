.class public abstract Lqn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqn8;->a:Ll16;

    return-void
.end method

.method public static final a(Lar;Lzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lar;->b:Lg97;

    const v2, 0x1209b84a

    invoke-virtual {v4, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v13, v11, v2

    and-int/lit8 v2, v13, 0x3

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lg97;->b:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    iget-object v5, v1, Lg97;->c:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-static {v5, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    iget-object v6, v1, Lg97;->e:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-static {v6, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v7, :cond_2

    if-ne v6, v8, :cond_3

    :cond_2
    invoke-static {v1}, Lac9;->c(Lg97;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v6

    check-cast v9, Ljava/util/List;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v1

    check-cast v7, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v1

    check-cast v6, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-ne v1, v8, :cond_6

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v4, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lly4;

    sget-object v18, Lj56;->a:Lj56;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lapp/tubehaus/data/Settings;

    invoke-static/range {v18 .. v18}, Lj56;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v18

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/16 v15, 0xe

    if-eqz v19, :cond_d

    const v1, 0x192a5572

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    and-int/2addr v13, v15

    if-eq v13, v12, :cond_a

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    const/16 v17, 0x1

    :goto_2
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    new-instance v1, Lv7;

    invoke-direct {v1, v0, v14, v12}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Lmp2;

    const/16 v1, 0x8

    or-int/2addr v1, v13

    const/4 v5, 0x2

    move v4, v1

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Luf9;->h(Lar;ZLmp2;Lzq2;II)V

    move-object v14, v3

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lzq2;->s(Z)V

    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, Lz03;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v11, v3}, Lz03;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_d
    move-object v14, v4

    const/4 v4, 0x0

    const v15, 0x192b5c38

    invoke-virtual {v14, v15}, Lzq2;->d0(I)V

    invoke-virtual {v14, v4}, Lzq2;->s(Z)V

    new-instance v0, Lzr3;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v4

    const/4 v11, 0x6

    move-object v4, v1

    move-object v15, v8

    move-object v8, v10

    move/from16 v10, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lzr3;-><init>(Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/List;Z)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v4

    const v2, 0x14fe3132

    invoke-static {v2, v1, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-static {v1, v14, v11}, Lzl3;->d(Lsc1;Lzq2;I)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_12

    const v1, -0x497fe546

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    const-string v1, "Add a topic"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    new-instance v3, Lhx2;

    invoke-direct {v3, v0, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lmp2;

    and-int/lit8 v0, v13, 0xe

    if-eq v0, v12, :cond_f

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lp8;

    invoke-direct {v4, v6, v12}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lop2;

    move-object v0, v5

    const/16 v5, 0x1b0

    move-object/from16 v16, v0

    move-object v0, v1

    const-string v1, ""

    move v11, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_12
    move v11, v2

    move-object v4, v14

    const/4 v0, 0x0

    move-object v14, v5

    const v1, 0x19864958

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_4
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x497fc916

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const-string v0, "New profile"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lhx2;

    const/16 v2, 0xd

    invoke-direct {v1, v8, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v1

    check-cast v2, Lmp2;

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v13, 0xe

    if-eq v3, v12, :cond_14

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v1, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-eq v3, v15, :cond_15

    const/4 v8, 0x0

    goto :goto_6

    :cond_15
    new-instance v3, Lur3;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v6, v8}, Lur3;-><init>(Ljava/util/List;Lar;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lop2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_16
    const/4 v8, 0x0

    const v0, 0x1989ef38

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    :goto_7
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    const v0, 0x198a42e4

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_17
    const v0, 0x198a42e5

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const-string v0, "Rename"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_18

    new-instance v2, Lhx2;

    const/16 v3, 0xe

    invoke-direct {v2, v10, v3}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    const/16 v3, 0xe

    :goto_8
    check-cast v2, Lmp2;

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v13, v3

    if-eq v13, v12, :cond_19

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const/16 v17, 0x0

    goto :goto_9

    :cond_19
    const/16 v17, 0x1

    :goto_9
    or-int v5, v5, v17

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1a

    if-eq v3, v15, :cond_1a

    const/4 v8, 0x0

    goto :goto_a

    :cond_1a
    new-instance v3, Lvr3;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v6, v1}, Lvr3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lop2;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    :goto_b
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_1b

    const v0, 0x198dd507

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    move-object/from16 v21, v7

    move v0, v8

    move-object/from16 v25, v15

    goto/16 :goto_c

    :cond_1b
    const v2, 0x198dd508

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1c

    new-instance v2, Lhx2;

    const/16 v3, 0xf

    invoke-direct {v2, v14, v3}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lmp2;

    new-instance v3, Lxr3;

    const/4 v8, 0x0

    invoke-direct {v3, v6, v0, v14, v8}, Lxr3;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    const v5, 0x161a6dcb

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v5, Ln8;

    invoke-direct {v5, v14, v1}, Ln8;-><init>(Lly4;B)V

    const v9, -0x76caeeb3

    invoke-static {v9, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v9, Lh8;

    invoke-direct {v9, v11, v0}, Lh8;-><init>(BLjava/lang/String;)V

    const v0, -0x3b04b31

    invoke-static {v0, v9, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v3

    move-object v3, v5

    move-object v5, v0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Ljt8;->t:Lsc1;

    move-object v10, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v21, v17

    move-object/from16 v25, v22

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v4, v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_c
    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x497f49b7

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v25

    if-ne v1, v15, :cond_1d

    new-instance v1, Lhx2;

    const/16 v2, 0x15

    move-object/from16 v7, v21

    invoke-direct {v1, v7, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    move-object/from16 v7, v21

    :goto_d
    check-cast v1, Lmp2;

    new-instance v2, Lm8;

    const/4 v14, 0x5

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v7, v14}, Lm8;-><init>(Lar;Lly4;B)V

    const v5, -0x5b9d90aa

    invoke-static {v5, v2, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v5, Ln8;

    const/4 v6, 0x6

    invoke-direct {v5, v7, v6}, Ln8;-><init>(Lly4;B)V

    const v7, -0x8ce9eec

    invoke-static {v7, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    sget-object v5, Ljt8;->w:Lsc1;

    sget-object v6, Ljt8;->x:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v4, v17

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1e
    move v8, v0

    const v0, 0x199d18f8

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lz03;

    const/4 v6, 0x6

    move-object/from16 v3, p0

    move/from16 v11, p2

    invoke-direct {v1, v3, v11, v6}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;DLmp2;Lmp2;Lzq2;I)V
    .locals 37

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move/from16 v1, p6

    const v5, 0xdc6a2e1

    invoke-virtual {v11, v5}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v10, p0

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    invoke-virtual {v11, v2, v3}, Lzq2;->e(D)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    invoke-virtual {v11, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int v12, v5, v6

    and-int/lit16 v5, v12, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_5

    move v5, v14

    goto :goto_4

    :cond_5
    move v5, v13

    :goto_4
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v11, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v15, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    if-eqz p3, :cond_6

    const/4 v7, 0x0

    const/16 v9, 0xf

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v8

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v9}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    goto :goto_5

    :cond_6
    move v10, v5

    :goto_5
    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v5, v11, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_7

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_6
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v11, v4, v6, v10, v14}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v4

    and-int/lit8 v26, v12, 0xe

    const/16 v27, 0x6000

    const v28, 0x3bffc

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    const-wide/16 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object v1, v5

    move-object/from16 v0, v29

    move-object/from16 v2, v32

    move-object/from16 v3, v36

    move-object v5, v4

    move-object/from16 v29, v25

    move-object/from16 v4, p0

    move-object/from16 v25, p5

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v25

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-object v14, Lba1;->a:Ly62;

    invoke-virtual {v11, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->r:J

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v4, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v11, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_7
    invoke-static {v0, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v7, v11, v0, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v30

    invoke-static {v0, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v6

    double-to-float v0, v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v10}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmpl-double v1, p1, v1

    if-ltz v1, :cond_9

    sget-wide v1, Lvk7;->b:J

    goto :goto_8

    :cond_9
    sget-wide v1, Lvk7;->a:J

    :goto_8
    invoke-static {v0, v1, v2, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v11, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    if-eqz p4, :cond_a

    const v1, -0x3b1ff950

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    shr-int/lit8 v12, v33, 0x9

    and-int/lit8 v12, v12, 0xe

    const/high16 v1, 0x30000000

    or-int/2addr v12, v1

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Ljt8;->y:Lsc1;

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v13}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    const v1, -0x28de713b

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    invoke-virtual {v11, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v6, v0, Ly91;->A:J

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v11

    invoke-static/range {v4 .. v10}, Laa9;->a(Lns4;FJLzq2;II)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lyr3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(Ljava/lang/String;DLmp2;Lmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c(Lns4;FFLe23;)Lns4;
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    move v5, v0

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    move v7, v0

    move v5, v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw22;->a(FF)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {p2, v0}, Lw22;->a(FF)I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    :cond_2
    new-instance v2, Lkg0;

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lkg0;-><init>(FFILe23;Z)V

    invoke-static {p0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static final d(IILzq2;)Lxj7;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v2, Llf1;->k:Ly62;

    invoke-virtual {p2, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl2;

    sget-object v3, Llf1;->h:Ly62;

    invoke-virtual {p2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    sget-object v4, Llf1;->n:Ly62;

    invoke-virtual {p2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    invoke-virtual {p2, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p2, v6}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, p0, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v1, :cond_1

    invoke-virtual {p2, p1}, Lzq2;->g(I)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 p0, p0, 0x6

    if-eq p0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    or-int/2addr v5, v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_3

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p0, v0, :cond_4

    :cond_3
    new-instance p0, Lxj7;

    invoke-direct {p0, v2, v3, v4, p1}, Lxj7;-><init>(Lkl2;Lnw1;Lml3;I)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lxj7;

    return-object p0
.end method
