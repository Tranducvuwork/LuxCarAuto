.class public abstract Lq49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrf9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf9;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lq49;->a:Lrf9;

    return-void
.end method

.method public static final a(Lfu;Lapp/tubehaus/data/CustomFeed;Lwp2;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x1b18e877

    invoke-virtual {v8, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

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

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    move v10, v3

    and-int/lit16 v3, v10, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v11

    :goto_6
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v8, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v3, v6, :cond_b

    if-eqz v2, :cond_9

    iget-object v3, v2, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v4

    :cond_a
    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    if-eqz v2, :cond_c

    iget-object v6, v2, Lapp/tubehaus/data/CustomFeed;->b:Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v4, v6

    :cond_c
    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v7

    check-cast v6, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_e

    iget-object v7, v2, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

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

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_11
    move v5, v11

    :goto_8
    new-instance v0, Lko1;

    const/4 v7, 0x0

    move-object v4, v2

    move-object v2, v1

    move v1, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lko1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwp2;Lex4;Ljava/lang/Object;B)V

    move-object/from16 v21, v4

    move-object v4, v0

    move-object v0, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v21

    const v7, -0x33daf3bf    # -4.3266308E7f

    invoke-static {v7, v4, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v7, Li6;

    const/16 v12, 0x1b

    invoke-direct {v7, v1, v0, v3, v12}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v12, 0x5688eeff

    invoke-static {v12, v7, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v12, Llo1;

    invoke-direct {v12, v1, v11}, Llo1;-><init>(Lapp/tubehaus/data/CustomFeed;B)V

    const v11, -0x1f132e43

    invoke-static {v11, v12, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    new-instance v12, Lq9;

    const/4 v13, 0x7

    invoke-direct {v12, v2, v5, v6, v13}, Lq9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x59e13ce4

    invoke-static {v2, v12, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0xe

    const v2, 0x1b0c30

    or-int v18, v10, v2

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p2

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_9

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lw8;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final b(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1fdaf30f

    invoke-virtual {v15, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v1, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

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

    invoke-static {v11, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_4
    move-object v7, v10

    :goto_3
    check-cast v7, Lapp/tubehaus/data/CustomFeed;

    if-nez v7, :cond_5

    const v3, 0x864e521

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    const-string v3, "This feed was removed"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15, v9}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Lee;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v2, v5}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v4, v3, Ls26;->d:Lmq2;

    return-void

    :cond_5
    const v6, -0x6b158cfd

    invoke-virtual {v15, v6}, Lir2;->d0(I)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v6, v11, :cond_6

    invoke-static {v15}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lam1;

    iget-object v12, v7, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    iget-object v13, v7, Lapp/tubehaus/data/CustomFeed;->b:Ljava/lang/String;

    const-string v14, "feed:"

    const-string v8, "\u0000"

    invoke-static {v14, v12, v8, v13}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Le8;

    invoke-direct {v13, v7, v10, v5}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v15, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lyp2;

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0x1c

    if-nez v12, :cond_9

    if-ne v14, v11, :cond_a

    :cond_9
    new-instance v14, Lf0;

    invoke-direct {v14, v7, v10, v5}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v15, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lmq2;

    invoke-static {v8, v13, v14, v15, v9}, Lrp8;->q(Ljava/lang/Object;Lyp2;Lmq2;Lir2;I)Lkd5;

    move-result-object v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_b

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v15, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lex4;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_d

    const v13, -0x6b15628b

    invoke-virtual {v15, v13}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_c

    new-instance v13, Lts0;

    invoke-direct {v13, v12, v5}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v15, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lwp2;

    and-int/lit8 v5, v3, 0xe

    const/16 v14, 0x188

    or-int/2addr v14, v5

    invoke-static {v1, v7, v13, v15, v14}, Lq49;->a(Lfu;Lapp/tubehaus/data/CustomFeed;Lwp2;Lir2;I)V

    :goto_4
    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_d
    const v5, 0x8699fd3

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    new-instance v5, Ljo1;

    invoke-direct {v5, v7, v12, v9}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x5dba0dd6

    invoke-static {v7, v5, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    iget-object v5, v8, Lkd5;->c:Lmy6;

    invoke-virtual {v5}, Lmy6;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v8}, Lkd5;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    const v3, -0x6b151479

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lkd5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v11, :cond_f

    :cond_e
    new-instance v7, Lt31;

    invoke-direct {v7, v6, v8, v4}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lwp2;

    invoke-static {v3, v7, v15, v9}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v5}, Lmy6;->isEmpty()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_12

    invoke-virtual {v8}, Lkd5;->b()Z

    move-result v4

    if-nez v4, :cond_11

    iget-boolean v4, v8, Lkd5;->g:Z

    if-nez v4, :cond_12

    :cond_11
    const v3, -0x6b1504c7

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-static {v9, v9, v15, v9, v6}, Lrp8;->i(ZZLir2;II)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v5}, Lmy6;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    const v3, -0x6b14ff06

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v15, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v15, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v15, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v8, v15, Lir2;->S:Z

    if-eqz v8, :cond_13

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v15, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_6
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v15, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v15, v3}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Nothing found for these words. Try others"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15, v9}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    invoke-virtual {v15, v9}, Lir2;->s(Z)V

    goto :goto_7

    :cond_14
    const v4, -0x6b14f35f

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    iget-object v0, v8, Lkd5;->c:Lmy6;

    invoke-virtual {v8}, Lkd5;->b()Z

    move-result v4

    invoke-virtual {v15, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_15

    if-ne v12, v11, :cond_16

    :cond_15
    new-instance v12, Ln41;

    const/4 v5, 0x2

    invoke-direct {v12, v8, v10, v5}, Ln41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v15, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v12

    check-cast v5, Lyp2;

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

    invoke-static/range {v0 .. v18}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_17
    invoke-virtual {v15}, Lir2;->X()V

    :goto_7
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lee;

    const/16 v3, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V
    .locals 20

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4ea3939c

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, v13, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_b

    and-int/lit8 v6, v13, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v2, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_e

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p5

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p5

    :goto_9
    and-int/lit16 v8, v13, 0x80

    const/high16 v10, 0xc00000

    if-eqz v8, :cond_10

    or-int/2addr v2, v10

    :cond_f
    move/from16 v10, p6

    goto :goto_b

    :cond_10
    and-int/2addr v10, v12

    if-nez v10, :cond_f

    move/from16 v10, p6

    invoke-virtual {v9, v10}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v2, v11

    :goto_b
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_13

    move-object/from16 v11, p7

    invoke-virtual {v9, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x2000000

    :goto_c
    or-int/2addr v2, v14

    :cond_13
    const v14, 0x2492493

    and-int/2addr v14, v2

    const v15, 0x2492492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/16 v17, 0x1

    if-eq v14, v15, :cond_14

    move/from16 v14, v17

    goto :goto_d

    :cond_14
    move v14, v0

    :goto_d
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v9, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v14, v12, 0x1

    const/4 v15, 0x3

    const v18, -0x380001

    const v19, -0xe001

    if-eqz v14, :cond_19

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v9}, Lir2;->X()V

    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_15

    and-int/lit8 v2, v2, -0x71

    :cond_15
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_16

    and-int v2, v2, v19

    :cond_16
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_17

    and-int v2, v2, v18

    :cond_17
    move-object v0, v7

    move v7, v2

    move-object v2, v5

    move-object v5, v0

    move-object/from16 v4, p4

    move-object v0, v1

    move-object v1, v3

    move-object v3, v6

    :cond_18
    move v6, v10

    goto :goto_f

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v1, Lir4;->b:Lir4;

    :cond_1a
    and-int/lit8 v14, v13, 0x2

    if-eqz v14, :cond_1b

    invoke-static {v0, v15, v9}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v0

    and-int/lit8 v2, v2, -0x71

    goto :goto_e

    :cond_1b
    move-object v0, v3

    :goto_e
    if-eqz v4, :cond_1c

    new-instance v3, Led5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Led5;-><init>(FFFF)V

    move-object v5, v3

    :cond_1c
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_1d

    and-int v2, v2, v19

    sget-object v3, Ldj8;->c:Lou;

    move-object v6, v3

    :cond_1d
    sget-object v3, Ll91;->p:Lni0;

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_20

    invoke-static {v9}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1e

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v14, v7, :cond_1f

    :cond_1e
    new-instance v14, Lpt1;

    invoke-direct {v14, v4}, Lpt1;-><init>(Lpr1;)V

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v4, v14

    check-cast v4, Lpt1;

    and-int v2, v2, v18

    move-object v7, v4

    :cond_20
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v7

    move v7, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    if-eqz v8, :cond_18

    move/from16 v6, v17

    :goto_f
    invoke-virtual {v9}, Lir2;->t()V

    const v8, 0x1fffffe

    and-int/2addr v8, v7

    const/high16 v10, 0x70000000

    shl-int/2addr v7, v15

    and-int/2addr v7, v10

    or-int v10, v8, v7

    const/16 v11, 0x100

    const/4 v7, 0x0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_10

    :cond_21
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v6, v7

    move v7, v10

    move-object/from16 v5, p4

    :goto_10
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lrp0;

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lrp0;-><init>(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_22
    return-void
.end method

.method public static final d(Lev2;Llr4;Lon3;Led5;Lpu;Lou;Lpt1;ZLyp2;Lir2;I)V
    .locals 13

    move-object/from16 v10, p9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10d5d3a5

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v10, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x6596080

    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x10000000

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lir2;->Z()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0x1c70381

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lir2;->X()V

    and-int/2addr v0, v2

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    goto :goto_4

    :cond_4
    invoke-static {v10}, Lq49;->m(Lir2;)Lon3;

    move-result-object v1

    invoke-static {v10}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lpt1;

    invoke-direct {v6, v4}, Lpt1;-><init>(Lpr1;)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v6

    check-cast v4, Lpt1;

    and-int/2addr v0, v2

    sget-object v2, Ldj8;->a:Lnu;

    sget-object v5, Ldj8;->c:Lou;

    move v7, v3

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    :goto_4
    invoke-virtual {v10}, Lir2;->t()V

    const v1, 0xffffffe

    and-int v11, v0, v1

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v12, v0, 0xe

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v12}, Lrk8;->a(Lev2;Llr4;Lon3;Led5;Lpu;Lou;Lpt1;ZLzi;Lyp2;Lir2;II)V

    move-object v8, v6

    move v9, v7

    move-object v6, v4

    move-object v7, v5

    move-object v4, v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    :goto_5
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lqv4;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v10, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lqv4;-><init>(Lev2;Llr4;Lon3;Led5;Lpu;Lou;Lpt1;ZLyp2;I)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V
    .locals 16

    move-object/from16 v9, p8

    move/from16 v11, p9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7b2c84c0

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_4

    :cond_6
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_3

    :cond_7
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_a

    and-int/lit8 v6, p10, 0x10

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_a
    move-object/from16 v6, p3

    :goto_6
    const/high16 v7, 0xcb0000

    or-int/2addr v2, v7

    const/high16 v7, 0x6000000

    and-int/2addr v7, v11

    move-object/from16 v8, p7

    if-nez v7, :cond_c

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v2, v7

    :cond_c
    const v7, 0x2492493

    and-int/2addr v7, v2

    const v10, 0x2492492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v10, :cond_d

    move v7, v13

    goto :goto_8

    :cond_d
    move v7, v12

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v7, v11, 0x1

    const/4 v10, 0x3

    const v14, -0x380001

    const v15, -0xe001

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v9}, Lir2;->X()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_e

    and-int/lit8 v2, v2, -0x71

    :cond_e
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_f

    and-int/2addr v2, v15

    :cond_f
    and-int/2addr v2, v14

    move-object/from16 v4, p4

    move-object v0, v1

    move v7, v2

    move-object v1, v3

    move-object v2, v5

    move-object v3, v6

    move-object/from16 v5, p5

    move/from16 v6, p6

    goto :goto_b

    :cond_10
    if-eqz v0, :cond_11

    sget-object v0, Lir4;->b:Lir4;

    goto :goto_9

    :cond_11
    move-object v0, v1

    :goto_9
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_12

    invoke-static {v12, v10, v9}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v1

    and-int/lit8 v2, v2, -0x71

    goto :goto_a

    :cond_12
    move-object v1, v3

    :goto_a
    if-eqz v4, :cond_13

    new-instance v3, Led5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Led5;-><init>(FFFF)V

    move-object v5, v3

    :cond_13
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_14

    and-int/2addr v2, v15

    sget-object v3, Ldj8;->a:Lnu;

    move-object v6, v3

    :cond_14
    sget-object v3, Ll91;->l:Loi0;

    invoke-static {v9}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_15

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v12, v7, :cond_16

    :cond_15
    new-instance v12, Lpt1;

    invoke-direct {v12, v4}, Lpt1;-><init>(Lpr1;)V

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v12

    check-cast v4, Lpt1;

    and-int/2addr v2, v14

    move v7, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move v6, v13

    :goto_b
    invoke-virtual {v9}, Lir2;->t()V

    const v12, 0x1fffffe

    and-int/2addr v12, v7

    const/high16 v13, 0x70000000

    shl-int/2addr v7, v10

    and-int/2addr v7, v13

    or-int v10, v12, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lqk8;->b(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLzi;Lyp2;Lir2;I)V

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_c

    :cond_17
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move/from16 v7, p6

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v0, Lrp0;

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v11

    invoke-direct/range {v0 .. v10}, Lrp0;-><init>(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final f(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLyp2;Lir2;II)V
    .locals 18

    move-object/from16 v10, p9

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x300daaaf

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    and-int/lit8 v3, v15, 0x4

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    :cond_6
    or-int/lit16 v1, v1, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_9

    and-int/lit8 v5, v15, 0x20

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_7
    move-object/from16 v5, p4

    :cond_8
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v1, v6

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :goto_6
    const/high16 v6, 0x180000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v1, v7

    :cond_b
    const/high16 v7, 0x400000

    or-int/2addr v7, v1

    and-int/lit16 v8, v15, 0x100

    if-eqz v8, :cond_d

    const/high16 v7, 0x6400000

    or-int/2addr v7, v1

    :cond_c
    move/from16 v1, p7

    :goto_8
    move-object/from16 v9, p8

    goto :goto_a

    :cond_d
    const/high16 v1, 0x6000000

    and-int/2addr v1, v14

    if-nez v1, :cond_c

    move/from16 v1, p7

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x2000000

    :goto_9
    or-int/2addr v7, v9

    goto :goto_8

    :goto_a
    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000000

    goto :goto_b

    :cond_f
    const/high16 v11, 0x10000000

    :goto_b
    or-int/2addr v7, v11

    const v11, 0x12492493

    and-int/2addr v11, v7

    const v12, 0x12492492

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v12, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v10}, Lir2;->Z()V

    and-int/lit8 v11, v14, 0x1

    const v12, -0x1c00001

    const v16, -0x70001

    if-eqz v11, :cond_13

    invoke-virtual {v10}, Lir2;->D()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lir2;->X()V

    and-int/lit8 v8, v15, 0x4

    if-eqz v8, :cond_11

    and-int/lit16 v7, v7, -0x381

    :cond_11
    and-int/lit8 v8, v15, 0x20

    if-eqz v8, :cond_12

    and-int v7, v7, v16

    :cond_12
    and-int/2addr v7, v12

    move v4, v7

    move v7, v1

    move v1, v4

    move-object/from16 v6, p6

    move-object v4, v5

    goto :goto_d

    :cond_13
    and-int/lit8 v11, v15, 0x4

    if-eqz v11, :cond_14

    invoke-static {v10}, Lq49;->m(Lir2;)Lon3;

    move-result-object v3

    and-int/lit16 v7, v7, -0x381

    :cond_14
    and-int/lit8 v11, v15, 0x20

    if-eqz v11, :cond_15

    and-int v7, v7, v16

    sget-object v5, Ldj8;->c:Lou;

    :cond_15
    invoke-static {v10}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v11

    invoke-virtual {v10, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_16

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v12, v13, :cond_17

    :cond_16
    new-instance v12, Lpt1;

    invoke-direct {v12, v11}, Lpt1;-><init>(Lpr1;)V

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v12

    check-cast v11, Lpt1;

    and-int v7, v7, v17

    if-eqz v8, :cond_18

    move-object v4, v5

    move v1, v7

    move-object v6, v11

    const/4 v7, 0x1

    goto :goto_d

    :cond_18
    move v4, v7

    move v7, v1

    move v1, v4

    move-object v4, v5

    move-object v6, v11

    :goto_d
    invoke-virtual {v10}, Lir2;->t()V

    const v5, 0xffffffe

    and-int v11, v1, v5

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v12, v1, 0xe

    const/16 v13, 0x200

    const/4 v8, 0x0

    move-object/from16 v5, p5

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v13}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    move-object v3, v2

    move-object v5, v4

    move v8, v7

    move-object v7, v6

    goto :goto_e

    :cond_19
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object/from16 v7, p6

    move v8, v1

    :goto_e
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lsp0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move v10, v14

    move v11, v15

    invoke-direct/range {v0 .. v11}, Lsp0;-><init>(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLyp2;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final g(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxf3;->a:Lfg3;

    iget-boolean p0, p0, Lfg3;->a:Z

    if-nez p0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    instance-of p1, p1, Lzg3;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object p0

    sget-object p1, Le77;->c:Le77;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "rules"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lc92;->a:Lc92;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_1
    const-string v5, "match"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "apply"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lcv7;

    const-string v7, "make"

    invoke-static {v5, v7}, Lq49;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "model"

    invoke-static {v5, v8}, Lq49;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-static {v5, v9}, Lq49;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lbv7;

    const-string v10, "dpi"

    invoke-static {v4, v10}, Lq49;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "widthMargin"

    invoke-static {v4, v11}, Lq49;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "heightMargin"

    invoke-static {v4, v12}, Lq49;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "maxHeight"

    invoke-static {v4, v13}, Lq49;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_3

    const-string v15, "prefer60fps"

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    move-object v14, v4

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_3

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const-string v15, "skipServices"

    invoke-static {v4, v15}, Lq49;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v18, v0

    const-string v0, "openServices"

    invoke-static {v4, v0}, Lq49;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v16

    if-eqz v4, :cond_5

    const-string v0, "micSetup"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    :goto_3
    invoke-direct/range {v9 .. v17}, Lbv7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Boolean;)V

    invoke-direct {v6, v7, v8, v5, v9}, Lcv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbv7;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public static final j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_1

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {p1, v1}, Leb9;->k(II)Ltb3;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    move-object v2, p1

    check-cast v2, Lsb3;

    iget-boolean v3, v2, Lsb3;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lsb3;->nextInt()I

    move-result v2

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static final m(Lir2;)Lon3;
    .locals 6

    sget-object v0, Ldv8;->m:Ldv8;

    sget-object v1, Lrn3;->a:Lbn3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lon3;->w:Lfa3;

    new-instance v2, Lpm3;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lpm3;-><init>(B)V

    new-instance v3, Lga3;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lir2;->g(I)Z

    move-result v4

    invoke-virtual {p0, v3}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, Lal1;

    const/16 v4, 0xf

    invoke-direct {v5, v0, v4}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lwp2;

    invoke-static {v1, v2, v5, p0, v3}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon3;

    return-object p0
.end method

.method public static final n(IILir2;)Lzp3;
    .locals 5

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    sget-object p1, Lf99;->l:Lf99;

    sget-object v1, Lbq3;->a:Lrp3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lzp3;->y:Lfa3;

    new-instance v2, Lpm3;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lpm3;-><init>(B)V

    new-instance v3, Lga3;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v2

    invoke-virtual {p2, p0}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {p2, v0}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Laq3;

    invoke-direct {v4, p0, p1, v0}, Laq3;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {p2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lwp2;

    invoke-static {v1, v2, v4, p2, v0}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp3;

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lq49;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, ": "

    invoke-static {p1, v3, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LuxCarVehicles"

    invoke-virtual {v2, v1, p1, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lp76;

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lc92;->a:Lc92;

    :cond_3
    return-object v0
.end method
