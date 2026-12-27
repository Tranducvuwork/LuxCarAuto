.class public abstract Ltn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lde1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x48e8f7d4    # 477118.62f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ltn8;->a:Lyd1;

    return-void
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfu;->b:Lz57;

    const v2, 0x1209b84a

    invoke-virtual {v4, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lz57;->b:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    iget-object v5, v1, Lz57;->c:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    iget-object v6, v1, Lz57;->e:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-static {v6, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v7, :cond_2

    if-ne v6, v8, :cond_3

    :cond_2
    invoke-static {v1}, Loa9;->b(Lz57;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v6

    check-cast v9, Ljava/util/List;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v1

    check-cast v7, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v1

    check-cast v6, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-ne v1, v8, :cond_6

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lex4;

    sget-object v18, Li26;->a:Li26;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lapp/tubehaus/data/Settings;

    invoke-static/range {v18 .. v18}, Li26;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v18

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/16 v15, 0xe

    if-eqz v19, :cond_d

    const v1, 0x192a5572

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    and-int/2addr v13, v15

    if-eq v13, v12, :cond_a

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    const/16 v17, 0x1

    :goto_2
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    new-instance v1, Ljb;

    invoke-direct {v1, v0, v14, v12}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Lwp2;

    const/16 v1, 0x8

    or-int/2addr v1, v13

    const/4 v5, 0x2

    move v4, v1

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lvc9;->h(Lfu;ZLwp2;Lir2;II)V

    move-object v14, v3

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, Ln03;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v11, v3}, Ln03;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_d
    move-object v14, v4

    move/from16 v19, v15

    const/4 v4, 0x0

    const v15, 0x192b5c38

    invoke-virtual {v14, v15}, Lir2;->d0(I)V

    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    new-instance v0, Lvh1;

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

    invoke-direct/range {v0 .. v10}, Lvh1;-><init>(Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/List;Z)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v4

    const v2, 0x14fe3132

    invoke-static {v2, v1, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-static {v1, v14, v11}, Lal3;->d(Lyd1;Lir2;I)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x11

    if-eqz v1, :cond_12

    const v1, -0x497fe546

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    const-string v1, "Add a topic"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    new-instance v3, Lbh2;

    invoke-direct {v3, v0, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lwp2;

    and-int/lit8 v0, v13, 0xe

    if-eq v0, v12, :cond_f

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lxb;

    invoke-direct {v4, v6, v12}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lyp2;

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

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_12
    move v11, v2

    move-object v4, v14

    const/4 v0, 0x0

    move-object v14, v5

    const v1, 0x19864958

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    :goto_4
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x497fc916

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const-string v0, "New profile"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lbh2;

    const/16 v2, 0x12

    invoke-direct {v1, v8, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v1

    check-cast v2, Lwp2;

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v13, 0xe

    if-eq v3, v12, :cond_14

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v1, v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-eq v3, v15, :cond_15

    const/4 v8, 0x0

    goto :goto_6

    :cond_15
    new-instance v3, Lqq3;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v6, v8}, Lqq3;-><init>(Ljava/util/List;Lfu;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lyp2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_7

    :cond_16
    const/4 v8, 0x0

    const v0, 0x1989ef38

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    :goto_7
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    const v0, 0x198a42e4

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_a

    :cond_17
    const v0, 0x198a42e5

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const-string v0, "Rename"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_18

    new-instance v2, Lbh2;

    const/16 v3, 0x13

    invoke-direct {v2, v10, v3}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lwp2;

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v13, v13, 0xe

    if-eq v13, v12, :cond_19

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const/16 v17, 0x0

    goto :goto_8

    :cond_19
    const/16 v17, 0x1

    :goto_8
    or-int v3, v3, v17

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-eq v5, v15, :cond_1a

    const/4 v8, 0x0

    goto :goto_9

    :cond_1a
    new-instance v5, Lrq3;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6, v1}, Lrq3;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    move-object v3, v5

    check-cast v3, Lyp2;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    :goto_a
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    const v0, 0x198dd507

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    move-object/from16 v23, v7

    move v0, v8

    move-object/from16 v24, v15

    goto/16 :goto_b

    :cond_1b
    const v1, 0x198dd508

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1c

    new-instance v1, Lbh2;

    const/16 v2, 0x14

    invoke-direct {v1, v14, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lwp2;

    new-instance v2, Ltq3;

    const/4 v8, 0x0

    invoke-direct {v2, v6, v0, v14, v8}, Ltq3;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    const v3, 0x161a6dcb

    invoke-static {v3, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Ln9;

    move/from16 v5, v19

    invoke-direct {v3, v14, v5}, Ln9;-><init>(Lex4;B)V

    const v5, -0x76caeeb3

    invoke-static {v5, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v5, Lr7;

    invoke-direct {v5, v11, v0}, Lr7;-><init>(BLjava/lang/String;)V

    const v0, -0x3b04b31

    invoke-static {v0, v5, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Ldp8;->t:Lyd1;

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v18

    const v18, 0x1b0c36

    move-object/from16 v17, p1

    move-object/from16 v24, v21

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v4, v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    :goto_b
    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x497f49b7

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v24

    if-ne v1, v15, :cond_1d

    new-instance v1, Lbh2;

    const/16 v2, 0x1a

    move-object/from16 v7, v23

    invoke-direct {v1, v7, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    move-object/from16 v7, v23

    :goto_c
    check-cast v1, Lwp2;

    new-instance v2, Lrb;

    const/4 v3, 0x5

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v7, v3}, Lrb;-><init>(Lfu;Lex4;B)V

    const v3, -0x5b9d90aa

    invoke-static {v3, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Ln9;

    const/16 v6, 0xf

    invoke-direct {v3, v7, v6}, Ln9;-><init>(Lex4;B)V

    const v6, -0x8ce9eec

    invoke-static {v6, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Ldp8;->w:Lyd1;

    sget-object v6, Ldp8;->x:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v4, v17

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_d

    :cond_1e
    move v8, v0

    const v0, 0x199d18f8

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v4}, Lir2;->X()V

    :goto_d
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Ln03;

    const/4 v2, 0x6

    move-object/from16 v5, p0

    move/from16 v11, p2

    invoke-direct {v1, v5, v11, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;DLwp2;Lwp2;Lir2;I)V
    .locals 37

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move/from16 v1, p6

    const v5, 0xdc6a2e1

    invoke-virtual {v11, v5}, Lir2;->f0(I)Lir2;

    move-object/from16 v10, p0

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    invoke-virtual {v11, v2, v3}, Lir2;->e(D)Z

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

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Ldv6;->f(Llr4;F)Llr4;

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

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    goto :goto_5

    :cond_6
    move v10, v5

    :goto_5
    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v5, v11, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v11, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_7

    invoke-virtual {v11, v9}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_6
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v11, v4, v6, v10, v14}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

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

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v25

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v11, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->r:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v11, v2}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_7
    invoke-static {v0, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v7, v11, v0, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v30

    invoke-static {v0, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v6

    double-to-float v0, v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v10}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v3, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmpl-double v1, p1, v1

    if-ltz v1, :cond_9

    sget-wide v1, Lvg7;->b:J

    goto :goto_8

    :cond_9
    sget-wide v1, Lvg7;->a:J

    :goto_8
    invoke-static {v0, v1, v2, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v11, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    if-eqz p4, :cond_a

    const v1, -0x3b1ff950

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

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

    sget-object v10, Ldp8;->y:Lyd1;

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v13}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    const v1, -0x28de713b

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    invoke-virtual {v11, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v6, v0, Lbb1;->A:J

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v11

    invoke-static/range {v4 .. v10}, Ln79;->a(Llr4;FJLir2;II)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Luq3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Luq3;-><init>(Ljava/lang/String;DLwp2;Lwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static c(Lir2;)Lr97;
    .locals 37

    sget-object v0, Ldb1;->a:Lk72;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-object v1, v0, Lbb1;->l0:Lr97;

    iget-wide v2, v0, Lbb1;->p:J

    if-nez v1, :cond_0

    new-instance v4, Lr97;

    sget-object v1, Loa9;->o:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v5

    sget-object v1, Loa9;->r:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    sget-wide v9, Lva1;->f:J

    sget-object v1, Loa9;->q:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v11

    sget-object v1, Loa9;->y:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v13

    sget-object v1, Loa9;->B:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v15

    sget-object v1, Loa9;->x:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v17

    sget-object v1, Loa9;->A:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v19

    sget-object v1, Loa9;->a:Lcb1;

    move-object/from16 p0, v4

    move-wide/from16 v21, v5

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget v1, Loa9;->b:F

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v4

    sget-object v1, Loa9;->e:Lcb1;

    move-wide/from16 v23, v4

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget v1, Loa9;->f:F

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v4

    sget-object v6, Loa9;->c:Lcb1;

    move-wide/from16 v25, v4

    invoke-static {v0, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget v6, Loa9;->d:F

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v27

    sget-object v4, Loa9;->g:Lcb1;

    invoke-static {v0, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget v6, Loa9;->h:F

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v29

    sget-object v4, Loa9;->k:Lcb1;

    invoke-static {v0, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v31

    sget-object v4, Loa9;->l:Lcb1;

    invoke-static {v0, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v33

    sget-object v1, Loa9;->i:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget v1, Loa9;->j:F

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lz09;->h(JJ)J

    move-result-wide v35

    move-wide/from16 v5, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v9

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v36}, Lr97;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, Lbb1;->l0:Lr97;

    return-object v4

    :cond_0
    return-object v1
.end method

.method public static d(JJJJJJLir2;I)Lr97;
    .locals 36

    move-object/from16 v0, p12

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Loa9;->o:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_1

    sget-wide v1, Lva1;->f:J

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p4

    :goto_1
    sget-object v1, Loa9;->q:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v10

    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Loa9;->y:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p6

    :goto_2
    and-int/lit8 v1, p13, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Loa9;->B:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    move-wide v14, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v14, p8

    :goto_3
    and-int/lit8 v1, p13, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Loa9;->x:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p10

    :goto_4
    sget-object v1, Loa9;->A:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v18

    sget-object v1, Loa9;->a:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    sget v3, Loa9;->b:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->p:J

    invoke-static {v1, v2, v6, v7}, Lz09;->h(JJ)J

    move-result-wide v20

    sget-object v1, Loa9;->e:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    sget v6, Loa9;->f:F

    invoke-static {v6, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    move-wide/from16 p0, v4

    iget-wide v4, v7, Lbb1;->p:J

    invoke-static {v1, v2, v4, v5}, Lz09;->h(JJ)J

    move-result-wide v22

    sget-wide v24, Lva1;->f:J

    sget-object v1, Loa9;->c:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    sget v4, Loa9;->d:F

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->p:J

    invoke-static {v1, v2, v4, v5}, Lz09;->h(JJ)J

    move-result-wide v26

    sget-object v1, Loa9;->g:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    sget v4, Loa9;->h:F

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->p:J

    invoke-static {v1, v2, v4, v5}, Lz09;->h(JJ)J

    move-result-wide v28

    sget-object v1, Loa9;->k:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->p:J

    invoke-static {v1, v2, v4, v5}, Lz09;->h(JJ)J

    move-result-wide v30

    sget-object v1, Loa9;->l:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->p:J

    invoke-static {v1, v2, v4, v5}, Lz09;->h(JJ)J

    move-result-wide v32

    sget-object v1, Loa9;->i:Lcb1;

    invoke-static {v1, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    sget v4, Loa9;->j:F

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->p:J

    invoke-static {v1, v2, v3, v4}, Lz09;->h(JJ)J

    move-result-wide v34

    new-instance v3, Lr97;

    move-wide/from16 v4, p0

    move-wide/from16 v6, p2

    invoke-direct/range {v3 .. v35}, Lr97;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static e(Lh16;)La15;
    .locals 14

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v0, v1}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p0, v0, v1}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v3, :cond_2

    invoke-virtual {p0, v0, v1}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3a

    const/4 v13, 0x6

    invoke-static {v11, v12, v9, v13}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1

    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v3, La15;

    new-instance v9, Lx05;

    invoke-static {v2}, Ljb4;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v9, p0}, Lx05;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, La15;-><init>(IJJLx05;Lsz6;Lh76;)V

    return-object v3
.end method

.method public static f(La15;Lg16;)V
    .locals 5

    iget v0, p0, La15;->a:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lg16;->d(J)Lwo0;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lg16;->writeByte(I)Lwo0;

    iget-wide v1, p0, La15;->b:J

    invoke-virtual {p1, v1, v2}, Lg16;->d(J)Lwo0;

    invoke-virtual {p1, v0}, Lg16;->writeByte(I)Lwo0;

    iget-wide v1, p0, La15;->c:J

    invoke-virtual {p1, v1, v2}, Lg16;->d(J)Lwo0;

    invoke-virtual {p1, v0}, Lg16;->writeByte(I)Lwo0;

    iget-object p0, p0, La15;->d:Lx05;

    iget-object p0, p0, Lx05;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    int-to-long v1, v2

    invoke-virtual {p1, v1, v2}, Lg16;->d(J)Lwo0;

    invoke-virtual {p1, v0}, Lg16;->writeByte(I)Lwo0;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lg16;->o(Ljava/lang/String;)Lwo0;

    const-string v4, ":"

    invoke-virtual {p1, v4}, Lg16;->o(Ljava/lang/String;)Lwo0;

    invoke-interface {p1, v3}, Lwo0;->o(Ljava/lang/String;)Lwo0;

    invoke-interface {p1, v0}, Lwo0;->writeByte(I)Lwo0;

    goto :goto_1

    :cond_2
    return-void
.end method
