.class public abstract Lmj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltb0;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltb0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ltb0;-><init>(B)V

    sput-object v0, Lmj8;->a:Ltb0;

    return-void
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6e73078

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Not in kids mode"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "This channel isn\'t one of the channels picked for kids mode."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ln03;

    invoke-direct {v3, p0, v1}, Ln03;-><init>(Lfu;B)V

    const v1, -0x2137130c

    invoke-static {v1, v3, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v3, 0x180

    invoke-static {v0, v2, v1, p1, v3}, Lvc9;->a(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ln03;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ln03;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    const v1, -0x69964abd

    invoke-virtual {p1, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {p1, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    iget-object v0, v0, Lz57;->i:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_2

    const-string v2, ""

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/WatchStats;

    iget-object v0, v0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/DayStats;

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v8, v0, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v6, v8

    const-wide/16 v8, 0x3c

    div-long/2addr v6, v8

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    :goto_2
    const-string v0, "Kids mode is on"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Only the {n} chosen channels can be watched."

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->W1:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "{n}"

    invoke-static {v3, v9, v8, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget v8, v8, Lapp/tubehaus/data/Settings;->X1:I

    const-string v9, "{t}"

    if-lez v8, :cond_5

    const-string v8, "Today: {t} of {m} minutes"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->X1:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{m}"

    invoke-static {v6, v8, v7, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v8, "Today: {t}"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7}, Liq6;->m(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v6, "\n"

    invoke-static {v3, v6, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lsj3;

    invoke-direct {v4, v1, p0, v2, v5}, Lsj3;-><init>(Lex4;Lfu;Lex4;Lex4;)V

    const v1, -0x1a7655b9

    invoke-static {v1, v4, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v0, v3, v1, p1, v2}, Lvc9;->a(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ln03;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ln03;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final c(Lfu;Lwp2;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x45576c55

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    const/4 v8, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    move v9, v2

    and-int/lit8 v2, v9, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->a:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v4, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Lxo1;

    const/16 v10, 0xd

    invoke-direct {v4, v10}, Lxo1;-><init>(B)V

    invoke-static {v2, v4}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v10

    check-cast v13, Ljava/util/List;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    sget-object v2, Li92;->a:Li92;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v2

    check-cast v14, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    const/16 v2, 0x3c

    invoke-static {v2, v7}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_9
    move-object v15, v2

    check-cast v15, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    if-ne v2, v11, :cond_a

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v2

    check-cast v17, Lex4;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v3, :cond_c

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v3, v6

    goto :goto_5

    :cond_c
    move v3, v5

    :goto_5
    new-instance v0, Lko1;

    move-object/from16 v2, p1

    move-object v4, v14

    move-object v6, v15

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lko1;-><init>(Lfu;Lwp2;ZLex4;Lex4;Lex4;)V

    move-object v1, v0

    move-object v0, v2

    const v2, -0x4bcac0d

    invoke-static {v2, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v2, Lu6;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lu6;-><init>(Lwp2;B)V

    const v3, 0x4bcfd475    # 2.7240682E7f

    invoke-static {v3, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v12, Ll9;

    invoke-direct/range {v12 .. v17}, Ll9;-><init>(Ljava/util/List;Lex4;Lex4;Lex4;Lex4;)V

    const v2, -0x3b5d6ac8

    invoke-static {v2, v12, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0xe

    const v2, 0x1b6c30

    or-int v18, v9, v2

    const/16 v19, 0x0

    const/16 v20, 0x3f84

    const/4 v2, 0x0

    sget-object v4, Lap8;->g:Lyd1;

    sget-object v5, Lap8;->h:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lk03;

    const/4 v12, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v12}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Lir2;Llr4;)V
    .locals 4

    sget-object v0, Lsi;->j:Lsi;

    iget-wide v1, p0, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    invoke-virtual {p0}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v3, Lrf1;->A:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lir2;->h0()V

    iget-boolean v3, p0, Lir2;->S:Z

    if-eqz v3, :cond_0

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {p0, v3}, Lir2;->n(Lwp2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lir2;->q0()V

    :goto_0
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p0, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p0}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p0, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ldr4;->k:Lbf1;

    invoke-static {v0, p0, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lir2;->s(Z)V

    return-void
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lmj8;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.BatteryFull"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const v0, 0x417ab852    # 15.67f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x410547ae    # 8.33f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x40aa8f5c    # 5.33f

    const v6, 0x40f33333    # 7.6f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40933333    # 4.6f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x417547ae    # 15.33f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x410570a4    # 8.34f

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x41ab3333    # 21.4f

    const v8, 0x40f33333    # 7.6f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x40ea3d71    # 7.32f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x4055c28f    # -1.33f

    const v6, 0x3f3d70a4    # 0.74f

    const/4 v7, 0x0

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40aa8f5c    # 5.33f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v10, 0x417ab852    # 15.67f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x40933333    # 4.6f

    const v8, 0x41833333    # 16.4f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lmj8;->b:Lj63;

    return-object v0
.end method

.method public static final f(Lfu;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, p0, Lapp/tubehaus/data/Settings;->U1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->W1:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Lfu;)Z
    .locals 7

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object v0, p0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v0, Lapp/tubehaus/data/Settings;->U1:Z

    iget v0, v0, Lapp/tubehaus/data/Settings;->X1:I

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    iget-object p0, p0, Lz57;->i:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/WatchStats;

    iget-object p0, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/DayStats;

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v3, p0, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v1, v3

    int-to-long v3, v0

    const-wide/16 v5, 0x3c

    mul-long/2addr v3, v5

    cmp-long p0, v1, v3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lfu;ZLjava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v1, Ld40;

    invoke-direct {v1, p1, p2, p3, p4}, Ld40;-><init>(ZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lxg3;->e(Lyp2;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsv7;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v0}, Lzm5;->d()V

    :cond_0
    return-void
.end method
