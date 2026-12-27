.class public abstract Ln79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lz91;

.field public static final c:F

.field public static final d:Lz91;

.field public static final e:F

.field public static final f:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lz91;->q:Lz91;

    sput-object v0, Ln79;->a:Lz91;

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Ln79;->b:Lz91;

    const v1, 0x3dcccccd    # 0.1f

    sput v1, Ln79;->c:F

    sput-object v0, Ln79;->d:Lz91;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Ln79;->e:F

    sget-object v0, Lz91;->g:Lz91;

    sput-object v0, Ln79;->f:Lz91;

    return-void
.end method

.method public static final a(Lar;Lapp/tubehaus/data/CustomFeed;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x1b18e877

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v9, 0x6

    const/4 v10, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    or-int/2addr v3, v9

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v9, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    move v11, v3

    and-int/lit16 v3, v11, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v12

    :goto_6
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v3, v6, :cond_b

    if-eqz v2, :cond_9

    iget-object v3, v2, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v4

    :cond_a
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    if-eqz v2, :cond_c

    iget-object v6, v2, Lapp/tubehaus/data/CustomFeed;->b:Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v4, v6

    :cond_c
    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v7

    check-cast v6, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_e

    iget-object v7, v2, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_f

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/CustomFeed;

    iget-object v7, v7, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_11
    move v5, v12

    :goto_8
    new-instance v0, Lxz0;

    const/4 v7, 0x1

    move-object v4, v2

    move-object v2, v1

    move v1, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lxz0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmp2;Lly4;Ljava/lang/Object;B)V

    move-object/from16 v21, v4

    move-object v4, v0

    move-object v0, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v21

    const v7, -0x33daf3bf    # -4.3266308E7f

    invoke-static {v7, v4, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v7, Lbj;

    const/16 v13, 0x1a

    invoke-direct {v7, v1, v0, v3, v13}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v13, 0x5688eeff

    invoke-static {v13, v7, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v13, Ltm1;

    invoke-direct {v13, v1, v12}, Ltm1;-><init>(Lapp/tubehaus/data/CustomFeed;B)V

    const v12, -0x1f132e43

    invoke-static {v12, v13, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    new-instance v13, Lxo;

    invoke-direct {v13, v2, v5, v6, v10}, Lxo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x59e13ce4

    invoke-static {v2, v13, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v11, v11, 0x6

    and-int/lit8 v11, v11, 0xe

    const v2, 0x1b0c30

    or-int v18, v11, v2

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p2

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_9

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lgi;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final b(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1fdaf30f

    invoke-virtual {v15, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v15, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v1, Lar;->b:Lg97;

    iget-object v6, v6, Lg97;->c:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lapp/tubehaus/data/CustomFeed;

    iget-object v11, v11, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_4
    move-object v7, v10

    :goto_3
    check-cast v7, Lapp/tubehaus/data/CustomFeed;

    if-nez v7, :cond_5

    const v3, 0x864e521

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    const-string v3, "This feed was removed"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v15, v3}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Lya;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v2, v5}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    return-void

    :cond_5
    const v6, -0x6b158cfd

    invoke-virtual {v15, v6}, Lzq2;->d0(I)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v6, v11, :cond_6

    invoke-static {v15}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Llk1;

    iget-object v12, v7, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    iget-object v13, v7, Lapp/tubehaus/data/CustomFeed;->b:Ljava/lang/String;

    const-string v14, "feed:"

    const-string v8, "\u0000"

    invoke-static {v14, v12, v8, v13}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Lu6;

    invoke-direct {v13, v7, v10, v5}, Lu6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v15, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lop2;

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_9

    if-ne v14, v11, :cond_a

    :cond_9
    new-instance v14, Lo0;

    const/16 v12, 0x1d

    invoke-direct {v14, v7, v10, v12}, Lo0;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcq2;

    invoke-static {v8, v13, v14, v15, v9}, Lgp8;->p(Ljava/lang/Object;Lop2;Lcq2;Lzq2;I)Lqe5;

    move-result-object v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_b

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v15, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lly4;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_d

    const v13, -0x6b15628b

    invoke-virtual {v15, v13}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_c

    new-instance v13, Liz0;

    const/16 v14, 0x13

    invoke-direct {v13, v12, v14}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v15, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lmp2;

    and-int/lit8 v14, v3, 0xe

    const/16 v17, 0x188

    or-int v14, v17, v14

    invoke-static {v1, v7, v13, v15, v14}, Ln79;->a(Lar;Lapp/tubehaus/data/CustomFeed;Lmp2;Lzq2;I)V

    :goto_4
    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_d
    const v13, 0x8699fd3

    invoke-virtual {v15, v13}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    new-instance v13, Lje;

    const/16 v14, 0x16

    invoke-direct {v13, v7, v12, v14}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x5dba0dd6

    invoke-static {v7, v13, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    iget-object v12, v8, Lqe5;->c:Lk17;

    invoke-virtual {v12}, Lk17;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v8}, Lqe5;->a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    const v3, -0x6b151479

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lqe5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v11, :cond_f

    :cond_e
    new-instance v7, Lw21;

    invoke-direct {v7, v6, v8, v4}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lmp2;

    invoke-static {v3, v7, v15, v9}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v12}, Lk17;->isEmpty()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_12

    invoke-virtual {v8}, Lqe5;->b()Z

    move-result v4

    if-nez v4, :cond_11

    iget-boolean v4, v8, Lqe5;->g:Z

    if-nez v4, :cond_12

    :cond_11
    const v3, -0x6b1504c7

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-static {v9, v9, v15, v9, v6}, Lgp8;->h(ZZLzq2;II)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v12}, Lk17;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    const v3, -0x6b14ff06

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v15, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v15, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v15, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v8, v15, Lzq2;->S:Z

    if-eqz v8, :cond_13

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_6
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v15, v3}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Nothing found for these words. Try others"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v15, v3}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_14
    const v4, -0x6b14f35f

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    iget-object v0, v8, Lqe5;->c:Lk17;

    invoke-virtual {v8}, Lqe5;->b()Z

    move-result v4

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_15

    if-ne v13, v11, :cond_16

    :cond_15
    new-instance v13, Lr31;

    invoke-direct {v13, v8, v10, v5}, Lr31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {v15, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v13

    check-cast v5, Lop2;

    shl-int/2addr v3, v6

    and-int/lit8 v3, v3, 0x70

    const v6, 0xc00040

    or-int v16, v6, v3

    const/16 v17, 0xc00

    const/16 v18, 0x5f4c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v0 .. v18}, Lgp8;->e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_17
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lya;

    const/16 v3, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final c(Lmg;Ll79;)V
    .locals 1

    instance-of v0, p1, Lgd5;

    if-eqz v0, :cond_0

    check-cast p1, Lgd5;

    iget-object p1, p1, Lgd5;->g:Le66;

    invoke-static {p0, p1}, Lmg;->b(Lmg;Le66;)V

    return-void

    :cond_0
    instance-of v0, p1, Lhd5;

    if-eqz v0, :cond_1

    check-cast p1, Lhd5;

    iget-object p1, p1, Lhd5;->g:Ljc6;

    invoke-static {p0, p1}, Lmg;->c(Lmg;Ljc6;)V

    return-void

    :cond_1
    instance-of v0, p1, Lfd5;

    if-eqz v0, :cond_2

    check-cast p1, Lfd5;

    iget-object p1, p1, Lfd5;->g:Lmg;

    invoke-static {p0, p1}, Lmg;->a(Lmg;Lmg;)V

    return-void

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void
.end method

.method public static d(Lf52;Ll79;JLka7;I)V
    .locals 10

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lig2;->a:Lig2;

    :cond_0
    move-object v5, p4

    instance-of p4, p1, Lgd5;

    const-wide v6, 0xffffffffL

    const/16 p5, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_1

    check-cast p1, Lgd5;

    iget-object p1, p1, Lgd5;->g:Le66;

    iget p4, p1, Le66;->a:F

    iget v0, p1, Le66;->b:F

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v8, p4

    shl-long/2addr v1, p5

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    invoke-static {p1}, Ln79;->f(Le66;)J

    move-result-wide p4

    const/4 v9, 0x3

    move-object v0, p0

    move v7, v4

    move-object v8, v5

    move-wide v5, p4

    move-wide v3, v1

    move-wide v1, p2

    invoke-interface/range {v0 .. v9}, Lf52;->v(JJJFLg52;I)V

    return-void

    :cond_1
    move-object v0, p0

    move-wide v1, p2

    instance-of p0, p1, Lhd5;

    if-eqz p0, :cond_3

    check-cast p1, Lhd5;

    move-wide v2, v1

    iget-object v1, p1, Lhd5;->h:Lmg;

    if-eqz v1, :cond_2

    invoke-interface/range {v0 .. v5}, Lf52;->g(Lmg;JFLg52;)V

    return-void

    :cond_2
    move-wide v1, v2

    iget-object p0, p1, Lhd5;->g:Ljc6;

    iget p1, p0, Ljc6;->b:F

    iget p2, p0, Ljc6;->a:F

    iget-wide p3, p0, Ljc6;->h:J

    shr-long/2addr p3, p5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v3, p4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v8, p4

    shl-long/2addr v3, p5

    and-long/2addr v8, v6

    or-long/2addr v3, v8

    iget p4, p0, Ljc6;->c:F

    sub-float/2addr p4, p2

    iget p0, p0, Ljc6;->d:F

    sub-float/2addr p0, p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    shl-long/2addr p1, p5

    and-long/2addr v8, v6

    or-long/2addr p1, v8

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr v8, p5

    and-long/2addr p3, v6

    or-long v7, v8, p3

    move-object v9, v5

    move-wide v5, p1

    invoke-interface/range {v0 .. v9}, Lf52;->i0(JJJJLg52;)V

    return-void

    :cond_3
    instance-of p0, p1, Lfd5;

    if-eqz p0, :cond_4

    check-cast p1, Lfd5;

    iget-object p0, p1, Lfd5;->g:Lmg;

    move-wide v2, v1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lf52;->g(Lmg;JFLg52;)V

    return-void

    :cond_4
    invoke-static {}, Lll1;->a()V

    return-void
.end method

.method public static final e(Ljava/io/InputStream;)Lnf0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lnf0;

    invoke-direct {p0, v1, v0}, Lnf0;-><init>(I[B)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "WPP stream ended inside a header"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Le66;)J
    .locals 6

    iget v0, p0, Le66;->c:F

    iget v1, p0, Le66;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Le66;->d:F

    iget p0, p0, Le66;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final g(Ljava/io/OutputStream;I[B)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    const v1, 0xffff

    if-gt v0, v1, :cond_0

    array-length v0, p2

    add-int/lit8 v0, v0, 0x4

    new-array v2, v0, [B

    array-length v0, p2

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, v2, v1

    array-length v0, p2

    int-to-byte v0, v0

    const/4 v3, 0x1

    aput-byte v0, v2, v3

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    const/4 v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Ljs;->o([B[BIIII)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_0
    move-object v1, p2

    array-length p0, v1

    const-string p1, "WPP payload too large: "

    invoke-static {p0, p1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-void
.end method
