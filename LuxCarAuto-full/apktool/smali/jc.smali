.class public abstract Ljc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Shorts"

    const-string v1, "Live"

    const-string v2, "All"

    const-string v3, "Videos"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljc;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    const v2, 0x7de00915

    invoke-virtual {v12, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eq v3, v13, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v12, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lz57;->a:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    iget-object v5, v0, Lz57;->c:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    iget-object v0, v0, Lz57;->d:Lh47;

    invoke-static {v0, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    and-int/lit8 v2, v2, 0xe

    const/16 v7, 0x38

    or-int/2addr v7, v2

    const-string v2, "hist"

    invoke-static {v1, v2, v6, v12, v7}, Lit3;->a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v2, v15, :cond_2

    const-string v2, ""

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v2

    check-cast v7, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "All"

    if-ne v2, v15, :cond_3

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v2

    check-cast v8, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lex4;

    sget-object v9, Lot;->a:Lk72;

    invoke-virtual {v12, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v1, Lfu;->a:Lrk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v4

    goto :goto_2

    :cond_5
    move v11, v14

    :goto_2
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v10, v4, [C

    const/16 v16, 0x20

    aput-char v16, v10, v14

    const/4 v13, 0x6

    invoke-static {v9, v10, v14, v13}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    move-object v13, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lapp/tubehaus/data/Meta;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lapp/tubehaus/data/Meta;->h:Z

    if-eqz v0, :cond_8

    const-string v0, "Live"

    goto :goto_5

    :cond_8
    iget v0, v4, Lapp/tubehaus/data/Meta;->e:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_9

    const/16 v1, 0x3d

    if-ge v0, v1, :cond_9

    const-string v0, "Shorts"

    goto :goto_5

    :cond_9
    const-string v0, "Videos"

    :goto_5
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v1, v1, 0x1

    move/from16 v22, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move/from16 v20, v1

    iget-object v1, v4, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    move-object/from16 v23, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v4, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_7
    move-object/from16 v0, v21

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto/16 :goto_4

    :cond_b
    move/from16 v1, v20

    move/from16 v0, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_6

    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v15, :cond_19

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_15

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lapp/tubehaus/data/Meta;

    iget-wide v13, v4, Lapp/tubehaus/data/Meta;->i:J

    const-wide/16 v25, 0x0

    cmp-long v6, v13, v25

    if-gtz v6, :cond_f

    const-string v6, "Earlier"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_f
    invoke-static {v13, v14}, Ljc;->g(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v6, "Today"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v10, 0x1

    invoke-static {v10, v0}, La57;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const-string v6, "Yesterday"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_11
    const/4 v13, 0x7

    invoke-static {v13, v0}, La57;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_12

    const-string v6, "This week"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_12
    invoke-static {v13, v6}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v6, "This month"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_13
    invoke-static {v13, v6}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La57;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    sget-object v2, Lc92;->a:Lc92;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    new-instance v0, Loe5;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    goto :goto_a

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Loe5;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Loe5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_17

    move-object v2, v3

    :cond_18
    :goto_a
    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v2

    check-cast v10, Ljava/util/List;

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v12, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb1;

    new-instance v0, Lgb;

    move-object/from16 v1, p0

    move-object/from16 v4, v21

    move-object/from16 v6, v23

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v11}, Lgb;-><init>(Lfu;Lbb1;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Ljava/util/List;Z)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    const v2, -0x451260d3

    invoke-static {v2, v1, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v12, v2}, Lal3;->d(Lyd1;Lir2;I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x79fadd45

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1a

    new-instance v1, Ld6;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lwp2;

    new-instance v2, Lrb;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v6, v3}, Lrb;-><init>(Lfu;Lex4;B)V

    const v4, 0x5769bda2    # 2.5700068E14f

    invoke-static {v4, v2, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v4, Ln9;

    const/4 v5, 0x2

    invoke-direct {v4, v6, v5}, Ln9;-><init>(Lex4;B)V

    const v5, -0x4927da5c

    invoke-static {v5, v4, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    sget-object v5, Lrk8;->h:Lyd1;

    sget-object v6, Lrk8;->i:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v12, v17

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    const v0, 0x3aa564cd

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_b

    :cond_1c
    move v1, v14

    invoke-virtual {v12}, Lir2;->X()V

    :goto_b
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, Lwb;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v1}, Lwb;-><init>(Lfu;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5401a302

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x4

    const/4 v10, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    or-int v1, p2, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p2

    :goto_2
    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v4, v13, :cond_4

    invoke-static {v12, v7}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v4

    :cond_4
    check-cast v4, Ldf5;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v2, :cond_6

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_5

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move v6, v12

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_7

    if-ne v8, v13, :cond_8

    :cond_7
    new-instance v8, Lh5;

    invoke-direct {v8, v0, v4, v9, v11}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lmq2;

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-static {v8, v7, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-wide v14, v3, Lapp/tubehaus/data/Settings;->t0:J

    invoke-virtual {v7, v14, v15}, Lir2;->h(J)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v13, :cond_a

    :cond_9
    invoke-static {v0}, Ljc;->i(Lfu;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v3

    invoke-virtual {v7, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v7, v14, v15}, Lir2;->h(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v13, :cond_f

    :cond_b
    iget-object v3, v0, Lfu;->t:Lof2;

    invoke-virtual {v3}, Lof2;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Ljc;->h(Lfu;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v12

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v12

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv7;

    move-object v8, v9

    iget-wide v9, v6, Lsv7;->i:J

    cmp-long v6, v9, v14

    if-lez v6, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, Lqa1;->t()V

    throw v8

    :cond_d
    move-object v9, v8

    goto :goto_5

    :cond_e
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v7, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v9, :cond_10

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eq v5, v2, :cond_12

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_11

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    move v1, v12

    goto :goto_8

    :cond_12
    move v1, v11

    :goto_8
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v13, :cond_14

    :cond_13
    new-instance v5, Ltb;

    invoke-direct {v5, v0, v2}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v1, v5

    check-cast v1, Lwp2;

    new-instance v2, Lhb;

    invoke-direct {v2, v10, v12}, Lhb;-><init>(IB)V

    const v5, 0x4e4c29de    # 8.56324E8f

    invoke-static {v5, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/high16 v8, 0x180000

    move-object v5, v9

    const/16 v9, 0x3e

    move-object/from16 v17, v6

    move-object v6, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v27, v17

    move-object/from16 v26, v18

    move-object/from16 v28, v19

    move-object/from16 v11, v20

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    if-lez v10, :cond_18

    const v1, -0x623ec686

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v1, Ll91;->d:Lpi0;

    sget-object v2, Lan0;->a:Lan0;

    invoke-virtual {v2, v14, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x9

    const/16 v30, 0x0

    const/high16 v31, 0x40c00000    # 6.0f

    const/high16 v32, 0x40800000    # 4.0f

    invoke-static/range {v29 .. v34}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move/from16 v2, v32

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v8, Lvg7;->a:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v1, v8, v9, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v2, v4, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_15

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_9
    invoke-static {v11, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-static {v3, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v28

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v1, 0x9

    if-le v10, v1, :cond_16

    const-string v1, "9+"

    goto :goto_a

    :cond_16
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    sget-wide v3, Lva1;->c:J

    const/16 v2, 0xa

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v8, Lwm2;->j:Lwm2;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_17

    new-instance v2, Lj4;

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Lj4;-><init>(B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Loq2;

    invoke-static {v14, v2}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v2

    const/16 v24, 0x6000

    const v25, 0x3bfa8

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0x186180

    move-object/from16 v22, p1

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_b

    :cond_18
    move v13, v12

    const/4 v0, 0x1

    const v1, 0x1a75e286

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    :goto_b
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_19
    move v13, v12

    invoke-virtual {v7}, Lir2;->X()V

    :goto_c
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lib;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v13}, Lib;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x1fc86bf8

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    sget-object v7, Lwm2;->j:Lwm2;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v4, v4, v4, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    const/high16 v5, 0x180000

    or-int v22, v2, v5

    const/16 v23, 0x0

    const v24, 0x1ffbc

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lr7;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final d(ILfu;Lir2;Lsv7;Z)V
    .locals 54

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const v3, 0x13766b9c

    invoke-virtual {v5, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v5, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v5, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lbb1;

    iget-object v6, v2, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v6, Lapp/tubehaus/data/Settings;->N:Z

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    and-int/lit8 v8, v3, 0x70

    if-eq v8, v7, :cond_3

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    move v15, v10

    goto :goto_3

    :cond_3
    const/4 v15, 0x1

    :goto_3
    move/from16 v20, v12

    and-int/lit8 v12, v3, 0xe

    if-eq v12, v4, :cond_4

    move/from16 v16, v10

    goto :goto_4

    :cond_4
    const/16 v16, 0x1

    :goto_4
    or-int v15, v15, v16

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v15, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lub;

    invoke-direct {v6, v2, v1, v10}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v6

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v6, v14, v15, v7, v15}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->l:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v14, v7, v5, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v14, v5, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    move/from16 v18, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v9, :cond_7

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v15, Ldr4;->g:Lbf1;

    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v13, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xd

    const/16 v31, 0x0

    const/high16 v32, 0x41900000    # 18.0f

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    move/from16 v18, v3

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object v0, v11

    move/from16 v30, v12

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v31, v0

    iget-boolean v0, v5, Lir2;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    const v0, -0x5e10a072

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const-wide v11, 0xff3ea6ffL

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v11, v12, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lom0;->a(Llr4;Lir2;I)V

    :goto_7
    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    const v0, -0x64025f84

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    iget-object v0, v1, Lsv7;->d:Ljava/lang/String;

    iget-object v3, v1, Lsv7;->l:Ljava/lang/String;

    shr-int/lit8 v6, v18, 0x3

    and-int/lit8 v6, v6, 0xe

    const/16 v11, 0x8

    or-int/2addr v11, v6

    invoke-static {v2, v0, v3, v5, v11}, Lfz8;->j(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20

    if-eq v8, v0, :cond_a

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    move/from16 v11, v30

    const/4 v6, 0x4

    goto :goto_a

    :cond_a
    const/4 v0, 0x1

    goto :goto_9

    :goto_a
    if-eq v11, v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    const/4 v6, 0x1

    :goto_b
    or-int/2addr v0, v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    if-ne v6, v4, :cond_d

    :cond_c
    new-instance v6, Lub;

    const/4 v0, 0x1

    invoke-direct {v6, v2, v1, v0}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lwp2;

    const/16 v18, 0xf

    move-object v0, v14

    const/4 v14, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    move-object v0, v4

    move-object/from16 v17, v6

    const/high16 v26, 0x41000000    # 8.0f

    const/high16 v30, 0x40800000    # 4.0f

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    move-object v6, v7

    move-object/from16 v32, v13

    const/16 v7, 0x30

    move v13, v8

    const/4 v8, 0x0

    move-object v5, v4

    const/16 v4, 0x2c

    move/from16 v33, v13

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v13, v6

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v8}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v5, v6

    new-instance v3, Lem3;

    const/4 v4, 0x1

    invoke-direct {v3, v14, v4}, Lem3;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/high16 v24, 0x41400000    # 12.0f

    const/16 v25, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v6, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    const/4 v8, 0x0

    invoke-static {v6, v7, v5, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v14, v5, Lir2;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    invoke-static {v9, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x4dab08ca

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    new-instance v3, Lsp;

    invoke-direct {v3}, Lsp;-><init>()V

    const-string v0, "{a} uploaded: {t}"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v12, v11, 0x40

    or-int v6, v12, v33

    invoke-static {v6, v2, v5, v1}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{t}"

    const/4 v9, 0x0

    invoke-static {v0, v8, v7, v9}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v7, "{a}"

    const/4 v8, 0x6

    invoke-static {v0, v7, v9, v9, v8}, Lt67;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_f

    invoke-virtual {v3, v0}, Lsp;->c(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lsp;->c(Ljava/lang/String;)V

    new-instance v34, Luz6;

    sget-object v39, Lwm2;->g:Lwm2;

    const/16 v52, 0x0

    const v53, 0xfffb

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v34 .. v53}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v8, v34

    invoke-virtual {v3, v8}, Lsp;->f(Luz6;)I

    move-result v8

    :try_start_0
    iget-object v9, v1, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lsp;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v8}, Lsp;->e(I)V

    add-int/lit8 v7, v7, 0x3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsp;->c(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v3}, Lsp;->g()Lup;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->k:Ljg7;

    move-object/from16 v9, v31

    iget-wide v12, v9, Lbb1;->q:J

    if-nez p4, :cond_10

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    :cond_10
    const/16 v23, 0x6180

    const v24, 0x3affa

    const/4 v4, 0x0

    move-object v10, v7

    move/from16 v14, v20

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v6

    move-wide v5, v12

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x2

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x3

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    move-object/from16 v0, v28

    move-object/from16 v2, v31

    move/from16 v31, v21

    move/from16 v28, v26

    move-object/from16 v21, p2

    invoke-static/range {v3 .. v24}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    iget-wide v3, v1, Lsv7;->i:J

    invoke-static {v3, v4}, Lpb9;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v6, v2, Lbb1;->s:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v15, v30

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object v2, v13

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-wide v5, v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v24, p2

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v24

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    if-nez v28, :cond_11

    const v3, -0x41a2e5ae

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    move/from16 v11, v31

    or-int/lit16 v12, v11, 0xdc0

    or-int v6, v12, v33

    const/16 v4, 0x8

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    const v1, 0xd46eba2

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    const/4 v4, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move/from16 v6, v29

    invoke-static/range {v1 .. v7}, Lc59;->a(Lsv7;Lfu;Ljava/util/List;Lex4;Lir2;II)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v8}, Lsp;->e(I)V

    throw v0

    :cond_12
    invoke-virtual {v5}, Lir2;->X()V

    :goto_10
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, Lvb;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v1, v2, v5, v4}, Lvb;-><init>(Lsv7;Lfu;ZI)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final e(Lfu;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3e494b3f

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v3, v0, 0x3

    const/4 v8, 0x0

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v2, v9, :cond_2

    invoke-static {v1}, Ljc;->i(Lfu;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    iget-object v2, v1, Lfu;->t:Lof2;

    invoke-virtual {v2}, Lof2;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ljc;->h(Lfu;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v2

    check-cast v6, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    invoke-static {v8, v10}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v4

    :cond_6
    move-object v5, v4

    check-cast v5, Ldf5;

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v7, :cond_7

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    move v4, v8

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    if-eq v12, v9, :cond_8

    move-object/from16 v16, v12

    move v12, v0

    move-object/from16 v0, v16

    goto :goto_3

    :cond_8
    move v4, v0

    new-instance v0, Lz7;

    move-object v1, v6

    const/4 v6, 0x0

    move v12, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lz7;-><init>(Lex4;Lex4;Lex4;Lfu;Ldf5;Lnk1;)V

    move-object v6, v1

    move-object v1, v4

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lmq2;

    invoke-static {v0, v10, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eq v12, v7, :cond_9

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v8

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v9, :cond_b

    :cond_a
    new-instance v4, Lxb;

    invoke-direct {v4, v1, v8}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lyp2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v0, v4, v10}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lsv7;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_d

    move-object v15, v0

    iget-wide v0, v12, Lsv7;->i:J

    cmp-long v0, v0, v13

    if-lez v0, :cond_e

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v15, v0

    :cond_e
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object v0, v15

    goto :goto_5

    :cond_f
    move-object v15, v0

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Lyb;

    move-object/from16 v1, p0

    move-object v7, v5

    move-object v5, v3

    move-object v3, v15

    invoke-direct/range {v0 .. v9}, Lyb;-><init>(Lfu;Lbb1;Lex4;Lex4;Lex4;Lex4;Ldf5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const v2, 0x1d5158d9

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v10, v2}, Lal3;->d(Lyd1;Lir2;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v10}, Lir2;->X()V

    :goto_7
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lwb;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v11, v3}, Lwb;-><init>(Lfu;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final f(Lfu;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v1, v0, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v1, Lapp/tubehaus/data/Settings;->s0:Z

    if-nez p0, :cond_0

    iget-boolean p0, v1, Lapp/tubehaus/data/Settings;->r0:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lz57;->a:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 17

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x2d

    aput-char v6, v4, v5

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v2, p0, v6

    if-lez v2, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2, v5, v4}, La57;->g(III)J

    move-result-wide v4

    const-wide/32 v9, 0x15180

    mul-long/2addr v4, v9

    invoke-static {}, Lda7;->a()I

    move-result v2

    int-to-long v11, v2

    const-wide/16 v13, 0xe10

    mul-long/2addr v11, v13

    add-long/2addr v11, v4

    rem-long v4, v0, v13

    add-long/2addr v4, v11

    sub-long/2addr v4, v0

    rem-long v0, v4, v13

    xor-long v11, v0, v13

    move v2, v3

    move-wide v15, v4

    neg-long v3, v0

    or-long/2addr v3, v0

    and-long/2addr v11, v3

    const/16 v3, 0x3f

    shr-long/2addr v11, v3

    and-long/2addr v11, v13

    add-long/2addr v0, v11

    shl-long v2, v0, v2

    cmp-long v2, v2, v13

    sub-long v4, v15, v0

    if-ltz v2, :cond_2

    add-long/2addr v4, v13

    :cond_2
    add-long v0, p0, v4

    div-long v2, v0, v9

    xor-long v4, v0, v9

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    mul-long/2addr v9, v2

    cmp-long v0, v9, v0

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    :cond_3
    invoke-static {v2, v3}, La57;->e(J)Lrn7;

    move-result-object v0

    iget-object v1, v0, Lrn7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lrn7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lrn7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3, v8, v2}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static final h(Lfu;Ljava/util/List;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v2, v1, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->u0:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-wide/32 v5, 0x127500

    sub-long/2addr v3, v5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsv7;

    iget-object v8, v7, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-wide v8, v7, Lsv7;->i:J

    cmp-long v8, v8, v3

    if-lez v8, :cond_0

    invoke-virtual {p0}, Lfu;->k()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-boolean v8, v7, Lsv7;->k:Z

    if-nez v8, :cond_0

    :cond_1
    iget-object v8, v1, Lz57;->b:Lxg3;

    iget-object v8, v8, Lxg3;->e:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Taste;

    iget-object v8, v8, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v7, v7, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lsv7;

    iget-object v3, v3, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p0, 0x96

    invoke-static {p1, p0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lfu;)J
    .locals 4

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-wide v0, p0, Lapp/tubehaus/data/Settings;->t0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object p0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x2a300

    sub-long/2addr v0, v2

    return-wide v0
.end method
