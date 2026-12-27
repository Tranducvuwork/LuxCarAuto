.class public abstract Lm39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x16717c34

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm39;->a:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x20d78ac

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm39;->b:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x70e1c376

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm39;->c:Lsc1;

    return-void
.end method

.method public static final a(Lez7;Lar;Ljava/util/List;Lly4;Lzq2;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v11, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1ca5ddef

    invoke-virtual {v4, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v11, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v11

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v11, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v3, v5

    :cond_5
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_9

    and-int/lit16 v6, v11, 0x200

    if-nez v6, :cond_7

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v3, v6

    :cond_9
    :goto_7
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move-object/from16 v7, p3

    :goto_8
    move v15, v3

    goto :goto_a

    :cond_b
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    goto :goto_9

    :cond_c
    const/16 v8, 0x400

    :goto_9
    or-int/2addr v3, v8

    goto :goto_8

    :goto_a
    and-int/lit16 v3, v15, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v3, v8, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move v3, v10

    :goto_b
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v4, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v5, :cond_e

    sget-object v2, Lq82;->a:Lq82;

    :cond_e
    move-object/from16 v16, v2

    if-eqz v6, :cond_f

    const/4 v2, 0x0

    move-object/from16 v17, v2

    goto :goto_c

    :cond_f
    move-object/from16 v17, v7

    :goto_c
    sget-object v2, Lle1;->a:Lyy8;

    if-nez v17, :cond_11

    const v3, -0x35dfd0ef

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lly4;

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    const v3, -0x7559ce82

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    move-object/from16 v3, v17

    :goto_d
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v5

    check-cast v18, Lly4;

    sget-object v5, Lyp;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v1, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    goto :goto_e

    :cond_13
    move/from16 v19, v10

    :goto_e
    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v4, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_14

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_f
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v2, :cond_16

    :cond_15
    new-instance v6, Lqz6;

    const/16 v5, 0x1d

    invoke-direct {v6, v3, v5}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lmp2;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v8, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v4, v5}, Lq49;->h(Lzq2;Lns4;)V

    const/high16 v9, 0x180000

    const/16 v10, 0x3c

    const/4 v4, 0x0

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    sget-object v7, Ld49;->a:Lsc1;

    move-object v14, v8

    const/4 v13, 0x1

    move-object/from16 v8, p4

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    if-nez v19, :cond_19

    const v2, 0x6c5d57fe

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v4, v21

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v14, :cond_18

    :cond_17
    new-instance v3, Ll08;

    invoke-direct {v3, v4, v13}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v3

    check-cast v9, Lmp2;

    new-instance v0, Llo;

    const/16 v6, 0x13

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;B)V

    move-object v10, v1

    const v1, 0x3b2bed3c

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    move-object v1, v5

    move-object v5, v0

    move v0, v7

    const/high16 v7, 0x30000

    const/16 v8, 0x1c

    const/4 v2, 0x0

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object/from16 v6, p4

    move-object/from16 v22, v1

    move-object v1, v9

    move-object/from16 v9, v21

    invoke-static/range {v0 .. v8}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    move-object v8, v6

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_19
    move-object v10, v1

    move-object/from16 v22, v18

    move-object/from16 v9, v21

    const/4 v7, 0x0

    const v0, 0x1f593999    # 4.599918E-20f

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    :goto_10
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    if-eqz v19, :cond_20

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x35cd8c6a    # -2923749.5f

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    iget-object v0, v10, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Meta;

    iget-object v2, v2, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v2, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move v3, v13

    goto :goto_11

    :cond_1c
    move v3, v7

    :goto_11
    sget-object v1, Lh78;->a:Lv76;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-static {v0, v12}, Lh78;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v10}, Lm39;->g(Lar;)Z

    move-result v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    new-instance v0, Ll08;

    move-object/from16 v12, v22

    const/4 v1, 0x2

    invoke-direct {v0, v12, v1}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    move-object/from16 v12, v22

    :goto_12
    move-object v6, v0

    check-cast v6, Lmp2;

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lm39;->j(Lez7;Lar;Ljava/util/List;ZZZLmp2;)Lrx3;

    move-result-object v3

    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v14, :cond_1f

    :cond_1e
    new-instance v1, Ll08;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lmp2;

    and-int/lit8 v0, v15, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v2, v15, 0x70

    or-int v5, v0, v2

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v4, v8

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lm39;->b(Lez7;Lar;Lrx3;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_20
    move-object v4, v8

    move-object/from16 v12, v22

    const v0, -0x35c95e8d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    :goto_13
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7559118a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_21

    new-instance v0, Ll08;

    const/4 v1, 0x4

    invoke-direct {v0, v12, v1}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v0

    check-cast v3, Lmp2;

    and-int/lit8 v0, v15, 0xe

    or-int/lit16 v0, v0, 0xc40

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v0, v15

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lnu3;->l(IILar;Lmp2;Lzq2;Lez7;Z)V

    :goto_14
    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_22
    const v0, -0x35c88d4d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_14

    :goto_15
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_16

    :cond_23
    invoke-virtual {v4}, Lzq2;->X()V

    move-object v3, v2

    move-object v4, v7

    :goto_16
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, Lvh;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move v5, v11

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final b(Lez7;Lar;Lrx3;Lmp2;Lzq2;I)V
    .locals 13

    move-object/from16 v7, p4

    move/from16 v10, p5

    const v0, 0x7ca14664

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v10, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v7, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    and-int/lit16 v5, v10, 0x200

    if-nez v5, :cond_6

    invoke-virtual {v7, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_6
    invoke-virtual {v7, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_6

    :cond_7
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v6, p3

    if-nez v5, :cond_a

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    move v8, v0

    and-int/lit16 v0, v8, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v7, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    const/4 v5, 0x6

    invoke-static {v5, v1, v7}, Las4;->f(IILzq2;)Lvu6;

    move-result-object v9

    iget-wide v11, v0, Ly91;->F:J

    move-object v1, v0

    new-instance v0, Llo;

    move-object v5, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Llo;-><init>(Ly91;Lrx3;Lmp2;Lar;Lez7;)V

    const v1, -0x3df58606

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v8, v8, 0x9

    and-int/lit8 v8, v8, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    move-object v2, v9

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p3

    move-wide v4, v11

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    goto :goto_9

    :cond_c
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Li80;

    const/16 v1, 0xb

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move v2, v10

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final c(Lar;Lzq2;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x16d67dcd

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v1, v0, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->e0:Z

    sget-object v2, Lhb;->d:Lr77;

    invoke-static {v2, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lar;->e()Lti6;

    move-result-object p0

    sget-object v1, Lqi6;->a:Lqi6;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lg97;->a:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-static {p0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lmr6;->J(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    return-object v2

    :cond_3
    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    sget-object p0, Lw82;->a:Lw82;

    return-object p0
.end method

.method public static final d(Ljava/util/List;Lez7;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lez7;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lez7;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzn6;

    check-cast v6, Lzn6;

    invoke-virtual {v6}, Lzn6;->g()Le66;

    move-result-object v11

    invoke-virtual {v11}, Le66;->c()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lzn6;->g()Le66;

    move-result-object v12

    invoke-virtual {v12}, Le66;->c()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lzn6;->g()Le66;

    move-result-object v6

    invoke-virtual {v6}, Le66;->c()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lzn6;->g()Le66;

    move-result-object v10

    invoke-virtual {v10}, Le66;->c()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Lv85;

    invoke-direct {v6, v10, v11}, Lv85;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv85;

    iget-wide v6, p0, Lv85;->a:J

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lyx3;->c(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_4

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv85;

    iget-wide v8, v8, Lv85;->a:J

    check-cast v0, Lv85;

    iget-wide v10, v0, Lv85;->a:J

    invoke-static {v10, v11, v8, v9}, Lv85;->f(JJ)J

    move-result-wide v8

    new-instance v0, Lv85;

    invoke-direct {v0, v8, v9}, Lv85;-><init>(J)V

    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    check-cast v0, Lv85;

    iget-wide v6, v0, Lv85;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public static final f(ILar;Lzq2;Lez7;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lez7;->a:Ljava/lang/String;

    iget-object v0, p1, Lar;->b:Lg97;

    iget-object v1, v0, Lg97;->b:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Taste;

    iget-object v1, v1, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v2, v0, Lg97;->c:Lvh3;

    iget-object v3, v2, Lvh3;->e:Lr77;

    invoke-static {v3, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->c0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v5, -0x11f31cb6

    invoke-virtual {p2, v5}, Lzq2;->d0(I)V

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x11f31b8f

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    sget-object v0, Lr82;->a:Lr82;

    :goto_0
    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->d0:Ljava/util/List;

    invoke-static {p1, p2}, Lm39;->c(Lar;Lzq2;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, Lm39;->g(Lar;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lm39;->h(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-static {v2, p3}, Lm39;->d(Ljava/util/List;Lez7;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p3, Lez7;->d:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v4
.end method

.method public static final g(Lar;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lar;->e()Lti6;

    move-result-object p0

    instance-of v0, p0, Lai6;

    if-nez v0, :cond_0

    instance-of v0, p0, Lii6;

    if-nez v0, :cond_0

    sget-object v0, Lvh6;->a:Lvh6;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lth6;->a:Lth6;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Ljava/util/List;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    cmp-long p0, v6, v4

    if-lez p0, :cond_1

    const-wide/16 v4, 0x1e

    sub-long/2addr v6, v4

    cmp-long p0, v1, v6

    if-ltz p0, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method public static final i(Lzn6;Lq4;)V
    .locals 12

    invoke-virtual {p0}, Lzn6;->k()Ltn6;

    move-result-object v0

    sget-object v1, Leo6;->g:Lgo6;

    iget-object v0, v0, Ltn6;->a:Lfy4;

    invoke-virtual {v0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_a

    invoke-virtual {p0}, Lzn6;->l()Lzn6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lzn6;->k()Ltn6;

    move-result-object v2

    sget-object v3, Leo6;->e:Lgo6;

    iget-object v2, v2, Ltn6;->a:Lfy4;

    invoke-virtual {v2, v3}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lzn6;->k()Ltn6;

    move-result-object v2

    sget-object v3, Leo6;->f:Lgo6;

    iget-object v2, v2, Ltn6;->a:Lfy4;

    invoke-virtual {v2, v3}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lh91;

    if-eqz v1, :cond_3

    iget v2, v1, Lh91;->a:I

    if-ltz v2, :cond_9

    iget v1, v1, Lh91;->b:I

    if-ltz v1, :cond_9

    :cond_3
    invoke-virtual {p0}, Lzn6;->k()Ltn6;

    move-result-object v1

    sget-object v2, Leo6;->K:Lgo6;

    iget-object v1, v1, Ltn6;->a:Lfy4;

    invoke-virtual {v1, v2}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzn6;

    invoke-virtual {v6}, Lzn6;->k()Ltn6;

    move-result-object v7

    sget-object v8, Leo6;->K:Lgo6;

    iget-object v7, v7, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lzn6;->c:Lmm3;

    invoke-virtual {v6}, Lmm3;->w()I

    move-result v6

    iget-object v7, p0, Lzn6;->c:Lmm3;

    invoke-virtual {v7}, Lmm3;->w()I

    move-result v7

    if-ge v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lm39;->e(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v6, v3

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    if-eqz v0, :cond_7

    move v8, v5

    goto :goto_2

    :cond_7
    move v8, v3

    :goto_2
    invoke-virtual {p0}, Lzn6;->k()Ltn6;

    move-result-object p0

    sget-object v0, Leo6;->K:Lgo6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    invoke-virtual {p0, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    iget-object p1, p1, Lq4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Lw15;->c()V

    return-void
.end method

.method public static final j(Lez7;Lar;Ljava/util/List;ZZZLmp2;)Lrx3;
    .locals 8

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    iget-object v1, p1, Lar;->z:Lxp5;

    iget-object v2, p1, Lar;->a:Lwg;

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lxp5;->s()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lez7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lez7;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lyo4;

    const-string v4, "Play next"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v5

    iget-object v5, v5, Lgd7;->a:Lf73;

    new-instance v6, Lk08;

    const/4 v7, 0x1

    invoke-direct {v6, v1, p0, p1, v7}, Lk08;-><init>(Lxp5;Lez7;Lar;B)V

    invoke-direct {v3, v4, v5, v6}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lyo4;

    const-string v4, "Add to queue"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v5

    iget-object v5, v5, Lgd7;->a:Lf73;

    new-instance v6, Lk08;

    const/4 v7, 0x0

    invoke-direct {v6, v1, p0, p1, v7}, Lk08;-><init>(Lxp5;Lez7;Lar;B)V

    invoke-direct {v3, v4, v5, v6}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyo4;

    if-eqz p4, :cond_2

    const-string v2, "Mark as not watched"

    goto :goto_1

    :cond_2
    const-string v2, "Mark as watched"

    :goto_1
    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfd7;->a:Ljd7;

    if-eqz p4, :cond_3

    invoke-static {}, Lfd7;->x()Lgd7;

    move-result-object v3

    :goto_2
    iget-object v3, v3, Lgd7;->a:Lf73;

    goto :goto_3

    :cond_3
    invoke-static {}, Lfd7;->e()Lgd7;

    move-result-object v3

    goto :goto_2

    :goto_3
    new-instance v4, Lrv6;

    const/4 v5, 0x2

    invoke-direct {v4, p1, p0, p4, v5}, Lrv6;-><init>(Lar;Lez7;ZB)V

    invoke-direct {v1, v2, v3, v4}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance p4, Lyo4;

    if-eqz p3, :cond_4

    const-string v1, "Remove from Watch later"

    goto :goto_4

    :cond_4
    const-string v1, "Save to Watch later"

    :goto_4
    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    new-instance v3, Lrv6;

    const/4 v4, 0x3

    invoke-direct {v3, p1, p0, p3, v4}, Lrv6;-><init>(Lar;Lez7;ZB)V

    invoke-direct {p4, v1, v2, v3}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p4}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance p3, Lyo4;

    const-string p4, "Save to playlist"

    invoke-static {p4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lfd7;->o()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    invoke-direct {p3, p4, v1, p6}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lar;->l()Lu75;

    move-result-object p3

    iget-object p4, p0, Lez7;->a:Ljava/lang/String;

    iget-object p6, p0, Lez7;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lez7;->j:Z

    invoke-virtual {p3, p4}, Lu75;->i(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lyo4;

    const-string v2, "Remove download"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfd7;->j()Lgd7;

    move-result-object v3

    iget-object v3, v3, Lgd7;->a:Lf73;

    new-instance v4, Lk8;

    const/16 v5, 0xd

    invoke-direct {v4, p1, p0, v5}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p3, v2, v3, v4}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lar;->l()Lu75;

    move-result-object p3

    invoke-virtual {p3, p4}, Lu75;->d(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lyo4;

    const-string v2, "Cancel download"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfd7;->S:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v3, v3, Lgd7;->a:Lf73;

    new-instance v4, Lk8;

    const/16 v5, 0xe

    invoke-direct {v4, p1, p0, v5}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p3, v2, v3, v4}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance p3, Lyo4;

    const-string v2, "Download"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfd7;->i()Lgd7;

    move-result-object v3

    iget-object v3, v3, Lgd7;->a:Lf73;

    new-instance v4, Lk8;

    const/16 v5, 0xf

    invoke-direct {v4, p1, p0, v5}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p3, v2, v3, v4}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-virtual {p1}, Lar;->l()Lu75;

    move-result-object p3

    invoke-virtual {p3, p4}, Lu75;->i(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p3, Lyo4;

    const-string p4, "Download with another app"

    invoke-static {p4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v2, Lfd7;->T:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    iget-object v2, v2, Lgd7;->a:Lf73;

    new-instance v3, Lk8;

    const/16 v4, 0x10

    invoke-direct {v3, p1, p0, v4}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p3, p4, v2, v3}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v1, :cond_9

    sget p3, Lyi8;->a:I

    :cond_9
    new-instance p3, Lyo4;

    const-string p4, "Share"

    invoke-static {p4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    new-instance v2, Lk8;

    const/16 v3, 0x11

    invoke-direct {v2, p1, p0, v3}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p3, p4, v1, v2}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_a

    new-instance p3, Lyo4;

    const-string p4, "Go to channel"

    invoke-static {p4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    new-instance v2, Lk8;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p0, v3}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p3, p4, v1, v2}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luf5;

    iget-object p4, p3, Luf5;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, p3, Luf5;->b:Ljava/lang/Object;

    check-cast p3, Lmp2;

    new-instance v1, Lyo4;

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    invoke-direct {v1, p4, v2, p3}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-nez p5, :cond_c

    new-instance p2, Lyo4;

    const-string p3, "Not interested"

    invoke-static {p3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->E()Lgd7;

    move-result-object p4

    iget-object p4, p4, Lgd7;->a:Lf73;

    new-instance p5, Lk8;

    const/16 v1, 0xb

    invoke-direct {p5, p1, p0, v1}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p2, p3, p4, p5}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p2}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_c

    new-instance p2, Lyo4;

    const-string p3, "Don\'t recommend this channel"

    invoke-static {p3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object p4

    iget-object p4, p4, Lgd7;->a:Lf73;

    new-instance p5, Lk8;

    const/16 p6, 0xc

    invoke-direct {p5, p1, p0, p6}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-direct {p2, p3, p4, p5}, Lyo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v0, p2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object p0

    return-object p0
.end method
