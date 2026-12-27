.class public abstract Le99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt88;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljj9;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    new-instance v1, Lt88;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lt88;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Le99;->a:Lt88;

    return-void
.end method

.method public static final a(Lar;Lti6;Lti6;Ljava/util/List;Lns4;Lzq2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v13, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lar;->b:Lg97;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x695ac82d

    invoke-virtual {v13, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v0, Lg97;->a:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-static {v4, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v13, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v11, v12, :cond_5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lly4;

    const/high16 v14, 0x43680000    # 232.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v13}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v14

    invoke-static {v3, v14, v9}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v3

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v9, 0x40800000    # 4.0f

    move-object/from16 p4, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v14, v9, v14, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v9, v5, v13, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 v20, v11

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v9, v13, Lzq2;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_5
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7238f739

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, Lzh6;->a:Lzh6;

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lud7;

    iget-object v11, v11, Lud7;->a:Lti6;

    invoke-static {v11, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v3, :cond_11

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v9, 0x1

    move-object/from16 v9, v22

    check-cast v9, Lud7;

    if-eqz v7, :cond_c

    iget-object v14, v1, Lar;->e:Lk17;

    invoke-virtual {v14}, Lk17;->size()I

    move-result v14

    const/4 v11, 0x1

    if-gt v14, v11, :cond_c

    iget-object v14, v9, Lud7;->a:Lti6;

    sget-object v11, Lwh6;->a:Lwh6;

    invoke-static {v14, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    instance-of v11, v7, Lri6;

    if-eqz v11, :cond_9

    sget-object v11, Leo7;->b:Ljava/util/List;

    move-object v14, v7

    check-cast v14, Lri6;

    iget-object v14, v14, Lri6;->a:Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    const/4 v11, 0x0

    goto :goto_8

    :cond_a
    const/4 v11, 0x1

    goto :goto_8

    :cond_b
    iget-object v11, v9, Lud7;->a:Lti6;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_8

    :cond_c
    iget-object v11, v9, Lud7;->a:Lti6;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_8
    if-eqz v11, :cond_d

    iget-object v14, v9, Lud7;->c:Lf73;

    :goto_9
    move-object/from16 v25, v10

    goto :goto_a

    :cond_d
    iget-object v14, v9, Lud7;->d:Lf73;

    goto :goto_9

    :goto_a
    iget-object v10, v9, Lud7;->b:Ljava/lang/String;

    move-object/from16 v26, v0

    and-int/lit8 v0, v2, 0xe

    move/from16 v27, v2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_e

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    new-instance v2, Lno;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v9, v0}, Lno;-><init>(Lar;Lud7;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lmp2;

    move-object v9, v14

    const/4 v14, 0x0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v0

    move-object/from16 v21, v5

    move-object/from16 v0, v25

    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    move-object v10, v0

    move-object v12, v2

    move-object/from16 v5, v21

    move/from16 v14, v22

    move/from16 v9, v23

    move-object/from16 v0, v26

    move/from16 v2, v27

    goto/16 :goto_7

    :cond_11
    move-object/from16 v26, v0

    move/from16 v27, v2

    move-object v0, v10

    move-object v2, v12

    move/from16 v22, v14

    const/4 v5, 0x0

    const/16 v18, 0x1

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->w:Z

    if-nez v3, :cond_24

    const v3, -0x2b1015fb

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v5, v13}, Le99;->d(ILzq2;)V

    const-string v3, "Music"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v10, v27, 0xe

    const/4 v11, 0x4

    if-eq v10, v11, :cond_12

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    move v11, v5

    goto :goto_c

    :cond_12
    move/from16 v11, v18

    :goto_c
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    if-ne v12, v2, :cond_14

    :cond_13
    new-instance v12, Lwq;

    const/4 v11, 0x3

    invoke-direct {v12, v1, v11}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lmp2;

    const/16 v14, 0x30

    invoke-static {v14, v12, v13, v3, v5}, Le99;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    sget-object v3, Lci6;->a:Lci6;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    sget-object v12, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object v12

    iget-object v12, v12, Lgd7;->b:Lf73;

    goto :goto_d

    :cond_15
    sget-object v12, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object v12

    iget-object v12, v12, Lgd7;->a:Lf73;

    :goto_d
    const-string v14, "Music home"

    invoke-static {v14}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x4

    if-eq v10, v9, :cond_16

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    move v9, v5

    goto :goto_e

    :cond_16
    move/from16 v9, v18

    :goto_e
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_17

    if-ne v11, v2, :cond_18

    :cond_17
    new-instance v11, Lwq;

    const/4 v9, 0x4

    invoke-direct {v11, v1, v9}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lmp2;

    move v9, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object v5, v11

    move v11, v3

    move v3, v9

    move-object v9, v12

    move-object v12, v5

    const/4 v5, 0x7

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v9

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Search music"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lei6;->a:Lei6;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v3, v12, :cond_19

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    const/4 v12, 0x0

    goto :goto_f

    :cond_19
    move/from16 v12, v18

    :goto_f
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1a

    if-ne v14, v2, :cond_1b

    :cond_1a
    new-instance v14, Lwq;

    const/4 v12, 0x5

    invoke-direct {v14, v1, v12}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v14

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    sget-object v9, Ldi6;->a:Ldi6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v10

    iget-object v10, v10, Lgd7;->b:Lf73;

    goto :goto_10

    :cond_1c
    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v10

    iget-object v10, v10, Lgd7;->a:Lf73;

    :goto_10
    const-string v11, "Songs and playlists"

    invoke-static {v11}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x4

    if-eq v3, v12, :cond_1d

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    const/4 v12, 0x0

    goto :goto_11

    :cond_1d
    move/from16 v12, v18

    :goto_11
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1e

    if-ne v14, v2, :cond_1f

    :cond_1e
    new-instance v14, Lwq;

    const/4 v12, 0x6

    invoke-direct {v14, v1, v12}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v12, v14

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    move-object/from16 v34, v11

    move v11, v9

    move-object v9, v10

    move-object/from16 v10, v34

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    iget-object v9, v1, Lar;->z:Lxp5;

    invoke-virtual {v9}, Lxp5;->B()Ly17;

    move-result-object v9

    if-eqz v9, :cond_23

    const v9, 0x723991de

    invoke-virtual {v13, v9}, Lzq2;->d0(I)V

    sget-object v9, Lfd7;->z0:Ljd7;

    invoke-virtual {v9}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgd7;

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Now playing"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lgi6;->a:Lgi6;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v3, v12, :cond_20

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, 0x0

    goto :goto_12

    :cond_20
    move/from16 v3, v18

    :goto_12
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_21

    if-ne v12, v2, :cond_22

    :cond_21
    new-instance v12, Lwq;

    invoke-direct {v12, v1, v5}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_23
    const/4 v9, 0x0

    const v3, -0x2b05d375

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_24
    move v9, v5

    const v3, -0x2b05acb5

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_15
    invoke-static {v9, v13}, Le99;->d(ILzq2;)V

    const-string v3, "Your page"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0xe

    and-int/lit8 v10, v27, 0xe

    const/4 v12, 0x4

    if-eq v10, v12, :cond_25

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    const/4 v11, 0x0

    goto :goto_16

    :cond_25
    move/from16 v11, v18

    :goto_16
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v14, 0x8

    if-nez v11, :cond_26

    if-ne v12, v2, :cond_27

    :cond_26
    new-instance v12, Lwq;

    invoke-direct {v12, v1, v14}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lmp2;

    const/4 v11, 0x0

    invoke-static {v11, v12, v13, v3, v0}, Le99;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v3, "History"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v11, Lvh6;->a:Lvh6;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v10, v12, :cond_28

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    const/4 v12, 0x0

    goto :goto_17

    :cond_28
    move/from16 v12, v18

    :goto_17
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_29

    if-ne v9, v2, :cond_2a

    :cond_29
    new-instance v9, Lwq;

    const/16 v12, 0x9

    invoke-direct {v9, v1, v12}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v12, v9

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    move-object v9, v0

    move v0, v10

    move-object v10, v3

    const/16 v3, 0xe

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v9

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Playlists"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    if-eq v0, v12, :cond_2b

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    const/4 v11, 0x0

    goto :goto_18

    :cond_2b
    move/from16 v11, v18

    :goto_18
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    if-ne v12, v2, :cond_2d

    :cond_2c
    new-instance v12, Lwq;

    const/16 v11, 0xa

    invoke-direct {v12, v1, v11}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lmp2;

    const/16 v14, 0x180

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object v9

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Watch later"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lai6;

    const-string v12, "wl"

    invoke-direct {v11, v12}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v0, v12, :cond_2e

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    const/4 v12, 0x0

    goto :goto_19

    :cond_2e
    move/from16 v12, v18

    :goto_19
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2f

    if-ne v14, v2, :cond_30

    :cond_2f
    new-instance v14, Lwq;

    const/16 v12, 0xb

    invoke-direct {v14, v1, v12}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object v12, v14

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lfd7;->F()Lgd7;

    move-result-object v9

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Liked videos"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lai6;

    const-string v12, "likes"

    invoke-direct {v11, v12}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v0, v12, :cond_31

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    const/4 v12, 0x0

    goto :goto_1a

    :cond_31
    move/from16 v12, v18

    :goto_1a
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0xc

    if-nez v12, :cond_32

    if-ne v14, v2, :cond_33

    :cond_32
    new-instance v14, Lwq;

    invoke-direct {v14, v1, v5}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object v12, v14

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Lfd7;->i()Lgd7;

    move-result-object v9

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Downloads"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lth6;->a:Lth6;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v0, v12, :cond_34

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    const/4 v12, 0x0

    goto :goto_1b

    :cond_34
    move/from16 v12, v18

    :goto_1b
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_35

    if-ne v14, v2, :cond_36

    :cond_35
    new-instance v14, Lwq;

    const/16 v12, 0xd

    invoke-direct {v14, v1, v12}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object v12, v14

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    sget-object v9, Lfd7;->F0:Ljd7;

    invoke-virtual {v9}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgd7;

    iget-object v9, v9, Lgd7;->a:Lf73;

    const-string v10, "Watch time"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lpi6;->a:Lpi6;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-eq v0, v12, :cond_37

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    const/4 v12, 0x0

    goto :goto_1c

    :cond_37
    move/from16 v12, v18

    :goto_1c
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_38

    if-ne v14, v2, :cond_39

    :cond_38
    new-instance v14, Lwq;

    invoke-direct {v14, v1, v3}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object v12, v14

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_47

    const v3, -0x2af910b6

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-static {v9, v13}, Le99;->d(ILzq2;)V

    const-string v3, "Subscriptions"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lbi6;->a:Lbi6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x4

    if-eq v0, v12, :cond_3a

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    const/4 v10, 0x0

    goto :goto_1d

    :cond_3a
    move/from16 v10, v18

    :goto_1d
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v2, :cond_3c

    :cond_3b
    new-instance v11, Lwq;

    const/16 v10, 0xf

    invoke-direct {v11, v1, v10}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Lmp2;

    const/4 v10, 0x0

    invoke-static {v10, v11, v13, v3, v9}, Le99;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lfn1;

    const/4 v11, 0x3

    invoke-direct {v4, v11}, Lfn1;-><init>(B)V

    invoke-static {v3, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_3d

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-static {v3, v11}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_1e

    :cond_3d
    const/4 v11, 0x7

    move-object v3, v9

    :goto_1e
    const v12, 0x723a2a2b

    invoke-virtual {v13, v12}, Lzq2;->d0(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Sub;

    instance-of v4, v6, Lsh6;

    if-eqz v4, :cond_3e

    move-object v4, v6

    check-cast v4, Lsh6;

    iget-object v4, v4, Lsh6;->a:Ljava/lang/String;

    invoke-static {v4, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    move/from16 v4, v18

    :goto_20
    const/4 v5, 0x4

    goto :goto_21

    :cond_3e
    move v4, v10

    goto :goto_20

    :goto_21
    if-eq v0, v5, :cond_3f

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_3f

    move/from16 v21, v10

    goto :goto_22

    :cond_3f
    move/from16 v21, v18

    :goto_22
    invoke-virtual {v13, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v21, v21, v23

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v21, v21, v23

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v21, :cond_40

    if-ne v5, v2, :cond_41

    :cond_40
    new-instance v5, Lyn;

    const/16 v10, 0x1a

    invoke-direct {v5, v1, v14, v3, v10}, Lyn;-><init>(Lar;Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object v10, v5

    check-cast v10, Lmp2;

    move v5, v0

    new-instance v0, Ljp;

    move/from16 v25, v5

    const/4 v5, 0x3

    move-object v8, v2

    move/from16 v21, v11

    move-object v2, v14

    move/from16 v7, v25

    const/16 v17, 0xc

    move-object/from16 v11, p4

    move-object/from16 p4, v9

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v5}, Ljp;-><init>(Lar;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v1, 0xc267013

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v4, v10, v0, v13, v1}, Le99;->f(ZLmp2;Lsc1;Lzq2;I)V

    move-object/from16 v1, p0

    move v0, v7

    move-object v2, v8

    move v10, v9

    move/from16 v5, v17

    const/16 v18, 0x1

    move-object/from16 v9, p4

    move-object/from16 p4, v11

    move/from16 v11, v21

    goto/16 :goto_1f

    :cond_42
    move v7, v0

    move-object v8, v2

    move/from16 v17, v5

    move/from16 v21, v11

    move-object/from16 v14, v20

    const/high16 v18, 0x41800000    # 16.0f

    move-object/from16 v11, p4

    move-object/from16 p4, v9

    move v9, v10

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x8

    if-le v0, v4, :cond_46

    const v0, 0x723a6b95

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->Z:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    :goto_23
    iget-object v0, v0, Lgd7;->a:Lf73;

    goto :goto_24

    :cond_43
    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->n()Lgd7;

    move-result-object v0

    goto :goto_23

    :goto_24
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "Show less"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_44
    const-string v1, "Show {n} more"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{n}"

    invoke-static {v1, v3, v2, v9}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_45

    new-instance v2, Liz0;

    const/16 v3, 0x14

    invoke-direct {v2, v14, v3}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object v3, v2

    check-cast v3, Lmp2;

    const/16 v5, 0xd80

    const/4 v2, 0x0

    move-object/from16 v10, p0

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    goto :goto_26

    :cond_46
    move-object/from16 v10, p0

    const v0, -0x2ae9b795

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_26
    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_47
    move-object/from16 v11, p4

    move v7, v0

    move-object v10, v1

    move-object v8, v2

    move/from16 v17, v5

    const/4 v9, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const v0, -0x2ae990d5

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_27
    invoke-static {v9, v13}, Le99;->d(ILzq2;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->z()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v1, "Settings"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmi6;->a:Lmi6;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    instance-of v2, v6, Lni6;

    if-nez v2, :cond_48

    move v2, v9

    :goto_28
    const/4 v12, 0x4

    goto :goto_29

    :cond_48
    const/4 v2, 0x1

    goto :goto_28

    :goto_29
    if-eq v7, v12, :cond_49

    invoke-virtual {v13, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    :cond_49
    const/4 v9, 0x1

    :cond_4a
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4b

    if-ne v3, v8, :cond_4c

    :cond_4b
    new-instance v3, Lwq;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v4}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lmp2;

    const/4 v5, 0x0

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v0

    iget-wide v11, v11, Ly91;->s:J

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move-object/from16 v16, v15

    move/from16 v17, v22

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v3, v16

    const/16 v32, 0x0

    const v33, 0x3ffe8

    const-string v9, "LuxTube 2.7.0"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6030

    move-object/from16 v30, p5

    move-wide v14, v0

    move-object v10, v2

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v30

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    move-object v5, v3

    goto :goto_2a

    :cond_4d
    invoke-virtual {v13}, Lzq2;->X()V

    move-object/from16 v5, p4

    :goto_2a
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v0, Lzx;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_4e
    return-void
.end method

.method public static final b(ILmp2;Lzq2;Ljava/lang/String;Z)V
    .locals 4

    const v0, 0x65ed4abe

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lc8;

    invoke-direct {v1, v3, p3}, Lc8;-><init>(BLjava/lang/String;)V

    const v2, -0x545af58d

    invoke-static {v2, v1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p4, p1, v1, p2, v2}, Le99;->f(ZLmp2;Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lms0;

    invoke-direct {v0, p3, p4, p1, p0}, Lms0;-><init>(Ljava/lang/String;ZLmp2;I)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V
    .locals 7

    const v0, -0x52799cc1

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p4, p2}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_5

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lmq;

    invoke-direct {v2, p0, p2, p1, v1}, Lmq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v1, 0x69027f2a

    invoke-static {v1, v2, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p2, p3, v1, p4, v2}, Le99;->f(ZLmp2;Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Lt10;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lt10;-><init>(Lf73;Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final d(ILzq2;)V
    .locals 11

    const v0, -0x3cc3db69

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v1, v2, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v6, v0, Ly91;->B:J

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Laa9;->a(Lns4;FJLzq2;II)V

    goto :goto_1

    :cond_1
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lbk1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbk1;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final e(Lar;Lti6;Lti6;Ljava/util/List;Lmp2;Lzq2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x9c9d3f1

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v13, p2

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v14, p3

    invoke-virtual {v5, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v15, v1, v2

    and-int/lit16 v1, v15, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_5

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    move-object/from16 v19, v4

    sget-wide v3, Lq91;->b:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v7, v3, v4, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v22

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_6

    invoke-static {v5}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v3

    :cond_6
    move-object/from16 v23, v3

    check-cast v23, Lmx4;

    const/16 v27, 0x0

    const/16 v29, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, p4

    invoke-static/range {v22 .. v29}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v5, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v7

    move-object/from16 v20, v4

    iget-wide v3, v1, Ly91;->n:J

    invoke-static {v7, v3, v4, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move-object v4, v8

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v8, v19

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v8, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v19, v2

    iget-boolean v2, v5, Lzq2;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    invoke-static {v8, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v1, v8

    const v8, 0x180006

    move-object v2, v9

    const/16 v9, 0x3e

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v6

    sget-object v6, Lzr8;->a:Lsc1;

    move-object/from16 v31, v1

    move-object/from16 v30, v7

    move-object/from16 v16, v19

    move-object/from16 v13, v20

    move-object/from16 v32, v22

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v9}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v5, v7

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->y:Z

    if-nez v1, :cond_c

    const v1, -0x25e04f6

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v15, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    if-ne v1, v13, :cond_b

    :cond_a
    new-instance v1, Lzn;

    move-object/from16 v7, p4

    const/4 v2, 0x1

    invoke-direct {v1, v7, v0, v2}, Lzn;-><init>(Lmp2;Lar;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v1

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    move-object/from16 v3, v16

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lvh9;->a(Lns4;Lzq2;I)V

    :goto_a
    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    move-object/from16 v3, v16

    const/4 v2, 0x0

    const v1, -0x4961c3cf

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v4, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    new-instance v4, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v1}, Ljn3;-><init>(FZ)V

    invoke-interface {v3, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    move-object/from16 v4, v30

    invoke-static {v4, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    :goto_c
    move-object/from16 v8, v31

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v8, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v1, v15, 0xe

    const/16 v2, 0x8

    or-int/2addr v2, v1

    and-int/lit8 v1, v15, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v1, v15, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v15, v15, 0x1c00

    or-int v6, v2, v15

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v14

    invoke-static/range {v0 .. v6}, Le99;->a(Lar;Lti6;Lti6;Ljava/util/List;Lns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1, v1, v1}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_e

    :cond_e
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lzx;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final f(ZLmp2;Lsc1;Lzq2;I)V
    .locals 11

    const v0, -0x617e3857

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_5

    invoke-static {p3}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_5
    check-cast v2, Lmx4;

    invoke-static {v2, p3}, Lyf9;->d(Lmx4;Lzq2;)Lly4;

    move-result-object v3

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    iget-wide v6, v0, Ly91;->q:J

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x3d75c28f    # 0.06f

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    invoke-static {v3, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v5, v6, v7, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v3, v2}, Lm89;->c(Lns4;Lmx4;)Lns4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object p1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2, v0, v1}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object p1

    sget-object v0, Lg81;->m:Lcf0;

    sget-object v1, Lzm8;->a:Lor;

    const/16 v2, 0x30

    invoke-static {v1, v0, p3, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v1, p3, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p3, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v3, Lfe1;->A:Lfs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v3, p3, Lzq2;->S:Z

    if-eqz v3, :cond_8

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_5
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, p3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p3, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 p1, 0x36

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Led6;->a:Led6;

    invoke-virtual {p2, v0, p3, p1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_9
    move-object v9, p1

    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p3, Loc1;

    invoke-direct {p3, p0, v9, p2, p4}, Loc1;-><init>(ZLmp2;Lsc1;I)V

    iput-object p3, p1, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final g(Lar;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static h(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lpr8;->b:Lpr8;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lar8;

    if-eqz v0, :cond_2

    check-cast p1, Lar8;

    iget-object p1, p1, Lar8;->d:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
