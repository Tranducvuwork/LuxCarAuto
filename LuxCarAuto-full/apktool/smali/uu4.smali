.class public abstract Luu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luu4;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luu4;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x77c152d6

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x20

    if-eqz v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v4, :cond_3

    move v2, v13

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v10, :cond_4

    move v2, v13

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v2, :cond_5

    if-ne v4, v15, :cond_6

    :cond_5
    sget-object v2, Luu4;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lex4;

    if-ne v14, v10, :cond_7

    move v2, v13

    goto :goto_5

    :cond_7
    move v2, v12

    :goto_5
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v15, :cond_9

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_a

    invoke-static {v12, v8}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lex4;

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    if-ne v14, v10, :cond_b

    move v7, v13

    goto :goto_6

    :cond_b
    move v7, v12

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v6

    const/4 v6, 0x0

    if-nez v17, :cond_c

    if-eq v7, v15, :cond_c

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    move-object v12, v2

    goto :goto_7

    :cond_c
    move-object v7, v2

    new-instance v2, Lu7;

    move-object/from16 v17, v7

    const/16 v7, 0x18

    move-object/from16 v12, v17

    invoke-direct/range {v2 .. v7}, Lu7;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_7
    check-cast v7, Lmq2;

    invoke-static {v3, v12, v7, v8}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lne;

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v9, :cond_d

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    move v0, v13

    :goto_8
    or-int/2addr v2, v0

    if-ne v14, v10, :cond_e

    move v12, v13

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    or-int/2addr v2, v12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-eq v0, v15, :cond_f

    move-object v1, v4

    goto :goto_a

    :cond_f
    new-instance v0, Ltu4;

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Ltu4;-><init>(Lex4;Lfu;Ljava/lang/String;Lnk1;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lmq2;

    invoke-static {v0, v8, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lne;

    new-instance v0, Ll9;

    move-object v4, v6

    const/16 v6, 0xf

    move-object/from16 v3, p0

    move-object v2, v11

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    const v1, 0x675fb942

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v8, v1}, Lal3;->d(Lyd1;Lir2;I)V

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Lir2;->X()V

    :goto_b
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lu31;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu31;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final b(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x12168b6

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x20

    if-eqz v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v11, p2

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v4, :cond_3

    move v2, v13

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v10, :cond_4

    move v2, v13

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Luu4;->b:Ljava/util/HashMap;

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v2, :cond_5

    if-ne v4, v15, :cond_6

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lex4;

    if-ne v14, v10, :cond_7

    move v2, v13

    goto :goto_5

    :cond_7
    move v2, v12

    :goto_5
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v15, :cond_9

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v6

    check-cast v7, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_a

    invoke-static {v12, v9}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lex4;

    if-ne v14, v10, :cond_b

    move v2, v13

    goto :goto_6

    :cond_b
    move v2, v12

    :goto_6
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_c

    if-ne v6, v15, :cond_e

    :cond_c
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lsv;->g:Ljava/util/List;

    goto :goto_7

    :cond_d
    sget-object v2, Lc92;->a:Lc92;

    :goto_7
    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lex4;

    if-ne v14, v10, :cond_f

    move v2, v13

    goto :goto_8

    :cond_f
    move v2, v12

    :goto_8
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v5

    check-cast v17, Lex4;

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    if-ne v14, v10, :cond_12

    move/from16 v18, v13

    goto :goto_9

    :cond_12
    move/from16 v18, v12

    :goto_9
    or-int v5, v5, v18

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_13

    if-eq v12, v15, :cond_13

    move-object/from16 v19, v12

    move-object v12, v2

    move-object/from16 v2, v19

    goto :goto_a

    :cond_13
    move-object v5, v2

    new-instance v2, Lma;

    move-object v12, v5

    move-object v5, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lma;-><init>(Ljava/lang/String;Lex4;Lex4;Lex4;Lnk1;)V

    move-object v7, v5

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lmq2;

    invoke-static {v3, v12, v2, v9}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lsv;

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v8, :cond_14

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    move v0, v13

    :goto_b
    or-int/2addr v2, v0

    if-eq v14, v10, :cond_15

    const/4 v13, 0x0

    :cond_15
    or-int/2addr v2, v13

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    if-ne v0, v15, :cond_17

    :cond_16
    new-instance v0, Ltu4;

    const/4 v5, 0x1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Ltu4;-><init>(Lex4;Lfu;Ljava/lang/String;Lnk1;B)V

    move-object v4, v1

    move-object v1, v2

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lmq2;

    invoke-static {v0, v9, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v1, Lfu;->c:Lmk1;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv;

    move-object v1, v0

    new-instance v0, Lhe;

    move-object/from16 v4, p0

    move-object v3, v6

    move-object v2, v11

    move-object/from16 v8, v16

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v8}, Lhe;-><init>(Lsv;Ljava/lang/String;Lex4;Lfu;Lmk1;Lex4;Lex4;Lex4;)V

    const v1, 0x621df9e

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v9, v1}, Lal3;->d(Lyd1;Lir2;I)V

    goto :goto_c

    :cond_18
    invoke-virtual {v9}, Lir2;->X()V

    :goto_c
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lu31;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu31;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final c(ZLwp2;Lwp2;Lwp2;Lir2;II)V
    .locals 21

    move-object/from16 v7, p4

    const v0, 0x3b7dec02

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    move/from16 v3, p0

    invoke-virtual {v7, v3}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_2

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v2, p3

    :goto_3
    move v11, v0

    goto :goto_5

    :cond_4
    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_4

    :cond_5
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    goto :goto_3

    :goto_5
    and-int/lit16 v0, v11, 0x493

    const/16 v4, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v4, :cond_6

    move v0, v12

    goto :goto_6

    :cond_6
    move v0, v13

    :goto_6
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v7, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_7

    :cond_7
    move-object v14, v2

    :goto_7
    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, Lir4;->b:Lir4;

    const/16 v16, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v4, v12, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v1, v2, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_8

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v15, 0x380000

    if-nez v14, :cond_9

    const v0, 0x3978d2e2

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const-string v0, "Play"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    shl-int/lit8 v2, v11, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v4, v11, 0xf

    and-int/2addr v4, v15

    or-int v8, v2, v4

    const/16 v9, 0x30

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    :goto_9
    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_a

    :cond_9
    const v0, -0xa5d1d44

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    const-string v0, "Shuffle"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    if-eqz v14, :cond_a

    move v2, v12

    goto :goto_b

    :cond_a
    move v2, v13

    :goto_b
    shl-int/lit8 v3, v11, 0x9

    and-int/lit16 v4, v3, 0x1c00

    shl-int/lit8 v11, v11, 0xc

    and-int/2addr v11, v15

    or-int v8, v4, v11

    const/16 v9, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v11, v3

    move-object v6, v10

    move/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    if-eqz v14, :cond_b

    const v0, 0x3978f003

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const-string v0, "Radio"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx97;->R:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    and-int v8, v11, v15

    const/16 v9, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v14

    invoke-static/range {v0 .. v9}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    :goto_c
    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_d

    :cond_b
    move-object v6, v14

    const v0, -0xa5a0aa4

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    move-object v5, v6

    goto :goto_e

    :cond_c
    invoke-virtual {v7}, Lir2;->X()V

    move-object v5, v2

    :goto_e
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lsu4;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lsu4;-><init>(ZLwp2;Lwp2;Lwp2;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method
