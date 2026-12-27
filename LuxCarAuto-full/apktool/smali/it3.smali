.class public abstract Lit3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "Shorts"

    const-string v6, "Live"

    const-string v0, "All"

    const-string v1, "Today"

    const-string v2, "Unwatched"

    const-string v3, "Continue watching"

    const-string v4, "Videos"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lit3;->a:Ljava/util/List;

    const-string v0, "Longest first"

    const-string v1, "Shortest first"

    const-string v2, "Your order"

    const-string v3, "Title"

    const-string v4, "Channel"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lit3;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x27223fd9

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/tubehaus/data/Meta;

    iget-object v7, v7, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_5
    if-ge v7, v6, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_8

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    or-int/2addr v3, v4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, La03;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, p0, v1, v3}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lmq2;

    invoke-static {p1, v2, v0, p3}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lxs0;

    const/4 v1, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lxs0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final b(Lfu;Ljava/util/Set;Lwp2;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    const v0, 0x7852712d

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v0, v4, :cond_3

    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    check-cast v4, Lex4;

    new-instance v0, Lu6;

    const/16 v5, 0x12

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v5}, Lu6;-><init>(Lwp2;B)V

    const v5, -0x5930888b

    invoke-static {v5, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v0, Ljo1;

    const/16 v5, 0xe

    invoke-direct {v0, v2, v3, v5}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x4b11fc87

    invoke-static {v5, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    new-instance v0, Ld7;

    const/16 v5, 0xc

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x478a5986

    invoke-static {v1, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move-object v5, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Luk3;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final c(Ljava/util/Set;Lfu;Ljava/lang/String;Z)V
    .locals 4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lfu;->b:Lz57;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lz57;->a:Lxg3;

    new-instance v2, Lr50;

    const/16 v3, 0xf

    invoke-direct {v2, p2, p3, v0, v3}, Lr50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lxg3;->e(Lyp2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lfu;Ljava/util/List;Ljava/lang/String;ZLir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    const v0, -0x2bd979d6

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move/from16 v6, p3

    invoke-virtual {v8, v6}, Lir2;->j(Z)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    and-int/lit16 v9, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_4

    move v9, v13

    goto :goto_4

    :cond_4
    move v9, v12

    :goto_4
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Led5;

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v9, v11, v14, v11, v14}, Led5;-><init>(FFFF)V

    new-instance v11, Lqu;

    new-instance v14, Lqg;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lqg;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v11, v15, v13, v14}, Lqu;-><init>(FZLru;)V

    and-int/lit16 v14, v0, 0x1c00

    if-ne v14, v10, :cond_5

    move v10, v13

    goto :goto_5

    :cond_5
    move v10, v12

    :goto_5
    and-int/lit16 v14, v0, 0x380

    if-ne v14, v7, :cond_6

    move v7, v13

    goto :goto_6

    :cond_6
    move v7, v12

    :goto_6
    or-int/2addr v10, v7

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v2, :cond_7

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move v2, v12

    goto :goto_7

    :cond_7
    move v2, v13

    :goto_7
    or-int/2addr v10, v2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_8

    move v12, v13

    :cond_8
    or-int/2addr v10, v12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_a

    :cond_9
    new-instance v0, Lam;

    const/4 v5, 0x4

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    move v1, v6

    invoke-direct/range {v0 .. v5}, Lam;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v0

    check-cast v7, Lyp2;

    move-object v2, v9

    const/16 v9, 0x6180

    const/16 v10, 0xeb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ls6;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final e(Lfu;Lir2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2477e00f

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v12, 0x4

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v11

    and-int/lit8 v3, v1, 0x3

    const/4 v14, 0x0

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->a:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v3, v15, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v3

    check-cast v6, Lex4;

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v3

    iget-object v3, v3, Lp65;->d:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    and-int/lit8 v7, v1, 0xe

    invoke-static/range {p0 .. p1}, Lv65;->h(Lfu;Lir2;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v1

    iget-object v1, v1, Lp65;->e:Loy6;

    iget-object v1, v1, Loy6;->c:Lcy6;

    iget-object v8, v1, Lcy6;->a:Loy6;

    invoke-virtual {v8}, Loy6;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move v8, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcy6;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v14

    :cond_4
    move-object v10, v1

    check-cast v10, Lm47;

    invoke-virtual {v10}, Lm47;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v10, v1

    check-cast v10, Lm47;

    invoke-virtual {v10}, Lm47;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lqa1;->t()V

    throw v9

    :cond_5
    :goto_2
    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v0, Lfu;->a:Lrk;

    move-object/from16 v16, v9

    const/4 v9, 0x7

    const-string v17, "New playlist"

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x26064a8e

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v2, v2, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v14

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v14

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lqa1;->t()V

    throw v16

    :cond_8
    :goto_3
    invoke-static {v3}, Lit3;->f(I)Ljava/lang/String;

    move-result-object v2

    if-lez v8, :cond_9

    const-string v3, " (+"

    const-string v5, ")"

    invoke-static {v8, v3, v5}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    const-string v3, ""

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_a

    new-instance v3, Lbh2;

    const/16 v5, 0x1b

    invoke-direct {v3, v6, v5}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lwp2;

    const/16 v5, 0xc08

    or-int/2addr v5, v7

    sget-object v8, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    invoke-static/range {v0 .. v5}, Lit3;->r(Lfu;Lapp/tubehaus/data/Library;Ljava/lang/String;Lwp2;Lir2;I)V

    move-object v8, v0

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1a0045ea

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b

    new-instance v1, Lvr3;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v1

    check-cast v2, Lwp2;

    if-eq v7, v12, :cond_c

    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move v13, v14

    goto :goto_5

    :cond_c
    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Lxb;

    invoke-direct {v1, v8, v9}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v1

    check-cast v3, Lyp2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    move-object v0, v4

    :goto_6
    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_f
    move-object v0, v4

    const v1, 0x2609c571

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Ln03;

    const/16 v2, 0xd

    invoke-direct {v1, v8, v11, v2}, Ln03;-><init>(Lfu;IB)V

    :goto_8
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_10
    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x260a16d1

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v4, v9}, Ln79;->c(FFFFI)Led5;

    move-result-object v9

    if-eq v7, v12, :cond_11

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    move v4, v14

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0, v8}, Lir2;->g(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_12

    if-eq v13, v15, :cond_12

    move-object v8, v0

    move-object v0, v13

    move-object v13, v1

    goto :goto_a

    :cond_12
    new-instance v0, Luw;

    move-object v4, v3

    move v3, v8

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v6}, Luw;-><init>(Lfu;Lex4;ILex4;Ljava/util/Set;Lex4;)V

    move-object v13, v1

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lyp2;

    move-object v2, v9

    const/16 v9, 0x186

    move v1, v7

    move-object v7, v0

    move-object v0, v10

    const/16 v10, 0xfa

    move v3, v1

    const/4 v1, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v14, v18

    move-object/from16 v20, v19

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object v4, v8

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1a01bc2a

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lvr3;

    const/16 v2, 0x18

    move-object/from16 v6, v20

    invoke-direct {v1, v6, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v1

    check-cast v2, Lwp2;

    if-eq v14, v12, :cond_14

    invoke-virtual {v4, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v16, 0x0

    goto :goto_b

    :cond_14
    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-ne v1, v15, :cond_16

    :cond_15
    new-instance v1, Lxb;

    const/16 v3, 0x9

    invoke-direct {v1, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v1

    check-cast v3, Lyp2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    const v1, 0x26371731

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    goto :goto_c

    :cond_18
    move-object v13, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_d
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Ln03;

    const/16 v2, 0xf

    invoke-direct {v1, v13, v11, v2}, Ln03;-><init>(Lfu;IB)V

    goto/16 :goto_8

    :cond_19
    return-void
.end method

.method public static final f(I)Ljava/lang/String;
    .locals 3

    const-string v0, "{n} videos"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "{n}"

    invoke-static {v0, v2, p0, v1}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(ZILwp2;Lyp2;Lyd1;Lir2;I)V
    .locals 26

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x6f83c53b

    invoke-virtual {v10, v7}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p6, v7

    invoke-virtual {v10, v2}, Lir2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    and-int/lit16 v9, v7, 0x2493

    const/16 v12, 0x2492

    if-eq v9, v12, :cond_4

    move v9, v13

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v12, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v9, Lul5;->a:Lk72;

    invoke-virtual {v10, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v9, v12, :cond_5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_6

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v11

    check-cast v5, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_7

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_8

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v10, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lex4;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    sget-object v13, Lir4;->b:Lir4;

    move/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    new-instance v0, Lh7;

    const/16 v14, 0x11

    invoke-direct {v0, v11, v15, v14}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lyp2;

    invoke-static {v8, v0}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v17

    if-nez v8, :cond_a

    move/from16 v8, v17

    goto :goto_5

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v0, v8}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_b

    new-instance v8, Lla0;

    const/16 v14, 0x16

    invoke-direct {v8, v5, v14}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lyp2;

    invoke-static {v0, v8}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    sget-object v14, Ll91;->b:Lpi0;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move/from16 v19, v7

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    move-object/from16 v20, v5

    iget-boolean v5, v10, Lir2;->S:Z

    move-object/from16 v21, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v5, :cond_c

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_6
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v17

    move-object/from16 v22, v12

    sget-object v12, Lp89;->a:Lj13;

    if-nez v0, :cond_d

    const v0, 0x33594761

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v25, v7

    move-object/from16 v16, v8

    move-object v3, v9

    move-object v2, v11

    move-object v4, v12

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    move/from16 v0, v19

    move-object/from16 v14, v21

    move-object/from16 v1, v22

    move-object v15, v6

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_d
    const v0, 0x64c0b183

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    sget-object v0, Lan0;->a:Lan0;

    invoke-virtual {v0, v13}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    iget-wide v14, v6, Lbb1;->y:J

    invoke-static {v0, v14, v15, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpl-float v14, v14, v17

    if-lez v14, :cond_e

    sget-object v14, Ll91;->e:Lpi0;

    :goto_8
    const/4 v15, 0x0

    goto :goto_9

    :cond_e
    sget-object v14, Ll91;->g:Lpi0;

    goto :goto_8

    :goto_9
    invoke-static {v14, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    iget-wide v2, v10, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    invoke-static {v5, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v8, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/high16 v2, 0x41c00000    # 24.0f

    move/from16 v14, v17

    const/4 v3, 0x2

    invoke-static {v13, v2, v14, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    move-object v14, v8

    move-object v3, v9

    iget-wide v8, v6, Lbb1;->z:J

    move-object v15, v11

    const/16 v11, 0x1b0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v21

    move-object/from16 v17, v1

    move-object v7, v2

    move-object v2, v15

    move-object/from16 v15, v18

    move-object/from16 v1, v22

    move-object/from16 v18, v5

    move-object v5, v0

    move/from16 v0, v19

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    goto/16 :goto_7

    :goto_b
    invoke-static {v13, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    new-instance v5, Lla0;

    const/16 v7, 0x17

    invoke-direct {v5, v3, v7}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lyp2;

    invoke-static {v6, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v5

    iget-wide v6, v15, Lbb1;->n:J

    invoke-static {v5, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    if-eqz p2, :cond_14

    const v5, 0x64c0e564

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit16 v7, v0, 0x380

    const/16 v6, 0x100

    if-ne v7, v6, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v1, :cond_13

    :cond_12
    new-instance v7, Lmu0;

    move-object/from16 v6, p2

    invoke-direct {v7, v6, v3, v14}, Lmu0;-><init>(Lwp2;Lex4;Lex4;)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v5, v7}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    const v3, 0x64c10969

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    move-object v3, v13

    :goto_d
    invoke-interface {v4, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v5, v4, v10, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v10, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v8, v10, Lir2;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v10, v2}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v8, v18

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v8, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-static {v4, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v16

    invoke-static {v5, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v25

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v10, v3, v5, v7, v9}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v3

    move-object/from16 v7, v24

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v10, v2}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_10
    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x6

    move-object/from16 v3, p4

    const/4 v9, 0x1

    invoke-static {v2, v3, v10, v9}, Lvo1;->u(ILyd1;Lir2;Z)V

    if-eqz p0, :cond_1a

    const v2, -0x5a6e05a1

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    sget-object v2, Lx97;->a:Lba7;

    sget-object v2, Lx97;->d:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    iget-object v5, v2, Ly97;->a:Lj63;

    const-string v2, "Move up"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Move down"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, " / "

    invoke-static {v2, v7, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v8, v15, Lbb1;->s:J

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v13, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v11, v0, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_17

    const/4 v11, 0x1

    goto :goto_11

    :cond_17
    const/4 v11, 0x0

    :goto_11
    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v11, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_19

    if-eq v0, v1, :cond_19

    move/from16 v1, p1

    move-object/from16 v13, p3

    goto :goto_13

    :cond_19
    new-instance v0, Lqs3;

    move/from16 v1, p1

    move-object/from16 v13, p3

    move-object/from16 v11, v20

    move-object/from16 v15, v23

    invoke-direct {v0, v1, v13, v11, v15}, Lqs3;-><init>(ILyp2;Lex4;Lex4;)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v7, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    :goto_14
    const/4 v9, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v1, p1

    move-object/from16 v13, p3

    const/4 v8, 0x0

    const v0, -0x5a670343

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v9}, Lir2;->s(Z)V

    invoke-virtual {v10, v9}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1b
    move-object/from16 v3, p4

    move v1, v2

    move-object v13, v4

    invoke-virtual {v10}, Lir2;->X()V

    :goto_16
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lir;

    move/from16 v6, p6

    move v2, v1

    move-object v5, v3

    move-object v4, v13

    move/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lir;-><init>(ZILwp2;Lyp2;Lyd1;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final h(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xe7ac2de

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v2, Lfu;->b:Lz57;

    iget-object v5, v5, Lz57;->a:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Library;

    iget-object v10, v10, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/PlaylistData;

    const-string v11, "wl"

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_3

    const-string v12, "Watch later"

    invoke-static {v12}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Library;

    iget-object v14, v14, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    new-instance v3, Loe5;

    invoke-direct {v3, v12, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string v3, "likes"

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Liked videos"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Library;

    iget-object v12, v12, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    new-instance v14, Loe5;

    invoke-direct {v14, v3, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v3, v14

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5

    iget-object v3, v10, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v13

    :cond_6
    if-eqz v10, :cond_7

    iget-object v12, v10, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    if-nez v12, :cond_8

    :cond_7
    sget-object v12, Lc92;->a:Lc92;

    :cond_8
    new-instance v14, Loe5;

    invoke-direct {v14, v3, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    iget-object v12, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    and-int/lit8 v14, v1, 0xe

    const/16 v17, 0x8

    or-int v17, v17, v14

    and-int/lit8 v1, v1, 0x70

    or-int v4, v17, v1

    invoke-static {v2, v15, v3, v0, v4}, Lit3;->a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v4, v9, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lex4;

    if-ne v1, v6, :cond_b

    const/16 v20, 0x1

    goto :goto_5

    :cond_b
    move/from16 v20, v8

    :goto_5
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_c

    if-ne v6, v9, :cond_d

    :cond_c
    invoke-static {v8, v0}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v6

    :cond_d
    check-cast v6, Lex4;

    const/16 v8, 0x20

    if-ne v1, v8, :cond_e

    const/16 v21, 0x1

    goto :goto_6

    :cond_e
    const/16 v21, 0x0

    :goto_6
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v21, :cond_f

    if-ne v8, v9, :cond_10

    :cond_f
    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v8

    check-cast v21, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_11

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lex4;

    move/from16 v23, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lex4;

    move-object/from16 v24, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lex4;

    move-object/from16 v25, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lex4;

    move-object/from16 v26, v1

    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v27, v3

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    invoke-virtual {v3}, Lapp/tubehaus/data/Meta;->b()Lsv7;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v28, v4

    const/4 v4, 0x0

    :goto_8
    const-wide/16 v29, 0x0

    if-ge v4, v3, :cond_19

    move/from16 v31, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v32, v4

    move-object v4, v3

    check-cast v4, Lsv7;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v34, v5

    move-object/from16 v5, v33

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v4, v4, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_18

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Long;

    if-eqz v33, :cond_16

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_16
    move-wide/from16 v35, v29

    goto :goto_9

    :goto_a
    invoke-static {v4, v5}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_17
    move-wide/from16 v4, v29

    :goto_b
    cmp-long v29, v4, v29

    if-lez v29, :cond_18

    const-wide/16 v29, 0xf

    sub-long v4, v4, v29

    cmp-long v4, v35, v4

    if-lez v4, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v3, v31

    move/from16 v4, v32

    move-object/from16 v5, v34

    goto :goto_8

    :cond_19
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v5, :cond_1c

    move/from16 v32, v5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move/from16 v33, v1

    move-object v1, v5

    check-cast v1, Lsv7;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v34

    if-nez v34, :cond_1a

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    goto :goto_e

    :cond_1a
    move-object/from16 v34, v6

    iget-object v6, v1, Lsv7;->b:Ljava/lang/String;

    move-object/from16 v35, v7

    const/4 v7, 0x1

    invoke-static {v6, v3, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v1, v1, Lsv7;->c:Ljava/lang/String;

    invoke-static {v1, v3, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_d
    move/from16 v5, v32

    move/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    goto :goto_c

    :cond_1b
    :goto_e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    const/4 v7, 0x1

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v5, Lit3;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x14

    sparse-switch v5, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v5, "Title"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lxo1;

    invoke-direct {v1, v6}, Lxo1;-><init>(B)V

    invoke-static {v4, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :sswitch_1
    const-string v5, "Shortest first"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lxo1;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, Lxo1;-><init>(B)V

    invoke-static {v4, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :sswitch_2
    const-string v5, "Longest first"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lxo1;

    const/16 v5, 0x17

    invoke-direct {v1, v5}, Lxo1;-><init>(B)V

    invoke-static {v4, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :sswitch_3
    const-string v5, "Channel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :goto_f
    goto :goto_10

    :cond_1d
    new-instance v1, Lxo1;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Lxo1;-><init>(B)V

    invoke-static {v4, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_1e
    :goto_10
    if-nez v10, :cond_1f

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    move/from16 v17, v7

    goto :goto_11

    :cond_20
    const/16 v17, 0x0

    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v3, 0x1

    check-cast v11, Lsv7;

    iget v11, v11, Lsv7;->e:I

    int-to-long v5, v11

    add-long v29, v29, v5

    goto :goto_12

    :cond_21
    const-wide/32 v5, 0x7fffffff

    cmp-long v1, v29, v5

    if-gtz v1, :cond_22

    move-wide/from16 v5, v29

    :cond_22
    long-to-int v1, v5

    const-string v3, "{n} videos"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{n}"

    const/4 v11, 0x0

    invoke-static {v3, v6, v5, v11}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-lez v1, :cond_23

    invoke-static {v1}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, " \u00b7 "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_23
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lul5;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhs3;

    move-object/from16 v15, p2

    move-object v5, v4

    move-object v11, v8

    move-object/from16 v39, v9

    move-object v6, v10

    move-object v3, v12

    move/from16 v37, v14

    move/from16 v38, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v9, v28

    move-object/from16 v12, v31

    move-object/from16 v7, v34

    move-object/from16 v10, v35

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lhs3;-><init>(Lfu;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/tubehaus/data/PlaylistData;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Lex4;Lex4;)V

    move-object v1, v2

    move-object v4, v5

    move-object v11, v9

    move-object v12, v10

    move-object v10, v6

    const v2, 0x354d417

    invoke-static {v2, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    new-instance v0, Lre;

    const/16 v2, 0xb

    invoke-direct {v0, v9, v2}, Lre;-><init>(Lyd1;B)V

    const v2, -0x246ae6f5

    invoke-static {v2, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lva0;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object v8, v3

    move/from16 v7, v17

    move-object/from16 v3, v27

    move-object v13, v2

    move-object/from16 v2, v21

    invoke-direct/range {v0 .. v9}, Lva0;-><init>(Ljava/util/ArrayList;Lex4;Ljava/util/List;Ljava/util/List;Lfu;Ljava/lang/String;ZLjava/lang/String;Lyd1;)V

    move-object/from16 v21, v1

    move-object v7, v6

    move-object v6, v5

    const v1, -0x3a381fa4

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v13, v0, v15, v1}, Lal3;->k(Lyd1;Lyd1;Lir2;I)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v8, 0x13

    if-eqz v0, :cond_29

    if-eqz v10, :cond_29

    const v0, 0x5ad8fca3

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    const-string v0, "Rename playlist"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v39

    if-ne v2, v9, :cond_24

    new-instance v2, Lvr3;

    invoke-direct {v2, v11, v8}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lwp2;

    move/from16 v3, v37

    const/4 v4, 0x4

    if-eq v3, v4, :cond_25

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const/4 v3, 0x0

    :goto_13
    move/from16 v4, v38

    const/16 v5, 0x20

    goto :goto_14

    :cond_25
    const/4 v3, 0x1

    goto :goto_13

    :goto_14
    if-ne v4, v5, :cond_26

    const/4 v4, 0x1

    goto :goto_15

    :cond_26
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v3, v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v9, :cond_28

    :cond_27
    new-instance v4, Lrq3;

    invoke-direct {v4, v6, v7}, Lrq3;-><init>(Lfu;Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v3, v4

    check-cast v3, Lyp2;

    const/16 v5, 0x180

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    goto :goto_17

    :cond_29
    move-object/from16 v9, v39

    const/4 v5, 0x0

    const v0, 0x4812e4

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v10, :cond_2b

    const v0, 0x5ad90e1b

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2a

    new-instance v0, Lvr3;

    const/16 v1, 0x14

    invoke-direct {v0, v12, v1}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lwp2;

    new-instance v2, Ltq3;

    const/4 v3, 0x2

    invoke-direct {v2, v6, v7, v12, v3}, Ltq3;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    const v3, -0x6685c018

    invoke-static {v3, v2, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Ln9;

    const/16 v4, 0x15

    invoke-direct {v3, v12, v4}, Ln9;-><init>(Lex4;B)V

    const v10, 0x10cc9c26

    invoke-static {v10, v3, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x3fd4

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lfp8;->O:Lyd1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v39, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x30c36

    move-object/from16 v17, p2

    move-object/from16 v40, v39

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v15, v17

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_18

    :cond_2b
    move v6, v5

    move-object/from16 v40, v9

    move-object/from16 v26, v14

    const v0, 0x4dd364

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    :goto_18
    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x5ad93c3d

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v40

    if-ne v0, v7, :cond_2c

    new-instance v0, Lvr3;

    move-object/from16 v14, v26

    const/16 v4, 0x15

    invoke-direct {v0, v14, v4}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2c
    move-object/from16 v14, v26

    :goto_19
    move-object v8, v0

    check-cast v8, Lwp2;

    new-instance v0, Ljs3;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v14

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Ljs3;-><init>(Ljava/util/ArrayList;Lfu;Ljava/lang/String;Lex4;B)V

    const v2, 0x5166ad69

    invoke-static {v2, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    new-instance v2, Ln9;

    const/16 v12, 0x13

    invoke-direct {v2, v14, v12}, Ln9;-><init>(Lex4;B)V

    const v3, -0x3746f659

    invoke-static {v3, v2, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v2, Lis3;

    invoke-direct {v2, v1, v6}, Lis3;-><init>(Ljava/util/ArrayList;B)V

    const v1, 0x400b65e5

    invoke-static {v1, v2, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Lfp8;->R:Lyd1;

    move-object/from16 v39, v7

    const/4 v7, 0x0

    move-object v1, v0

    move-object v0, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p2

    move-object/from16 v42, v39

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v15, v17

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_2d
    move-object/from16 v42, v40

    const v0, 0x555184

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    :goto_1a
    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x5ad97a39

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v42

    if-ne v0, v7, :cond_2e

    new-instance v0, Lvr3;

    move-object/from16 v13, v25

    const/16 v1, 0x12

    invoke-direct {v0, v13, v1}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    move-object/from16 v13, v25

    :goto_1b
    move-object v7, v0

    check-cast v7, Lwp2;

    new-instance v0, Ljs3;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v13

    move-object/from16 v1, v31

    invoke-direct/range {v0 .. v5}, Ljs3;-><init>(Ljava/util/ArrayList;Lfu;Ljava/lang/String;Lex4;B)V

    move-object v12, v1

    const v1, 0x9531aea

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v0, Ln9;

    const/16 v2, 0x14

    invoke-direct {v0, v13, v2}, Ln9;-><init>(Lex4;B)V

    const v2, -0x7f5a88d8

    invoke-static {v2, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v0, Lis3;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v5}, Lis3;-><init>(Ljava/util/ArrayList;B)V

    const v2, -0x8082c9a

    invoke-static {v2, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Lfp8;->U:Lyd1;

    move-object v0, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v15, v17

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_2f
    move v11, v6

    const v0, 0x5d3c24

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v11}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_30
    move-object v15, v0

    invoke-virtual {v15}, Lir2;->X()V

    :goto_1c
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v1, Lee;

    const/16 v2, 0x9

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v5, v3, v4, v2}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_31
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70bbeb1d -> :sswitch_3
        -0x395e5786 -> :sswitch_2
        -0x2cd3b946 -> :sswitch_1
        0x4d13238 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lex4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lfu;Lir2;I)V
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lfu;->b:Lz57;

    const v1, 0x24a038b8

    invoke-virtual {v14, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Lz57;->a:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v6

    check-cast v12, Lex4;

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v15, :cond_3

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v6, :cond_4

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, Lft;

    invoke-direct {v9, v7, v10, v4}, Lft;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lmq2;

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-static {v9, v14, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Lxo1;

    const/16 v11, 0x18

    invoke-direct {v9, v11}, Lxo1;-><init>(B)V

    invoke-static {v6, v9}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    const-string v9, ""

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v9

    check-cast v13, Lex4;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v2, v6

    :goto_3
    move-object/from16 v18, v10

    goto :goto_5

    :cond_7
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lapp/tubehaus/data/Sub;

    iget-object v5, v5, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_8

    move-object/from16 v5, v18

    :cond_8
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v10, v18

    goto :goto_4

    :cond_a
    move-object v2, v11

    goto :goto_3

    :goto_5
    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_c

    invoke-static/range {v18 .. v18}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_d

    invoke-static/range {v18 .. v18}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_e

    invoke-static/range {v18 .. v18}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_10

    sget-object v15, Li92;->a:Li92;

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lex4;

    move-object/from16 v20, v4

    sget-object v4, Lir4;->b:Lir4;

    move-object/from16 v21, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v22

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eq v1, v5, :cond_11

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    const/4 v5, 0x1

    :goto_6
    or-int/2addr v4, v5

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-eq v5, v8, :cond_12

    move/from16 v16, v1

    move-object v0, v5

    move-object v13, v6

    move-object v5, v9

    move-object v6, v10

    move-object v1, v11

    move-object v10, v15

    move-object/from16 v3, v21

    move-object v11, v7

    move-object v15, v8

    goto :goto_7

    :cond_12
    move-object v4, v8

    move-object v8, v0

    new-instance v0, Lds3;

    move/from16 v16, v1

    move-object v1, v6

    move-object v5, v9

    move-object v6, v10

    move-object v10, v15

    move-object/from16 v9, v20

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v13}, Lds3;-><init>(Ljava/util/List;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    move-object v13, v1

    move-object v1, v11

    move-object v11, v7

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    move-object v7, v0

    check-cast v7, Lyp2;

    const/4 v9, 0x6

    move-object v0, v10

    const/16 v10, 0xfe

    move-object v2, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, v8

    move-object v8, v14

    move-object/from16 v14, v25

    move-object/from16 v26, v0

    move-object/from16 v25, v20

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object v4, v8

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7d7837fa

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const-string v0, "New group"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lvr3;

    const/16 v2, 0xf

    invoke-direct {v1, v14, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v1

    check-cast v2, Lwp2;

    move/from16 v6, v16

    const/4 v5, 0x4

    if-eq v6, v5, :cond_14

    invoke-virtual {v4, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v15, :cond_16

    :cond_15
    new-instance v3, Lyr3;

    const/4 v1, 0x1

    invoke-direct {v3, v11, v14, v1}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lyp2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_17
    move/from16 v6, v16

    const/4 v7, 0x0

    const v0, 0x3190372a

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    const v0, 0x31907f74

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    :goto_b
    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_e

    :cond_18
    const v0, 0x31907f75

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const-string v0, "Rename"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_19

    new-instance v2, Lvr3;

    const/16 v3, 0x10

    move-object/from16 v5, v19

    invoke-direct {v2, v5, v3}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    move-object/from16 v5, v19

    :goto_c
    check-cast v2, Lwp2;

    const/4 v3, 0x4

    if-eq v6, v3, :cond_1a

    invoke-virtual {v4, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    move v3, v7

    goto :goto_d

    :cond_1a
    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    if-ne v8, v15, :cond_1c

    :cond_1b
    new-instance v8, Lgn;

    const/16 v3, 0x1a

    invoke-direct {v8, v11, v1, v5, v3}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v8

    check-cast v3, Lyp2;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    goto :goto_b

    :goto_e
    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x11

    if-nez v0, :cond_1d

    const v0, 0x3192af83

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    move/from16 v28, v6

    move v0, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    goto/16 :goto_10

    :cond_1d
    const v2, 0x3192af84

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1e

    new-instance v2, Lvr3;

    move-object/from16 v10, v24

    invoke-direct {v2, v10, v1}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v10, v24

    :goto_f
    check-cast v2, Lwp2;

    new-instance v3, Ltq3;

    const/4 v5, 0x1

    invoke-direct {v3, v11, v0, v10, v5}, Ltq3;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    const v8, -0x6197ba47

    invoke-static {v8, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v8, Ln9;

    const/16 v9, 0x12

    invoke-direct {v8, v10, v9}, Ln9;-><init>(Lex4;B)V

    const v9, -0xb5ea7c5

    invoke-static {v9, v8, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v9, Lr7;

    const/16 v10, 0x13

    invoke-direct {v9, v10, v0}, Lr7;-><init>(BLjava/lang/String;)V

    const v0, 0x4ada6abd    # 7157086.5f

    invoke-static {v0, v9, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v5, v0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v16, v6

    sget-object v6, Lfp8;->s:Lyd1;

    const/4 v7, 0x0

    move-object v1, v3

    move-object v3, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v18

    const v18, 0x1b0c36

    move-object/from16 v17, p1

    move-object/from16 v30, v22

    move-object/from16 v31, v27

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v4, v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    :goto_10
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1f

    const v1, 0x319a8c55

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    move-object/from16 v5, p0

    move-object/from16 v15, v31

    goto :goto_11

    :cond_1f
    const v2, 0x319a8c56

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v31

    if-ne v2, v15, :cond_20

    new-instance v2, Ly31;

    move-object/from16 v8, v21

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    const/4 v5, 0x1

    invoke-direct {v2, v8, v9, v10, v5}, Ly31;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lwp2;

    const/16 v3, 0x188

    or-int v3, v3, v28

    move-object/from16 v5, p0

    invoke-static {v5, v1, v2, v4, v3}, Lit3;->b(Lfu;Ljava/util/Set;Lwp2;Lir2;I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    :goto_11
    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7d78abb0

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_21

    new-instance v1, Lvr3;

    const/16 v2, 0xa

    move-object/from16 v12, v29

    invoke-direct {v1, v12, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    move-object/from16 v12, v29

    :goto_12
    check-cast v1, Lwp2;

    new-instance v2, Lrb;

    const/4 v3, 0x6

    invoke-direct {v2, v5, v12, v3}, Lrb;-><init>(Lfu;Lex4;B)V

    const v3, -0x2fe33abe

    invoke-static {v3, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Ln9;

    const/16 v14, 0x11

    invoke-direct {v3, v12, v14}, Ln9;-><init>(Lex4;B)V

    const v6, 0x5a80a800

    invoke-static {v6, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v6, Lt7;

    move-object/from16 v13, v30

    const/4 v7, 0x2

    invoke-direct {v6, v13, v7}, Lt7;-><init>(Ljava/util/List;B)V

    const v7, -0x1b1b7542

    invoke-static {v7, v6, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v6

    sget-object v6, Lfp8;->v:Lyd1;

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

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_22
    const v1, 0x31a51e8a

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_23
    move-object v4, v14

    invoke-virtual {v4}, Lir2;->X()V

    :goto_13
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Ln03;

    const/16 v2, 0xc

    move-object/from16 v7, p0

    move/from16 v3, p2

    invoke-direct {v1, v7, v3, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_24
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3ea2f50

    invoke-virtual {v3, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p1

    :goto_2
    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v4, v6, :cond_5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lex4;

    new-instance v6, Luk3;

    invoke-direct {v6, v0, v2, v4, v8}, Luk3;-><init>(Lyp2;Ljava/lang/Object;Lex4;B)V

    const v7, 0x36a9fb98

    invoke-static {v7, v6, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v7, Lu6;

    const/16 v8, 0x11

    invoke-direct {v7, v2, v8}, Lu6;-><init>(Lwp2;B)V

    const v8, -0x565cd8e6

    invoke-static {v8, v7, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v8, Lr7;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v1}, Lr7;-><init>(BLjava/lang/String;)V

    const v9, 0x1c9c529c

    invoke-static {v9, v8, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v9, Ln9;

    const/16 v10, 0x16

    invoke-direct {v9, v4, v10}, Ln9;-><init>(Lex4;B)V

    const v4, -0x29e717a3

    invoke-static {v4, v9, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object v5, v7

    move-object v7, v8

    move-object v8, v4

    const/4 v4, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b0c36

    move-object/from16 v19, p4

    invoke-static/range {v2 .. v22}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lea0;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lea0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final l(IILfu;Lwp2;Lir2;Lsv7;Z)V
    .locals 30

    move/from16 v5, p0

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x3e5468ab

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v5, 0x8

    if-nez v1, :cond_0

    invoke-virtual/range {p4 .. p5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v5

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v5, 0x30

    const/16 v6, 0x10

    const/16 v13, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, v5, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    move v3, v6

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v3, p1, 0x4

    const/16 v14, 0x100

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v7, p6

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p6

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v14

    goto :goto_5

    :cond_8
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v1, v8

    :goto_6
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_a

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v1, v8

    :cond_a
    and-int/lit16 v8, v1, 0x493

    const/16 v9, 0x492

    const/4 v15, 0x0

    const/16 v27, 0x1

    if-eq v8, v9, :cond_b

    move/from16 v8, v27

    goto :goto_8

    :cond_b
    move v8, v15

    :goto_8
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v3, :cond_c

    move v8, v15

    goto :goto_9

    :cond_c
    move v8, v7

    :goto_9
    iget-object v3, v10, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->a:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v3, v9, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v3

    check-cast v11, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    const-string v3, ""

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v3

    check-cast v12, Lex4;

    new-instance v3, Lu6;

    invoke-direct {v3, v4, v6}, Lu6;-><init>(Lwp2;B)V

    const v6, 0x7f69060d

    invoke-static {v6, v3, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v6, Lko1;

    move-object v2, v9

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v12}, Lko1;-><init>(Lex4;ZLsv7;Lfu;Lex4;Lex4;)V

    const v7, -0x1323d8d8

    invoke-static {v7, v6, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0xe

    const v7, 0x1b0030

    or-int v24, v6, v7

    const/16 v25, 0x0

    const/16 v26, 0x3f9c

    move v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v11

    sget-object v11, Lfp8;->c0:Lyd1;

    move/from16 v16, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move/from16 v28, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 p6, v6

    move/from16 v0, v28

    move-object v6, v4

    move v4, v7

    move-object v7, v3

    move-object/from16 v3, p2

    invoke-static/range {v6 .. v26}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v10, v23

    invoke-interface/range {p6 .. p6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x5241573

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    const-string v6, "New playlist"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    new-instance v7, Lvr3;

    const/16 v8, 0xc

    move-object/from16 v11, p6

    invoke-direct {v7, v11, v8}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v7

    check-cast v8, Lwp2;

    and-int/lit8 v7, v1, 0x70

    if-eq v7, v0, :cond_11

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_10

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    move/from16 v15, v27

    :goto_a
    and-int/lit8 v0, v1, 0xe

    const/4 v7, 0x4

    if-eq v0, v7, :cond_13

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    invoke-virtual/range {p4 .. p5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    move/from16 v0, v27

    :goto_b
    or-int/2addr v15, v0

    and-int/lit16 v1, v1, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_14

    const/16 v27, 0x0

    :cond_14
    or-int v15, v15, v27

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-eq v0, v2, :cond_15

    move-object/from16 v2, p5

    goto :goto_c

    :cond_15
    new-instance v0, Lr50;

    const/4 v1, 0x6

    move-object/from16 v2, p5

    invoke-direct {v0, v3, v2, v4, v1}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    move-object v9, v0

    check-cast v9, Lyp2;

    const/16 v11, 0x1b0

    const-string v7, ""

    invoke-static/range {v6 .. v11}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_16
    move-object/from16 v2, p5

    const/4 v0, 0x0

    const v1, -0x60a00633

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    goto :goto_d

    :cond_17
    move-object/from16 v2, p5

    move-object v3, v10

    move-object v10, v0

    invoke-virtual {v10}, Lir2;->X()V

    move v4, v7

    :goto_e
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lfs3;

    move/from16 v6, p1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lfs3;-><init>(Lsv7;Lfu;ZLwp2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final m(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llr4;Lir2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v0, p6

    const v3, 0x2734c535

    invoke-virtual {v11, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v14, p2

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    move-object/from16 v15, p3

    invoke-virtual {v11, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_5

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v12, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v12

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v11, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-object v8, v1, Lfu;->b:Lz57;

    iget-object v8, v8, Lz57;->c:Lxg3;

    iget-object v8, v8, Lxg3;->e:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v8, Lapp/tubehaus/data/Settings;->N:Z

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v10

    invoke-static {v5, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    and-int/lit8 v10, v3, 0xe

    if-eq v10, v4, :cond_7

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    move v10, v12

    goto :goto_6

    :cond_7
    const/4 v10, 0x1

    :goto_6
    move/from16 v22, v9

    and-int/lit8 v9, v3, 0x70

    if-ne v9, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    move v7, v12

    :goto_7
    or-int/2addr v10, v7

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_9

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v7, v9, :cond_a

    :cond_9
    new-instance v7, Lx80;

    invoke-direct {v7, v4, v1, v2}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v7

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    sget-object v7, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v7, v9, v11, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v13, v11, Lir2;->S:Z

    move/from16 v17, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v17, :cond_b

    invoke-virtual {v11, v13}, Lir2;->n(Lwp2;)V

    :goto_8
    move/from16 v17, v8

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lir2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const v12, 0x3fe38e39

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v0

    sget-object v12, Ll91;->b:Lpi0;

    move/from16 v31, v3

    invoke-static {v12, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v14, v11, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v11, v13}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_a
    invoke-static {v8, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v10, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ll91;->c:Lpi0;

    sget-object v1, Lan0;->a:Lan0;

    invoke-virtual {v1, v4, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const v3, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    const/16 v14, 0xc

    invoke-static {v14, v3, v3}, Lvg7;->d(IFF)Lo96;

    move-result-object v14

    invoke-static {v0, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v14, v6, Lbb1;->r:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v14, v15, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v11, v14}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Lvg7;->b(F)Lo96;

    move-result-object v14

    invoke-static {v0, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v14, v6, Lbb1;->G:J

    invoke-static {v0, v14, v15, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    iget-wide v14, v11, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v5, v11, Lir2;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v11, v13}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_b
    invoke-static {v8, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v10, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Meta;

    if-eqz v0, :cond_e

    if-nez v17, :cond_e

    const v5, -0x204d9362

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lapp/tubehaus/data/Meta;->b()Lsv7;

    move-result-object v0

    invoke-virtual {v0}, Lsv7;->b()Ljava/lang/String;

    move-result-object v0

    move-object v12, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    move-object v14, v10

    const/16 v10, 0x30

    const/4 v11, 0x4

    move-object v15, v8

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, v0

    move-object v0, v5

    move-object v5, v14

    move-object v14, v12

    move-object v12, v5

    move-object v5, v9

    move-object/from16 v9, p5

    invoke-static/range {v6 .. v11}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v11, v9

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    move-object/from16 v32, v0

    move-object/from16 v16, v5

    move-object v2, v12

    move-object v5, v13

    goto :goto_e

    :cond_e
    move-object v0, v6

    move-object v14, v7

    move-object v15, v8

    move-object v5, v9

    move-object v12, v10

    const/4 v6, 0x0

    const v7, -0x204d89f9

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    const-string v7, "likes"

    invoke-static {v2, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object v7

    :goto_c
    iget-object v7, v7, Ly97;->a:Lj63;

    goto :goto_d

    :cond_f
    const-string v7, "wl"

    invoke-static {v2, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object v7

    goto :goto_c

    :cond_10
    sget-object v7, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v7

    goto :goto_c

    :goto_d
    sget-object v8, Ll91;->f:Lpi0;

    invoke-virtual {v1, v4, v8}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v8

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    iget-wide v9, v0, Lbb1;->s:J

    move-object/from16 v17, v12

    const/16 v12, 0x30

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v20, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v32, v0

    move-object/from16 v16, v5

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move/from16 v0, v20

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    :goto_e
    sget-object v0, Ll91;->k:Lpi0;

    invoke-virtual {v1, v4, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v0, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const-wide v6, 0xb3000000L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v3, v11, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v9, v11, Lir2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_f
    invoke-static {v15, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v16

    invoke-static {v5, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    sget-wide v9, Lva1;->c:J

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    move v0, v7

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->o:Ljg7;

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-wide v8, v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1b0

    move-object/from16 v27, p5

    move-object/from16 v26, v3

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->k:Ljg7;

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v1

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    shr-int/lit8 v1, v31, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v28, v1, 0x30

    const/16 v29, 0x6180

    const v30, 0x1affc

    const/16 v21, 0x2

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v6, p2

    move-object/from16 v27, p5

    move-object/from16 v26, v5

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    const-string v0, "Private"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Playlist"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " \u00b7 "

    invoke-static {v0, v4, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v1, v32

    iget-wide v8, v1, Lbb1;->s:J

    const/16 v29, 0x6000

    const v30, 0x1bffa

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v11}, Lir2;->X()V

    :goto_10
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lbx0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbx0;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llr4;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final n(Lfu;Lir2;I)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x76e3b475

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v1, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->a:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v1, v8, :cond_2

    const-string v1, ""

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Lex4;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v1

    new-instance v6, Lrn7;

    const-string v10, "Watch later"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Library;

    iget-object v11, v11, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    const/16 v16, 0xe

    const-string v7, "wl"

    invoke-direct {v6, v7, v10, v11}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v6, Lrn7;

    const-string v7, "Liked videos"

    invoke-static {v7}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Library;

    iget-object v10, v10, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    const-string v11, "likes"

    invoke-direct {v6, v11, v7, v10}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lxo1;

    const/16 v10, 0x1a

    invoke-direct {v7, v10}, Lxo1;-><init>(B)V

    invoke-static {v6, v7}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/PlaylistData;

    new-instance v11, Lrn7;

    iget-object v13, v7, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v7, v7, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-direct {v11, v10, v13, v7}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    :goto_3
    move-object v7, v1

    check-cast v7, Lsx2;

    invoke-virtual {v7}, Lsx2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lrn7;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v10, v10, Lrn7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v15}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Ldv2;

    iget-object v1, v5, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43160000    # 150.0f

    invoke-direct {v7, v1}, Ldv2;-><init>(F)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    new-instance v11, Led5;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v11, v1, v1, v1, v1}, Led5;-><init>(FFFF)V

    new-instance v13, Lqu;

    new-instance v14, Lqg;

    const/16 v1, 0x15

    invoke-direct {v14, v1}, Lqg;-><init>(B)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v13, v1, v15, v14}, Lqu;-><init>(FZLru;)V

    new-instance v14, Lqu;

    new-instance v1, Lqg;

    move/from16 v17, v0

    const/16 v0, 0x15

    invoke-direct {v1, v0}, Lqg;-><init>(B)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v14, v0, v15, v1}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v15, 0x4

    if-eq v1, v15, :cond_8

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    const/4 v15, 0x1

    :goto_4
    or-int/2addr v0, v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    if-eq v15, v8, :cond_9

    move-object v0, v15

    move v15, v1

    goto :goto_5

    :cond_9
    new-instance v0, Lqj;

    move v15, v1

    move-object v1, v6

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lyp2;

    move-object v1, v10

    const v10, 0x1b0c30

    move-object v3, v11

    const/16 v11, 0x194

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    move-object v8, v0

    move-object v0, v7

    const/4 v7, 0x0

    move-object v12, v14

    move-object v14, v4

    move-object v4, v12

    move-object v12, v5

    move-object v5, v13

    move-object/from16 v13, p0

    invoke-static/range {v0 .. v11}, Lq49;->f(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLyp2;Lir2;II)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4cc7809c

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const-string v0, "New playlist"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    new-instance v1, Lvr3;

    const/16 v2, 0x16

    invoke-direct {v1, v14, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v1

    check-cast v2, Lwp2;

    const/4 v1, 0x4

    if-eq v15, v1, :cond_b

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_c

    if-ne v1, v12, :cond_d

    :cond_c
    new-instance v1, Lxb;

    const/16 v3, 0x8

    invoke-direct {v1, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v1

    check-cast v3, Lyp2;

    const/16 v5, 0x1b0

    const-string v1, ""

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    const v1, -0x4c2744c9

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    goto :goto_7

    :cond_f
    move-object v13, v5

    invoke-virtual {v9}, Lir2;->X()V

    :goto_8
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ln03;

    move/from16 v12, p2

    const/16 v2, 0xe

    invoke-direct {v1, v13, v12, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final o(Lfu;Lir2;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x75676c89

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->i:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    invoke-static {v3}, La57;->j(Lapp/tubehaus/data/WatchStats;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x7

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvr4;

    iget-object v5, v5, Lvr4;->a:Ljava/lang/String;

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v12

    :goto_2
    move-object v13, v4

    check-cast v13, Lvr4;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lbb1;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v15, v7, v4, v7, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v7, v14, Lbb1;->F:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v4, v7, v8, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-wide v7, Lvg7;->a:J

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v10

    new-instance v9, Lva1;

    invoke-direct {v9, v10, v11}, Lva1;-><init>(J)V

    sget-wide v10, Lvg7;->c:J

    move-object/from16 v19, v3

    invoke-static {v5, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lva1;

    invoke-direct {v5, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v9, v5}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static {v2, v3, v3, v5}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v4, v2, v12, v9}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    and-int/2addr v1, v5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lbu;

    const/16 v1, 0x1d

    invoke-direct {v3, v0, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v3

    check-cast v5, Lwp2;

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-wide/from16 v20, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v2

    move-object/from16 v25, v13

    move-object/from16 v2, v19

    move-wide/from16 v12, v20

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v8}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v5, :cond_7

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v15, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v1, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    new-instance v8, Lva1;

    invoke-direct {v8, v12, v13}, Lva1;-><init>(J)V

    new-instance v12, Lva1;

    invoke-direct {v12, v10, v11}, Lva1;-><init>(J)V

    filled-new-array {v8, v12}, [Lva1;

    move-result-object v8

    invoke-static {v8}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-wide/16 v30, 0x0

    const/16 v32, 0xe

    const-wide/16 v28, 0x0

    invoke-static/range {v27 .. v32}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v1, v8, v10, v9}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v5, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->x0:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v15, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-object v10, v4

    move-object v9, v5

    sget-wide v4, Lva1;->c:J

    move-object v11, v7

    const/16 v7, 0xdb0

    move-object v12, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v13, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v6, v11}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_6
    invoke-static {v9, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "Recap"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La57;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    const/16 v24, 0x0

    move-object/from16 v7, v25

    const v25, 0x1fffe

    move-object v1, v2

    const/4 v2, 0x0

    move-object v8, v3

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v0, v27

    move-object/from16 v33, v28

    move-object/from16 v34, v30

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lvr4;->c:J

    iget-wide v3, v0, Lvr4;->b:J

    add-long v7, v3, v1

    const-wide/16 v9, 0x3c

    cmp-long v0, v7, v9

    if-ltz v0, :cond_a

    const-string v0, "{t} in all \u00b7 {v} videos, {m} music"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Liq6;->m(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{t}"

    const/4 v12, 0x0

    invoke-static {v0, v7, v5, v12}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    div-long/2addr v3, v9

    invoke-static {v3, v4}, Liq6;->m(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{v}"

    invoke-static {v0, v4, v3, v12}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    div-long/2addr v1, v9

    invoke-static {v1, v2}, Liq6;->m(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{m}"

    invoke-static {v0, v2, v1, v12}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v1, v0

    move-object/from16 v8, v34

    goto :goto_8

    :cond_a
    const-string v0, "What you watched and listened to, month by month"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v2, v33

    iget-wide v3, v2, Lbb1;->s:J

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v2, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    move-object/from16 v0, v33

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    iget-wide v4, v0, Lbb1;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ln03;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final p(Lfu;Lir2;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v6, v0, Lz57;->c:Lxg3;

    const v2, 0x3f8291dd

    invoke-virtual {v8, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    const/4 v7, 0x2

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    or-int v15, p2, v2

    and-int/lit8 v2, v15, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v7, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v8, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v0, v13, :cond_2

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v0

    check-cast v14, Lam1;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    iget-object v0, v1, Lfu;->t:Lof2;

    invoke-virtual {v0}, Lof2;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsv7;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v4, v4, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v0

    check-cast v2, Lex4;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v4, v15, 0xe

    if-eq v4, v9, :cond_7

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v11

    goto :goto_3

    :cond_7
    move v5, v10

    :goto_3
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v17, v4

    const/4 v4, 0x0

    if-nez v5, :cond_8

    if-eq v9, v13, :cond_8

    move-object/from16 v18, v9

    move-object v9, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move/from16 v25, v17

    move-object/from16 v17, v3

    goto :goto_4

    :cond_8
    move-object v5, v0

    new-instance v0, Lq03;

    move-object v9, v5

    const/4 v5, 0x4

    move/from16 v25, v17

    invoke-direct/range {v0 .. v5}, Lq03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lmq2;

    invoke-static {v0, v8, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v6, Lxg3;->e:Lh47;

    invoke-static {v0, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->z0:Z

    if-eqz v1, :cond_9

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    move v3, v10

    goto :goto_5

    :cond_9
    move v3, v11

    :goto_5
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lapp/tubehaus/data/SubGroup;

    iget-object v5, v5, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-object v9, v9, Lapp/tubehaus/data/Settings;->A0:Ljava/lang/String;

    invoke-static {v5, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_b
    move-object v2, v4

    :goto_6
    move-object v0, v2

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    if-nez v0, :cond_c

    if-eqz v3, :cond_d

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-static {v0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    :cond_c
    move-object v2, v0

    goto :goto_7

    :cond_d
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_10

    iget-object v0, v2, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_9
    move-object v9, v0

    goto :goto_a

    :cond_10
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_9

    :goto_a
    new-instance v0, Ls6;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object v4, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v5}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v3, v2

    move-object v2, v4

    const v1, 0x267a4e55

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v10, [C

    const/16 v19, 0x20

    aput-char v19, v5, v11

    const/4 v10, 0x6

    invoke-static {v4, v5, v11, v10}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_12

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_14

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_15

    const-string v10, "All"

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-eqz v20, :cond_16

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Lapp/tubehaus/data/Library;

    iget-object v11, v11, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v4, v12}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lir4;->b:Lir4;

    move-object/from16 v23, v9

    if-eqz v7, :cond_1e

    const v0, -0x445b6721

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v12, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->q:Lni0;

    sget-object v2, Ldj8;->e:Lot4;

    const/16 v3, 0x36

    invoke-static {v2, v1, v8, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v4, v8, Lir2;->S:Z

    if-eqz v4, :cond_17

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v8, v4}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_c
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->E:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v8, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->s:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const-string v0, "Subscriptions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->g:Ljg7;

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/high16 v28, 0x41800000    # 16.0f

    const/16 v29, 0x0

    move-object/from16 v26, v12

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object v4, v1

    move-object/from16 v20, v2

    move-object v1, v3

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x30

    move-object/from16 v21, p1

    move-object/from16 v36, v27

    move-object/from16 v35, v29

    move-object/from16 v39, v32

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const-string v0, "Channels you subscribe to show up here. Subscriptions are kept on this device - no account needed."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move/from16 v32, v28

    new-instance v12, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Lyb7;-><init>(I)V

    const v24, 0x3fbf8

    move-object/from16 v29, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v40, v29

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    move/from16 v12, v25

    const/4 v13, 0x4

    move-object/from16 v14, p0

    if-eq v12, v13, :cond_18

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v10, 0x0

    goto :goto_d

    :cond_18
    const/4 v10, 0x1

    :goto_d
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v39

    if-nez v10, :cond_19

    if-ne v0, v15, :cond_1a

    :cond_19
    new-instance v0, Lbu;

    const/16 v1, 0x1a

    invoke-direct {v0, v14, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lwp2;

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/high16 v28, 0x41a00000    # 20.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lfp8;->a:Lyd1;

    move-object/from16 v9, p1

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v8, v9

    if-eq v12, v13, :cond_1b

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v10, 0x0

    goto :goto_e

    :cond_1b
    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1c

    if-ne v0, v15, :cond_1d

    :cond_1c
    new-instance v0, Lbu;

    const/16 v1, 0x1c

    invoke-direct {v0, v14, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lwp2;

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v32

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lfp8;->b:Lyd1;

    invoke-static/range {v0 .. v10}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    const-string v0, "From YouTube (Google Takeout), NewPipe, FreeTube, Invidious, TubeHaus or any OPML file"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v36

    invoke-virtual {v8, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v12, v40

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/high16 v28, 0x41400000    # 12.0f

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    new-instance v12, Lyb7;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lyb7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v1, Ln03;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_1e
    move-object/from16 v16, v3

    move-object/from16 v21, v10

    move-object v7, v12

    move-object v9, v13

    move/from16 v12, v25

    const/4 v10, 0x0

    move-object v3, v1

    move-object/from16 v1, p0

    const v13, -0x4445badb

    invoke-virtual {v8, v13}, Lir2;->d0(I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    iget-object v13, v6, Lxg3;->e:Lh47;

    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v13, Lapp/tubehaus/data/Settings;->r0:Z

    move-object/from16 v22, v6

    const/16 v6, 0xa

    if-eqz v13, :cond_21

    const v0, -0x44436469

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v7, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    const/4 v13, 0x4

    if-eq v12, v13, :cond_1f

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v19, v10

    goto :goto_f

    :cond_1f
    const/16 v19, 0x1

    :goto_f
    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v19, v19, v0

    move-object/from16 v4, v23

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int v19, v19, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_20

    if-eq v0, v9, :cond_20

    move-object v11, v1

    goto :goto_10

    :cond_20
    new-instance v0, Lp6;

    const/16 v5, 0x11

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v1

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lyp2;

    const/4 v9, 0x6

    move/from16 v34, v10

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-object v13, v7

    move-object v7, v0

    move-object v0, v13

    move v13, v12

    move/from16 v12, v34

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object v1, v8

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v1, Ln03;

    move/from16 v2, p2

    invoke-direct {v1, v11, v2, v13}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_21
    move-object v11, v1

    move-object v7, v3

    move-object v1, v8

    move v8, v10

    move-object/from16 v6, v23

    move-object v3, v2

    const v10, -0x44315b1b

    invoke-virtual {v1, v10}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v24, v0

    move-object v0, v13

    check-cast v0, Lsv7;

    iget-boolean v2, v0, Lsv7;->k:Z

    if-eqz v2, :cond_22

    invoke-virtual {v11}, Lfu;->k()Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    iget-object v0, v0, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v0, v24

    goto :goto_11

    :cond_24
    move-object/from16 v24, v0

    const-wide/16 v25, 0x0

    const-wide/16 v31, 0x3e8

    if-eqz v16, :cond_35

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Meta;

    iget-object v10, v10, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    move-object/from16 v10, v22

    iget-object v0, v10, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v10, v0, Lapp/tubehaus/data/Settings;->S:I

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    div-long v35, v35, v31

    const/4 v0, 0x1

    if-ge v10, v0, :cond_26

    const/4 v10, 0x1

    :cond_26
    move-object v0, v3

    move-object v13, v4

    int-to-long v3, v10

    const-wide/32 v37, 0x15180

    mul-long v3, v3, v37

    sub-long v35, v35, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_13
    move-object/from16 v22, v0

    if-ge v10, v4, :cond_28

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v27, v4

    move-object v4, v0

    check-cast v4, Lsv7;

    iget-boolean v4, v4, Lsv7;->m:Z

    if-nez v4, :cond_27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v0, v22

    move/from16 v4, v27

    goto :goto_13

    :cond_28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_14
    move-object/from16 v27, v7

    if-ge v10, v8, :cond_2a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v29, v3

    move-object v3, v7

    check-cast v3, Lsv7;

    iget-object v3, v3, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v7, v27

    move-object/from16 v3, v29

    goto :goto_14

    :cond_2a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v3, :cond_2c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v10, v8

    check-cast v10, Lsv7;

    iget-object v10, v10, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move/from16 v33, v3

    if-nez v29, :cond_2b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v3

    :cond_2b
    move-object/from16 v3, v29

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, v33

    goto :goto_15

    :cond_2c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_2d

    move-object/from16 v29, v0

    goto :goto_19

    :cond_2d
    move-object v8, v7

    check-cast v8, Lsv7;

    move-object v10, v7

    iget-wide v7, v8, Lsv7;->i:J

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v29, v0

    move-object/from16 v0, v23

    check-cast v0, Lsv7;

    move-wide/from16 v37, v7

    iget-wide v7, v0, Lsv7;->i:J

    cmp-long v0, v37, v7

    if-gez v0, :cond_2e

    move-object/from16 v10, v23

    goto :goto_18

    :cond_2e
    move-wide/from16 v7, v37

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    move-object v7, v10

    :goto_19
    check-cast v7, Lsv7;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    goto :goto_16

    :cond_2f
    move-object/from16 v0, v29

    goto :goto_17

    :cond_30
    invoke-static {}, Llk4;->c()V

    return-void

    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v4, :cond_34

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v10, v8

    check-cast v10, Lsv7;

    move-object/from16 v23, v3

    iget-object v3, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v29, v2

    if-nez v3, :cond_33

    iget-wide v2, v10, Lsv7;->i:J

    cmp-long v10, v2, v25

    if-eqz v10, :cond_32

    cmp-long v2, v2, v35

    if-ltz v2, :cond_33

    :cond_32
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v3, v23

    move-object/from16 v2, v29

    goto :goto_1a

    :cond_34
    new-instance v2, Lxo1;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lxo1;-><init>(B)V

    invoke-static {v0, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    goto :goto_1b

    :cond_35
    move-object/from16 v22, v3

    move-object v13, v4

    move-object/from16 v27, v7

    :goto_1b
    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v9, :cond_38

    :cond_36
    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Ljava/util/HashSet;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_39

    if-ne v3, v9, :cond_40

    :cond_39
    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lsv7;

    iget-object v7, v7, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljb4;->e(I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsv7;

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    iget-wide v3, v10, Lsv7;->i:J

    :cond_3c
    :goto_1f
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsv7;

    move-wide/from16 v35, v3

    iget-wide v3, v10, Lsv7;->i:J

    cmp-long v10, v35, v3

    if-ltz v10, :cond_3c

    move-wide/from16 v3, v35

    goto :goto_1f

    :cond_3d
    move-wide/from16 v35, v3

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v23

    goto :goto_1e

    :cond_3e
    invoke-static {}, Llk4;->c()V

    return-void

    :cond_3f
    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_40
    check-cast v3, Ljava/util/Map;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_41

    if-eq v4, v9, :cond_41

    move-object/from16 v23, v8

    move-object/from16 v32, v9

    goto :goto_22

    :cond_41
    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    div-long v35, v35, v31

    const-wide/32 v31, 0x3f480

    sub-long v35, v35, v31

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lsv7;

    move-object/from16 v23, v8

    move-object/from16 v32, v9

    iget-wide v8, v10, Lsv7;->i:J

    cmp-long v8, v8, v35

    if-lez v8, :cond_42

    iget-object v8, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    move-object/from16 v8, v23

    move-object/from16 v9, v32

    goto :goto_20

    :cond_43
    move-object/from16 v23, v8

    move-object/from16 v32, v9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v7, :cond_44

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lsv7;

    iget-object v9, v9, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_44
    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_22
    check-cast v4, Ljava/util/HashSet;

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_46
    new-instance v0, Lkl;

    const/4 v6, 0x3

    invoke-direct {v0, v3, v6}, Lkl;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lkl;

    const/4 v8, 0x4

    invoke-direct {v3, v0, v8}, Lkl;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v3}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lit3;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move v7, v12

    move-object v12, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Shorts"

    if-eqz v9, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v11}, Lfu;->k()Z

    move-result v6

    if-nez v6, :cond_47

    :cond_48
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lot;->a:Lk72;

    invoke-virtual {v1, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v9, v23

    check-cast v9, Ljava/lang/Iterable;

    move/from16 v23, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v0

    move-object v0, v8

    check-cast v0, Lsv7;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    if-eqz v31, :cond_4a

    iget-object v1, v0, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v33, v4

    move-object/from16 v4, v31

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    move-object/from16 v31, v2

    move-object/from16 v37, v3

    goto/16 :goto_30

    :cond_4a
    move-object/from16 v33, v4

    :cond_4b
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_0

    goto :goto_26

    :sswitch_0
    const-string v4, "Unwatched"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_4c
    :goto_26
    move-object/from16 v31, v2

    :cond_4d
    :goto_27
    move-object v4, v3

    goto/16 :goto_2d

    :cond_4e
    move-object/from16 v31, v2

    :cond_4f
    move-object v4, v3

    goto/16 :goto_2c

    :sswitch_1
    move-object/from16 v31, v2

    const-string v2, "Continue watching"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4f

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_28
    const/4 v2, 0x1

    goto :goto_29

    :cond_50
    move-wide/from16 v35, v25

    goto :goto_28

    :goto_29
    invoke-static {v1, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    goto :goto_2a

    :cond_51
    move-wide/from16 v37, v25

    :goto_2a
    const-wide/16 v39, 0xa

    cmp-long v1, v35, v39

    if-lez v1, :cond_4f

    cmp-long v1, v37, v25

    if-eqz v1, :cond_4d

    const-wide/16 v39, 0xf

    sub-long v37, v37, v39

    cmp-long v1, v35, v37

    if-gez v1, :cond_4f

    goto :goto_2b

    :sswitch_2
    move-object/from16 v31, v2

    const-string v4, "Today"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    :goto_2b
    goto :goto_27

    :cond_52
    move-object v4, v3

    iget-wide v2, v0, Lsv7;->i:J

    cmp-long v1, v2, v25

    if-lez v1, :cond_53

    invoke-static {v2, v3}, Ljc;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_2d

    :sswitch_3
    move-object/from16 v31, v2

    move-object v4, v3

    const-string v2, "Live"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-boolean v1, v0, Lsv7;->j:Z

    goto :goto_2e

    :sswitch_4
    move-object/from16 v31, v2

    move-object v4, v3

    const-string v2, "Videos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-boolean v1, v0, Lsv7;->k:Z

    if-nez v1, :cond_53

    iget-boolean v1, v0, Lsv7;->j:Z

    if-eqz v1, :cond_54

    :cond_53
    :goto_2c
    const/4 v1, 0x0

    goto :goto_2e

    :sswitch_5
    move-object/from16 v31, v2

    move-object v4, v3

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    :cond_54
    :goto_2d
    const/4 v1, 0x1

    goto :goto_2e

    :cond_55
    iget-boolean v1, v0, Lsv7;->k:Z

    :goto_2e
    if-eqz v1, :cond_59

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v1, :cond_57

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    move/from16 v35, v1

    iget-object v1, v0, Lsv7;->b:Ljava/lang/String;

    move/from16 v36, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v4

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v0, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_56
    move/from16 v1, v35

    move/from16 v2, v36

    move-object/from16 v4, v37

    goto :goto_2f

    :cond_57
    move-object/from16 v37, v4

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    :goto_30
    move-object/from16 v0, v29

    move-object/from16 v2, v31

    move-object/from16 v4, v33

    move-object/from16 v3, v37

    goto/16 :goto_25

    :cond_59
    move-object/from16 v37, v4

    goto :goto_30

    :cond_5a
    move-object/from16 v29, v0

    move-object/from16 v33, v4

    const/4 v4, 0x0

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    new-instance v0, Las3;

    move/from16 v34, v4

    move v2, v6

    move/from16 v41, v7

    move-object v6, v11

    move-object v7, v14

    move-object/from16 v26, v15

    move-object/from16 v3, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    move-object/from16 v14, v21

    move-object/from16 v5, v22

    move-object/from16 v8, v24

    move-object/from16 v1, v27

    move-object/from16 v11, v29

    move-object/from16 v42, v32

    move-object/from16 v4, v33

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v30, 0x3

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v14}, Las3;-><init>(Lyd1;ZLapp/tubehaus/data/SubGroup;Ljava/util/ArrayList;Lex4;Lfu;Lam1;Lex4;Lex4;Lex4;Ljava/util/List;Ljava/util/HashSet;Lex4;Lex4;)V

    move-object v1, v6

    move-object v2, v9

    move-object v3, v10

    const v4, -0x7ab956d6

    invoke-static {v4, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    move/from16 v12, v41

    const/4 v13, 0x4

    if-eq v12, v13, :cond_5b

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    move/from16 v10, v34

    goto :goto_31

    :cond_5b
    move/from16 v10, v19

    :goto_31
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_5c

    move-object/from16 v9, v42

    if-ne v0, v9, :cond_5d

    :cond_5c
    new-instance v0, Lr03;

    const/4 v5, 0x2

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lr03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5d
    move-object v10, v0

    check-cast v10, Lyp2;

    shl-int/lit8 v0, v23, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0xc00040

    or-int v16, v1, v0

    const/16 v17, 0x0

    const/16 v18, 0x7b6c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move/from16 v4, v25

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v18}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    goto :goto_32

    :cond_5e
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_32
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v2, Ln03;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Ln03;-><init>(Lfu;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_5f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c700869 -> :sswitch_5
        -0x67489888 -> :sswitch_4
        0x24250c -> :sswitch_3
        0x4d3af21 -> :sswitch_2
        0x1819abec -> :sswitch_1
        0x2096fcd5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final q(Lfu;Lex4;Lex4;ZLok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Let3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Let3;

    iget v1, v0, Let3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Let3;

    invoke-direct {v0, p4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p4, v0, Let3;->c:Ljava/lang/Object;

    iget v1, v0, Let3;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Let3;->b:Lex4;

    iget-object p1, v0, Let3;->a:Lex4;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p4}, Lex4;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lfu;->t:Lof2;

    iput-object p1, v0, Let3;->a:Lex4;

    iput-object p2, v0, Let3;->b:Lex4;

    iput v2, v0, Let3;->d:I

    invoke-virtual {p0, p3, v0}, Lof2;->a(ZLok1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Ljava/util/List;

    invoke-interface {p2, p4}, Lex4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lex4;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final r(Lfu;Lapp/tubehaus/data/Library;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    const v0, -0x3cc0e70c

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    if-eq v6, v9, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-object v9, v1, Lfu;->b:Lz57;

    iget-object v9, v9, Lz57;->c:Lxg3;

    iget-object v9, v9, Lxg3;->e:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-object v9, v9, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    iget-object v12, v1, Lfu;->b:Lz57;

    iget-object v12, v12, Lz57;->c:Lxg3;

    iget-object v12, v12, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->N:Z

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v14, v15}, Ln79;->c(FFFFI)Led5;

    move-result-object v10

    and-int/lit8 v14, v0, 0xe

    if-eq v14, v2, :cond_4

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    invoke-virtual {v8, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    and-int/lit8 v14, v0, 0x70

    if-eq v14, v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move v5, v11

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v8, v12}, Lir2;->j(Z)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    if-eq v0, v7, :cond_6

    const/4 v11, 0x0

    :cond_6
    or-int/2addr v2, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lls3;

    move-object v7, v3

    move-object v3, v6

    move-object v2, v9

    move v5, v12

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lls3;-><init>(Lfu;Ljava/lang/String;Lbb1;Lapp/tubehaus/data/Library;ZLwp2;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v0

    check-cast v7, Lyp2;

    const/16 v9, 0x186

    move-object v2, v10

    const/16 v10, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v13

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ld7;

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final s(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V
    .locals 29

    move-object/from16 v5, p4

    const v0, -0x539b5843

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v3, p2

    :goto_2
    move-object/from16 v13, p3

    goto :goto_4

    :cond_2
    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    goto :goto_2

    :goto_4
    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_5

    :cond_4
    const/16 v4, 0x400

    :goto_5
    or-int v15, v1, v4

    and-int/lit16 v1, v15, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v4, :cond_5

    move v1, v7

    goto :goto_6

    :cond_5
    move v1, v6

    :goto_6
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v5, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_6

    const-string v1, ""

    move-object/from16 v25, v1

    goto :goto_7

    :cond_6
    move-object/from16 v25, v3

    :goto_7
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v4, v9, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v9, v4, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_7

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v1, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    and-int/lit8 v3, v15, 0xe

    or-int/lit16 v3, v3, 0x1b0

    move v4, v7

    const/16 v7, 0x8

    move/from16 v16, v2

    move-object v2, v1

    const/4 v1, 0x0

    move/from16 v18, v4

    move/from16 v17, v6

    move v6, v3

    const-wide/16 v3, 0x0

    move/from16 v22, v15

    move/from16 v14, v16

    move/from16 v8, v17

    move/from16 v15, v18

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    new-instance v0, Lem3;

    invoke-direct {v0, v14, v15}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v5, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->j:Ljg7;

    shr-int/lit8 v2, v22, 0x3

    and-int/lit8 v2, v2, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move/from16 v4, v22

    move/from16 v22, v2

    const-wide/16 v2, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v7, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v21, p4

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0xa96fc36

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v2, v1, Lbb1;->s:J

    shr-int/lit8 v15, v27, 0x6

    and-int/lit8 v22, v15, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v21, p4

    move-object/from16 v20, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/4 v15, 0x1

    goto :goto_b

    :cond_9
    move-object/from16 v0, v25

    const/4 v8, 0x0

    const v1, 0xa98865f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    move-object v4, v0

    goto :goto_c

    :cond_a
    invoke-virtual {v5}, Lir2;->X()V

    move-object v4, v3

    :goto_c
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lgs3;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lgs3;-><init>(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 32

    move-object/from16 v0, p3

    const v1, 0x70ef171b

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    or-int/lit8 v1, v1, 0x10

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit8 v1, v1, -0x71

    move-object/from16 v25, p1

    goto :goto_3

    :cond_3
    const-string v4, "View all"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v1, v1, -0x71

    move-object/from16 v25, v4

    :goto_3
    invoke-virtual {v0}, Lir2;->t()V

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v7, v10, v8, v11, v9}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v9, v8, v0, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v0, v7, v8, v5, v6}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v7

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v0, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->g:Ljg7;

    move v10, v1

    move-object v1, v7

    sget-object v7, Lwm2;->j:Lwm2;

    const/high16 v12, 0x180000

    and-int/lit8 v10, v10, 0xe

    or-int v22, v10, v12

    const/16 v23, 0x0

    const v24, 0x1ffbc

    const-wide/16 v2, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v21

    move-object/from16 v30, v28

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v2

    move-object/from16 v15, v31

    invoke-static {v15, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->B:J

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v3, v4, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const v24, 0x1fffc

    move-object/from16 v20, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v4, v0

    move-object/from16 v0, v21

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v4, p1

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Les3;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Les3;-><init>(Ljava/lang/String;Ljava/lang/String;Lwp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final u(Lfu;Ljava/lang/String;Lyp2;)V
    .locals 3

    iget-object v0, p0, Lfu;->a:Lrk;

    new-instance v1, Lgn;

    const/16 v2, 0x1b

    invoke-direct {v1, p2, p0, p1, v2}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->y:Lgn;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->H:Lyc;

    const-string p1, "*/*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyc;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lc92;->a:Lc92;

    invoke-virtual {v1, p0}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Ljava/lang/String;Lok1;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "https://www.youtube.com/oembed?format=json&url=https%3A%2F%2Fwww.youtube.com%2Fwatch%3Fv%3D"

    instance-of v1, p1, Lht3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lht3;

    iget v2, v1, Lht3;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lht3;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lht3;

    invoke-direct {v1, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v1, Lht3;->b:Ljava/lang/Object;

    iget v2, v1, Lht3;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lht3;->a:Lwf3;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxf3;->d:Lwf3;

    sget-object v2, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p1, v1, Lht3;->a:Lwf3;

    iput v3, v1, Lht3;->c:I

    sget-object v0, Ld92;->a:Ld92;

    invoke-static {p0, v0, v1}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lih3;

    const-string p1, "title"

    invoke-virtual {p0, p1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lnh3;

    if-eqz v0, :cond_4

    check-cast p1, Lnh3;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnh3;->d()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    const-string v0, ""

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    :try_start_3
    const-string v1, "author_name"

    invoke-virtual {p0, v1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lnh3;

    if-eqz v1, :cond_7

    check-cast p0, Lnh3;

    goto :goto_4

    :cond_7
    move-object p0, v4

    :goto_4
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lnh3;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_8
    move-object p0, v4

    :goto_5
    if-eqz p0, :cond_9

    move-object v0, p0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Loe5;

    invoke-direct {p0, p1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    :cond_a
    return-object v4
.end method
