.class public abstract Lnu3;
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

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnu3;->a:Ljava/util/List;

    const-string v0, "Longest first"

    const-string v1, "Shortest first"

    const-string v2, "Your order"

    const-string v3, "Title"

    const-string v4, "Channel"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnu3;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lar;Ljava/lang/String;Ljava/util/List;Lzq2;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x27223fd9

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, v3, v2}, Lzq2;->U(IZ)Z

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

    invoke-static {v3, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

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
    invoke-static {v2}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_8

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    or-int/2addr v3, v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, Lzt2;

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v2, p0, v1, v3}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcq2;

    invoke-static {p1, v2, v0, p3}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lvi1;

    const/4 v1, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lvi1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final b(Lar;Ljava/util/Set;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    const v0, 0x7852712d

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v0, v4, :cond_3

    const-string v0, ""

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    check-cast v4, Lly4;

    new-instance v0, Liq;

    const/16 v5, 0xe

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v5}, Liq;-><init>(Lmp2;B)V

    const v5, -0x5930888b

    invoke-static {v5, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v0, Lj13;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v3, v5}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x4b11fc87

    invoke-static {v5, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    new-instance v0, Lcb;

    const/16 v5, 0xf

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/lang/Object;Lar;Ljava/lang/Object;Lly4;B)V

    const v1, -0x478a5986

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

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

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lks2;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final c(Ljava/util/Set;Lar;Ljava/lang/String;Z)V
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

    iget-object v1, p1, Lar;->b:Lg97;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg97;->a:Lvh3;

    new-instance v2, Lh40;

    const/16 v3, 0xf

    invoke-direct {v2, p2, p3, v0, v3}, Lh40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lar;Ljava/util/List;Ljava/lang/String;ZLzq2;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p4

    const v0, -0x2bd979d6

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v6}, Lzq2;->j(Z)Z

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

    invoke-virtual {v8, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Lke5;

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v9, v11, v14, v11, v14}, Lke5;-><init>(FFFF)V

    new-instance v11, Lrr;

    new-instance v14, Lxc;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lxc;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v11, v15, v13, v14}, Lrr;-><init>(FZLsr;)V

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

    if-eq v7, v1, :cond_7

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move v1, v12

    goto :goto_7

    :cond_7
    move v1, v13

    :goto_7
    or-int/2addr v10, v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_8

    move v12, v13

    :cond_8
    or-int/2addr v10, v12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, Lhi;

    const/4 v5, 0x4

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move v1, v6

    invoke-direct/range {v0 .. v5}, Lhi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v0

    check-cast v7, Lop2;

    move-object v2, v9

    const/16 v9, 0x6180

    const/16 v10, 0xeb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lro;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lro;-><init>(ILar;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final e(Lar;Lzq2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2477e00f

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v3, v15, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v3

    check-cast v6, Lly4;

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v3

    iget-object v3, v3, Lu75;->d:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    and-int/lit8 v7, v1, 0xe

    invoke-static/range {p0 .. p1}, Le85;->h(Lar;Lzq2;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v1

    iget-object v1, v1, Lu75;->e:Lm17;

    iget-object v1, v1, Lm17;->c:La17;

    iget-object v8, v1, La17;->a:Lm17;

    invoke-virtual {v8}, Lm17;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move v8, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, La17;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v14

    :cond_4
    move-object v10, v1

    check-cast v10, Lw77;

    invoke-virtual {v10}, Lw77;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v10, v1

    check-cast v10, Lw77;

    invoke-virtual {v10}, Lw77;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Ll91;->z()V

    throw v9

    :cond_5
    :goto_2
    sget-object v1, Lyp;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v0, Lar;->a:Lwg;

    move-object/from16 v16, v9

    const/4 v9, 0x7

    const-string v17, "New playlist"

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x26064a8e

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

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

    invoke-static {}, Ll91;->z()V

    throw v16

    :cond_8
    :goto_3
    invoke-static {v3}, Lnu3;->f(I)Ljava/lang/String;

    move-result-object v2

    if-lez v8, :cond_9

    const-string v3, " (+"

    const-string v5, ")"

    invoke-static {v8, v3, v5}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    const-string v3, ""

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_a

    new-instance v3, Lhx2;

    const/16 v5, 0x16

    invoke-direct {v3, v6, v5}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lmp2;

    const/16 v5, 0xc08

    or-int/2addr v5, v7

    sget-object v8, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    invoke-static/range {v0 .. v5}, Lnu3;->r(Lar;Lapp/tubehaus/data/Library;Ljava/lang/String;Lmp2;Lzq2;I)V

    move-object v8, v0

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1a0045ea

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b

    new-instance v1, Lbt3;

    const/4 v2, 0x6

    invoke-direct {v1, v6, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v1

    check-cast v2, Lmp2;

    if-eq v7, v12, :cond_c

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move v13, v14

    goto :goto_5

    :cond_c
    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Lp8;

    invoke-direct {v1, v8, v9}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v1

    check-cast v3, Lop2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    move-object v0, v4

    :goto_6
    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_f
    move-object v0, v4

    const v1, 0x2609c571

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lz03;

    const/16 v2, 0xd

    invoke-direct {v1, v8, v11, v2}, Lz03;-><init>(Lar;IB)V

    :goto_8
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_10
    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x260a16d1

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v4, v9}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v9

    if-eq v7, v12, :cond_11

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    move v4, v14

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0, v8}, Lzq2;->g(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_12

    if-eq v13, v15, :cond_12

    move-object v8, v0

    move-object v0, v13

    move-object v13, v1

    goto :goto_a

    :cond_12
    new-instance v0, Llt3;

    move-object v4, v3

    move v3, v8

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v6}, Llt3;-><init>(Lar;Lly4;ILly4;Ljava/util/Set;Lly4;)V

    move-object v13, v1

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lop2;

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

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    move-object v4, v8

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1a01bc2a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lbt3;

    const/16 v2, 0x13

    move-object/from16 v6, v20

    invoke-direct {v1, v6, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v1

    check-cast v2, Lmp2;

    if-eq v14, v12, :cond_14

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v16, 0x0

    goto :goto_b

    :cond_14
    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-ne v1, v15, :cond_16

    :cond_15
    new-instance v1, Lp8;

    const/16 v3, 0x9

    invoke-direct {v1, v13, v3}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v1

    check-cast v3, Lop2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    const v1, 0x26371731

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_c

    :cond_18
    move-object v13, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lz03;

    const/16 v2, 0xf

    invoke-direct {v1, v13, v11, v2}, Lz03;-><init>(Lar;IB)V

    goto/16 :goto_8

    :cond_19
    return-void
.end method

.method public static final f(I)Ljava/lang/String;
    .locals 3

    const-string v0, "{n} videos"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "{n}"

    invoke-static {v0, v2, p0, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(ZILmp2;Lop2;Lsc1;Lzq2;I)V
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

    invoke-virtual {v10, v7}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p6, v7

    invoke-virtual {v10, v2}, Lzq2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v12, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v9, Lso5;->a:Ly62;

    invoke-virtual {v10, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v9, v12, :cond_5

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_6

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v11

    check-cast v5, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_7

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_8

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v10, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lly4;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    sget-object v13, Lks4;->b:Lks4;

    move/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x6

    if-ne v0, v12, :cond_9

    new-instance v0, Llx;

    invoke-direct {v0, v11, v15, v14}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lop2;

    invoke-static {v8, v0}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v8}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_b

    new-instance v8, Lfn3;

    const/4 v14, 0x5

    invoke-direct {v8, v5, v14}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lop2;

    invoke-static {v0, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v14, Lg81;->b:Ldf0;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move/from16 v19, v7

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    move-object/from16 v20, v5

    iget-boolean v5, v10, Lzq2;->S:Z

    move-object/from16 v21, v11

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_c

    invoke-virtual {v10, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v17

    move-object/from16 v22, v12

    sget-object v12, Lvc9;->a:Le23;

    if-nez v0, :cond_d

    const v0, 0x33594761

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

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

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    sget-object v0, Loj0;->a:Loj0;

    invoke-virtual {v0, v13}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    iget-wide v14, v6, Ly91;->y:J

    invoke-static {v0, v14, v15, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpl-float v14, v14, v17

    if-lez v14, :cond_e

    sget-object v14, Lg81;->e:Ldf0;

    :goto_8
    const/4 v15, 0x0

    goto :goto_9

    :cond_e
    sget-object v14, Lg81;->g:Ldf0;

    goto :goto_8

    :goto_9
    invoke-static {v14, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v2, v10, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v10, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v10, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v5, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v8, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/high16 v2, 0x41c00000    # 24.0f

    move/from16 v14, v17

    const/4 v3, 0x2

    invoke-static {v13, v2, v14, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    move-object v14, v8

    move-object v3, v9

    iget-wide v8, v6, Ly91;->z:J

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

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :goto_b
    invoke-static {v13, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    new-instance v5, Lfn3;

    const/4 v7, 0x6

    invoke-direct {v5, v3, v7}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lop2;

    invoke-static {v6, v5}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    iget-wide v6, v15, Ly91;->n:J

    invoke-static {v5, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    if-eqz p2, :cond_13

    const v5, 0x64c0e564

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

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
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-eq v7, v1, :cond_12

    const/4 v8, 0x0

    goto :goto_d

    :cond_12
    new-instance v7, Ltt3;

    move-object/from16 v6, p2

    const/4 v8, 0x0

    invoke-direct {v7, v6, v3, v14, v8}, Ltt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v5, v7}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v3

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    const v3, 0x64c10969

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    move-object v3, v13

    :goto_e
    invoke-interface {v4, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v5, v4, v10, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v10, v2}, Lzq2;->n(Lmp2;)V

    :goto_f
    move-object/from16 v8, v18

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v8, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-static {v4, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v16

    invoke-static {v5, v10, v14, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v25

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v10, v3, v5, v7, v9}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v3

    move-object/from16 v7, v24

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v10, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_11
    invoke-static {v8, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v14, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    const/4 v7, 0x6

    const/4 v9, 0x1

    invoke-static {v7, v2, v10, v9}, Ldn1;->t(ILsc1;Lzq2;Z)V

    if-eqz p0, :cond_19

    const v3, -0x5a6e05a1

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    sget-object v3, Lfd7;->a:Ljd7;

    sget-object v3, Lfd7;->d:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v5, v3, Lgd7;->a:Lf73;

    const-string v3, "Move up"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Move down"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, " / "

    invoke-static {v3, v7, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v8, v15, Ly91;->s:J

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v13, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v11, v0, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_16

    const/4 v11, 0x1

    goto :goto_12

    :cond_16
    const/4 v11, 0x0

    :goto_12
    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_17

    const/4 v0, 0x1

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v11, v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_18

    if-eq v0, v1, :cond_18

    move/from16 v1, p1

    move-object/from16 v13, p3

    goto :goto_14

    :cond_18
    new-instance v0, Lut3;

    move/from16 v1, p1

    move-object/from16 v13, p3

    move-object/from16 v11, v20

    move-object/from16 v15, v23

    invoke-direct {v0, v1, v13, v11, v15}, Lut3;-><init>(ILop2;Lly4;Lly4;)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v7, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v3

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    :goto_15
    const/4 v9, 0x1

    goto :goto_16

    :cond_19
    move/from16 v1, p1

    move-object/from16 v13, p3

    const/4 v8, 0x0

    const v0, -0x5a670343

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v10, v9}, Lzq2;->s(Z)V

    invoke-virtual {v10, v9}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_1a
    move v1, v2

    move-object v13, v4

    move-object/from16 v2, p4

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_17
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lqn;

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v5, v2

    move-object v4, v13

    move v2, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lqn;-><init>(ZILmp2;Lop2;Lsc1;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final h(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xe7ac2de

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, v1, 0x13

    const/16 v8, 0x12

    if-eq v5, v8, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v5, v2, Lar;->b:Lg97;

    iget-object v5, v5, Lg97;->a:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-static {v5, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Library;

    iget-object v8, v8, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/PlaylistData;

    const-string v11, "wl"

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_3

    const-string v12, "Watch later"

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Library;

    iget-object v14, v14, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    new-instance v3, Luf5;

    invoke-direct {v3, v12, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string v3, "likes"

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Liked videos"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Library;

    iget-object v12, v12, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    new-instance v14, Luf5;

    invoke-direct {v14, v3, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v3, v14

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_5

    iget-object v3, v8, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v13

    :cond_6
    if-eqz v8, :cond_7

    iget-object v12, v8, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    if-nez v12, :cond_8

    :cond_7
    sget-object v12, Lq82;->a:Lq82;

    :cond_8
    new-instance v14, Luf5;

    invoke-direct {v14, v3, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    iget-object v12, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    and-int/lit8 v14, v1, 0xe

    const/16 v17, 0x8

    or-int v17, v17, v14

    and-int/lit8 v1, v1, 0x70

    or-int v4, v17, v1

    invoke-static {v2, v15, v3, v0, v4}, Lnu3;->a(Lar;Ljava/lang/String;Ljava/util/List;Lzq2;I)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v4, v10, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lly4;

    if-ne v1, v7, :cond_b

    const/16 v20, 0x1

    :goto_5
    const/16 v21, 0x0

    goto :goto_6

    :cond_b
    const/16 v20, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_c

    if-ne v9, v10, :cond_d

    :cond_c
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lly4;

    if-ne v1, v7, :cond_e

    const/16 v20, 0x1

    goto :goto_7

    :cond_e
    move/from16 v20, v21

    :goto_7
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_f

    if-ne v7, v10, :cond_10

    :cond_f
    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v7

    check-cast v20, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_11

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lly4;

    move/from16 v23, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lly4;

    move-object/from16 v24, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lly4;

    move-object/from16 v25, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_14

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lly4;

    move-object/from16 v26, v1

    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v27, v3

    const/16 v3, 0xa

    move-object/from16 v28, v4

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Meta;

    invoke-virtual {v4}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v3, v21

    :goto_9
    const-wide/16 v29, 0x0

    if-ge v3, v4, :cond_19

    move/from16 v31, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move/from16 v32, v3

    move-object v3, v4

    check-cast v3, Lez7;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v34, v5

    move-object/from16 v5, v33

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v3, v3, Lez7;->a:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_18

    move/from16 v5, v21

    invoke-static {v3, v5}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Long;

    if-eqz v33, :cond_16

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_16
    move-wide/from16 v35, v29

    goto :goto_a

    :goto_b
    invoke-static {v3, v5}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    goto :goto_c

    :cond_17
    move-wide/from16 v37, v29

    :goto_c
    cmp-long v3, v37, v29

    if-lez v3, :cond_18

    const-wide/16 v29, 0xf

    sub-long v37, v37, v29

    cmp-long v3, v35, v37

    if-lez v3, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v4, v31

    move/from16 v3, v32

    move-object/from16 v5, v34

    const/16 v21, 0x0

    goto :goto_9

    :cond_19
    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v5, :cond_1c

    move/from16 v32, v5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move/from16 v33, v1

    move-object v1, v5

    check-cast v1, Lez7;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v34

    if-nez v34, :cond_1a

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    goto :goto_f

    :cond_1a
    move-object/from16 v34, v6

    iget-object v6, v1, Lez7;->b:Ljava/lang/String;

    move-object/from16 v35, v7

    const/4 v7, 0x1

    invoke-static {v6, v3, v7}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v1, v1, Lez7;->c:Ljava/lang/String;

    invoke-static {v1, v3, v7}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_e
    move/from16 v5, v32

    move/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    goto :goto_d

    :cond_1b
    :goto_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    const/4 v7, 0x1

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v5, Lnu3;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    const-string v5, "Title"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lfn1;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Lfn1;-><init>(B)V

    invoke-static {v4, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :sswitch_1
    const-string v5, "Shortest first"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lfn1;

    const/16 v5, 0x17

    invoke-direct {v1, v5}, Lfn1;-><init>(B)V

    invoke-static {v4, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :sswitch_2
    const-string v5, "Longest first"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lfn1;

    const/16 v5, 0x18

    invoke-direct {v1, v5}, Lfn1;-><init>(B)V

    invoke-static {v4, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :sswitch_3
    const-string v5, "Channel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lfn1;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, Lfn1;-><init>(B)V

    invoke-static {v4, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_1d
    :goto_10
    if-nez v8, :cond_1e

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    move/from16 v17, v7

    goto :goto_11

    :cond_1f
    const/16 v17, 0x0

    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v1, :cond_20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lez7;

    iget v3, v3, Lez7;->e:I

    move-object v6, v8

    int-to-long v7, v3

    add-long v29, v29, v7

    move-object v8, v6

    goto :goto_12

    :cond_20
    move-object v6, v8

    const-wide/32 v7, 0x7fffffff

    cmp-long v1, v29, v7

    if-gtz v1, :cond_21

    move-wide/from16 v7, v29

    :cond_21
    long-to-int v1, v7

    const-string v3, "{n} videos"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{n}"

    const/4 v8, 0x0

    invoke-static {v3, v7, v5, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-lez v1, :cond_22

    invoke-static {v1}, Lne9;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, " \u00b7 "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_22
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lso5;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhy;

    move-object/from16 v15, p2

    move-object v5, v4

    move-object v7, v9

    move-object/from16 v41, v10

    move-object v3, v12

    move/from16 v39, v14

    move/from16 v40, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v9, v28

    move-object/from16 v12, v31

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lhy;-><init>(Lar;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/tubehaus/data/PlaylistData;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/ArrayList;Lly4;Lly4;)V

    move-object v1, v2

    move-object v4, v5

    move-object v11, v9

    move-object v12, v10

    move-object v10, v6

    const v2, 0x354d417

    invoke-static {v2, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    new-instance v0, Ljq0;

    const/16 v2, 0xc

    invoke-direct {v0, v9, v2}, Ljq0;-><init>(Lsc1;B)V

    const v5, -0x246ae6f5

    invoke-static {v5, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    move-object v5, v0

    new-instance v0, Ltx2;

    move-object/from16 v6, p1

    move-object v8, v3

    move/from16 v7, v17

    move-object/from16 v3, v27

    move v14, v2

    move-object v13, v5

    move-object/from16 v2, v20

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v9}, Ltx2;-><init>(Ljava/util/ArrayList;Lly4;Ljava/util/List;Ljava/util/List;Lar;Ljava/lang/String;ZLjava/lang/String;Lsc1;)V

    move-object/from16 v22, v1

    move-object v7, v6

    move-object v6, v5

    const v1, -0x3a381fa4

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v13, v0, v15, v1}, Lzl3;->k(Lsc1;Lsc1;Lzq2;I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v10, :cond_28

    const v0, 0x5ad8fca3

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const-string v0, "Rename playlist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v41

    if-ne v2, v8, :cond_23

    new-instance v2, Lbt3;

    const/16 v3, 0xe

    invoke-direct {v2, v11, v3}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lmp2;

    move/from16 v3, v39

    const/4 v4, 0x4

    if-eq v3, v4, :cond_24

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const/4 v9, 0x0

    :goto_13
    move/from16 v3, v40

    const/16 v4, 0x20

    goto :goto_14

    :cond_24
    const/4 v9, 0x1

    goto :goto_13

    :goto_14
    if-ne v3, v4, :cond_25

    const/4 v3, 0x1

    goto :goto_15

    :cond_25
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v9, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_26

    if-ne v3, v8, :cond_27

    :cond_26
    new-instance v3, Lvr3;

    invoke-direct {v3, v6, v7}, Lvr3;-><init>(Lar;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lop2;

    const/16 v5, 0x180

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_28
    move-object/from16 v8, v41

    const/4 v5, 0x0

    const v0, 0x4812e4

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_2a

    const v0, 0x5ad90e1b

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_29

    new-instance v0, Lbt3;

    const/16 v1, 0xf

    invoke-direct {v0, v12, v1}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lmp2;

    new-instance v1, Lxr3;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v7, v12, v2}, Lxr3;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    const v3, -0x6685c018

    invoke-static {v3, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    new-instance v3, Ln8;

    invoke-direct {v3, v12, v14}, Ln8;-><init>(Lly4;B)V

    const v4, 0x10cc9c26

    invoke-static {v4, v3, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x3fd4

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Llt8;->O:Lsc1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v41, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x30c36

    move-object/from16 v17, p2

    move-object/from16 v43, v41

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v15, v17

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_2a
    move v6, v5

    move-object/from16 v43, v8

    const v0, 0x4dd364

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    :goto_18
    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x5ad93c3d

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v43

    if-ne v0, v7, :cond_2b

    new-instance v0, Lbt3;

    move-object/from16 v14, v26

    const/16 v1, 0x10

    invoke-direct {v0, v14, v1}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    move-object/from16 v14, v26

    :goto_19
    move-object v8, v0

    check-cast v8, Lmp2;

    new-instance v0, Lkt3;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v14

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v5}, Lkt3;-><init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;B)V

    const v2, 0x5166ad69

    invoke-static {v2, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    new-instance v2, Ln8;

    const/16 v3, 0xa

    invoke-direct {v2, v14, v3}, Ln8;-><init>(Lly4;B)V

    const v3, -0x3746f659

    invoke-static {v3, v2, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v2, Lh0;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lh0;-><init>(Ljava/util/ArrayList;B)V

    const v1, 0x400b65e5

    invoke-static {v1, v2, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Llt8;->R:Lsc1;

    move-object/from16 v41, v7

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

    move-object/from16 v44, v41

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v15, v17

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v44, v43

    const v0, 0x555184

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    :goto_1a
    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x5ad97a39

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v44

    if-ne v0, v7, :cond_2d

    new-instance v0, Lbt3;

    const/16 v1, 0xd

    move-object/from16 v13, v25

    invoke-direct {v0, v13, v1}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v13, v25

    :goto_1b
    move-object v7, v0

    check-cast v7, Lmp2;

    new-instance v0, Lkt3;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v13

    move-object/from16 v1, v31

    invoke-direct/range {v0 .. v5}, Lkt3;-><init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;B)V

    move-object v12, v1

    const v1, 0x9531aea

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    new-instance v0, Ln8;

    const/16 v2, 0xb

    invoke-direct {v0, v13, v2}, Ln8;-><init>(Lly4;B)V

    const v2, -0x7f5a88d8

    invoke-static {v2, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v0, Lh0;

    const/4 v2, 0x2

    invoke-direct {v0, v12, v2}, Lh0;-><init>(Ljava/util/ArrayList;B)V

    const v2, -0x8082c9a

    invoke-static {v2, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Llt8;->U:Lsc1;

    move-object v0, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v15, v17

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_2e
    move v5, v6

    const v0, 0x5d3c24

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_2f
    move-object v15, v0

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1c
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, Lya;

    const/16 v2, 0x9

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v5, v3, v4, v2}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_30
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70bbeb1d -> :sswitch_3
        -0x395e5786 -> :sswitch_2
        -0x2cd3b946 -> :sswitch_1
        0x4d13238 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lly4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lar;Lzq2;I)V
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lar;->b:Lg97;

    const v1, 0x24a038b8

    invoke-virtual {v14, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v7}, Lzq2;->k(Ljava/lang/Object;)Z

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

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v14, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v6

    check-cast v12, Lly4;

    const/16 v6, 0xe

    and-int/2addr v1, v6

    if-eq v1, v15, :cond_3

    invoke-virtual {v14, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_4

    if-ne v10, v8, :cond_5

    :cond_4
    new-instance v10, Lqp;

    invoke-direct {v10, v7, v11, v4}, Lqp;-><init>(Lar;Lyi1;B)V

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcq2;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v10, v14, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Lfn1;

    const/16 v13, 0x19

    invoke-direct {v10, v13}, Lfn1;-><init>(B)V

    invoke-static {v9, v10}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    const-string v10, ""

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v10

    check-cast v13, Lly4;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v3, v9

    :cond_7
    move-object/from16 v19, v11

    goto :goto_4

    :cond_8
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lapp/tubehaus/data/Sub;

    iget-object v6, v6, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_9

    move-object/from16 v6, v19

    :cond_9
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v11, v19

    goto :goto_3

    :goto_4
    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_c

    invoke-static/range {v19 .. v19}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_d

    invoke-static/range {v19 .. v19}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_e

    invoke-static/range {v19 .. v19}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_10

    sget-object v15, Lw82;->a:Lw82;

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lly4;

    move-object/from16 v21, v4

    sget-object v4, Lks4;->b:Lks4;

    move-object/from16 v22, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v23

    invoke-virtual {v14, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eq v1, v5, :cond_11

    invoke-virtual {v14, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v4, v5

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-eq v5, v8, :cond_12

    move/from16 v16, v1

    move-object v0, v5

    move-object v5, v6

    move-object v13, v9

    move-object v6, v10

    move-object v1, v11

    move-object v10, v15

    move-object/from16 v3, v22

    move-object v11, v7

    move-object v15, v8

    goto :goto_6

    :cond_12
    move-object v4, v8

    move-object v8, v0

    new-instance v0, Lht3;

    move/from16 v16, v1

    move-object v5, v6

    move-object v1, v9

    move-object v6, v10

    move-object v10, v15

    move-object/from16 v9, v21

    move-object v15, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v13}, Lht3;-><init>(Ljava/util/List;Ljava/util/List;Lly4;Lly4;Lly4;Lly4;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    move-object v13, v1

    move-object v1, v11

    move-object v11, v7

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    move-object v7, v0

    check-cast v7, Lop2;

    const/4 v9, 0x6

    move-object v0, v10

    const/16 v10, 0xfe

    move-object v2, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v21

    move-object/from16 v0, v23

    move-object/from16 v21, v8

    move-object v8, v14

    move-object/from16 v14, v22

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    move-object v4, v8

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7d7837fa

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const-string v0, "New group"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    new-instance v1, Lbt3;

    const/16 v2, 0xa

    invoke-direct {v1, v14, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v1

    check-cast v2, Lmp2;

    move/from16 v6, v16

    const/4 v5, 0x4

    if-eq v6, v5, :cond_14

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v15, :cond_16

    :cond_15
    new-instance v3, Ldt3;

    const/4 v1, 0x1

    invoke-direct {v3, v11, v14, v1}, Ldt3;-><init>(Lar;Lly4;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lop2;

    const/16 v5, 0x1b0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_17
    move/from16 v6, v16

    const/4 v7, 0x0

    const v0, 0x3190372a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    const v0, 0x31907f74

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    :goto_a
    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_18
    const v0, 0x31907f75

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const-string v0, "Rename"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_19

    new-instance v2, Lbt3;

    const/16 v3, 0xb

    move-object/from16 v5, v17

    invoke-direct {v2, v5, v3}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    move-object/from16 v5, v17

    :goto_b
    check-cast v2, Lmp2;

    const/4 v3, 0x4

    if-eq v6, v3, :cond_1a

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    move v3, v7

    goto :goto_c

    :cond_1a
    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    if-ne v8, v15, :cond_1c

    :cond_1b
    new-instance v8, Lpj;

    const/16 v3, 0x1d

    invoke-direct {v8, v11, v1, v5, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v8

    check-cast v3, Lop2;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    goto :goto_a

    :goto_d
    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    const v0, 0x3192af83

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    move/from16 v24, v6

    move v0, v7

    move-object/from16 v22, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    goto/16 :goto_f

    :cond_1d
    const v1, 0x3192af84

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1e

    new-instance v1, Lbt3;

    move-object/from16 v10, v20

    const/16 v2, 0xc

    invoke-direct {v1, v10, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v10, v20

    :goto_e
    check-cast v1, Lmp2;

    new-instance v3, Lxr3;

    const/4 v5, 0x1

    invoke-direct {v3, v11, v0, v10, v5}, Lxr3;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    const v8, -0x6197ba47

    invoke-static {v8, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v8, Ln8;

    const/16 v9, 0x9

    invoke-direct {v8, v10, v9}, Ln8;-><init>(Lly4;B)V

    const v9, -0xb5ea7c5

    invoke-static {v9, v8, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v9, Lh8;

    const/16 v10, 0xe

    invoke-direct {v9, v10, v0}, Lh8;-><init>(BLjava/lang/String;)V

    const v0, 0x4ada6abd    # 7157086.5f

    invoke-static {v0, v9, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v9, v6

    sget-object v6, Llt8;->s:Lsc1;

    const/4 v7, 0x0

    move v10, v9

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v8

    const-wide/16 v8, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    move/from16 v24, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p1

    move-object/from16 v30, v23

    move-object/from16 v31, v25

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v4, v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_f
    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1f

    const v1, 0x319a8c55

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v5, 0x1

    move-object/from16 v6, p0

    move-object/from16 v15, v31

    goto :goto_11

    :cond_1f
    const v2, 0x319a8c56

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v31

    if-ne v2, v15, :cond_20

    new-instance v2, Lb31;

    move-object/from16 v8, v21

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    const/4 v5, 0x1

    invoke-direct {v2, v8, v9, v10, v5}, Lb31;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    const/4 v5, 0x1

    :goto_10
    check-cast v2, Lmp2;

    const/16 v3, 0x188

    or-int v3, v3, v24

    move-object/from16 v6, p0

    invoke-static {v6, v1, v2, v4, v3}, Lnu3;->b(Lar;Ljava/util/Set;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_11
    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7d78abb0

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_21

    new-instance v1, Lbt3;

    const/4 v2, 0x5

    move-object/from16 v12, v22

    invoke-direct {v1, v12, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    move-object/from16 v12, v22

    :goto_12
    check-cast v1, Lmp2;

    new-instance v2, Lm8;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v12, v3}, Lm8;-><init>(Lar;Lly4;B)V

    const v3, -0x2fe33abe

    invoke-static {v3, v2, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v3, Ln8;

    const/16 v7, 0x8

    invoke-direct {v3, v12, v7}, Ln8;-><init>(Lly4;B)V

    const v7, 0x5a80a800

    invoke-static {v7, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v7, Lsl3;

    move-object/from16 v13, v30

    invoke-direct {v7, v13, v5}, Lsl3;-><init>(Ljava/util/List;B)V

    const v5, -0x1b1b7542

    invoke-static {v5, v7, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Llt8;->v:Lsc1;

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

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_22
    const v1, 0x31a51e8a

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_23
    move-object v4, v14

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Lz03;

    const/16 v3, 0xc

    move-object/from16 v7, p0

    move/from16 v2, p2

    invoke-direct {v1, v7, v2, v3}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3ea2f50

    invoke-virtual {v3, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v5}, Lzq2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_5

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lly4;

    new-instance v6, Lks2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v2, v4, v7}, Lks2;-><init>(Lop2;Ljava/lang/Object;Lly4;B)V

    const v7, 0x36a9fb98

    invoke-static {v7, v6, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    new-instance v7, Liq;

    const/16 v8, 0xd

    invoke-direct {v7, v2, v8}, Liq;-><init>(Lmp2;B)V

    const v9, -0x565cd8e6

    invoke-static {v9, v7, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v9, Lh8;

    const/16 v10, 0xf

    invoke-direct {v9, v10, v1}, Lh8;-><init>(BLjava/lang/String;)V

    const v10, 0x1c9c529c

    invoke-static {v10, v9, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    new-instance v10, Ln8;

    invoke-direct {v10, v4, v8}, Ln8;-><init>(Lly4;B)V

    const v4, -0x29e717a3

    invoke-static {v4, v10, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    const/4 v4, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v5, v7

    move-object v7, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b0c36

    move-object/from16 v19, p4

    invoke-static/range {v2 .. v22}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lo03;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lo03;-><init>(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final l(IILar;Lmp2;Lzq2;Lez7;Z)V
    .locals 30

    move/from16 v5, p0

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x3e5468ab

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v5, 0x8

    if-nez v1, :cond_0

    invoke-virtual/range {p4 .. p5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p5}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/16 v13, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, v5, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v3, p1, 0x4

    const/16 v14, 0x100

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v6, p6

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p6

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v14

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_a

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    :cond_a
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x0

    const/16 v27, 0x1

    if-eq v7, v8, :cond_b

    move/from16 v7, v27

    goto :goto_8

    :cond_b
    move v7, v15

    :goto_8
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v3, :cond_c

    move v8, v15

    goto :goto_9

    :cond_c
    move v8, v6

    :goto_9
    iget-object v3, v10, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->a:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v7

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v3, v6, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v3

    check-cast v11, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    const-string v3, ""

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v3

    check-cast v12, Lly4;

    new-instance v3, Liq;

    const/16 v9, 0xc

    invoke-direct {v3, v4, v9}, Liq;-><init>(Lmp2;B)V

    const v9, 0x7f69060d

    invoke-static {v9, v3, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move-object v9, v6

    new-instance v6, Lxz0;

    move-object v2, v9

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v12}, Lxz0;-><init>(Lly4;ZLez7;Lar;Lly4;Lly4;)V

    const v7, -0x1323d8d8

    invoke-static {v7, v6, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0xe

    const v7, 0x1b0030

    or-int v24, v6, v7

    const/16 v25, 0x0

    const/16 v26, 0x3f9c

    move v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v11

    sget-object v11, Llt8;->c0:Lsc1;

    move/from16 v16, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move/from16 v28, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 p6, v6

    move-object v6, v4

    move/from16 v4, p6

    move-object/from16 v23, v0

    move-object/from16 p6, v7

    move/from16 v0, v28

    move-object v7, v3

    move-object/from16 v3, p2

    invoke-static/range {v6 .. v26}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v10, v23

    invoke-interface/range {p6 .. p6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x5241573

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    const-string v6, "New playlist"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x7

    if-ne v7, v2, :cond_f

    new-instance v7, Lbt3;

    move-object/from16 v11, p6

    invoke-direct {v7, v11, v8}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lmp2;

    and-int/lit8 v9, v1, 0x70

    if-eq v9, v0, :cond_11

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_10

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    move/from16 v15, v27

    :goto_a
    and-int/lit8 v0, v1, 0xe

    const/4 v9, 0x4

    if-eq v0, v9, :cond_13

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    invoke-virtual/range {p4 .. p5}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-eq v0, v2, :cond_15

    move-object/from16 v1, p5

    goto :goto_c

    :cond_15
    new-instance v0, Lh40;

    move-object/from16 v1, p5

    invoke-direct {v0, v3, v1, v4, v8}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    move-object v9, v0

    check-cast v9, Lop2;

    const/16 v11, 0x1b0

    move-object v8, v7

    const-string v7, ""

    invoke-static/range {v6 .. v11}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_16
    move-object/from16 v1, p5

    const/4 v0, 0x0

    const v2, -0x60a00633

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_d

    :cond_17
    move-object/from16 v1, p5

    move-object v3, v10

    move-object v10, v0

    invoke-virtual {v10}, Lzq2;->X()V

    move v4, v6

    :goto_e
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Ljt3;

    move/from16 v6, p1

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ljt3;-><init>(Lez7;Lar;ZLmp2;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final m(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lns4;Lzq2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v0, p6

    const v3, 0x2734c535

    invoke-virtual {v11, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    move-object/from16 v15, p3

    invoke-virtual {v11, v15}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-object v8, v1, Lar;->b:Lg97;

    iget-object v8, v8, Lg97;->c:Lvh3;

    iget-object v8, v8, Lvh3;->e:Lr77;

    invoke-virtual {v8}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v8, Lapp/tubehaus/data/Settings;->N:Z

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lvk7;->b(F)Llc6;

    move-result-object v10

    invoke-static {v5, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v16

    and-int/lit8 v10, v3, 0xe

    if-eq v10, v4, :cond_7

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_9

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v7, v9, :cond_a

    :cond_9
    new-instance v7, Lx70;

    invoke-direct {v7, v4, v1, v2}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v7

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    invoke-static {v7, v9, v11, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v13, v11, Lzq2;->S:Z

    move/from16 v17, v13

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_b

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    :goto_8
    move/from16 v17, v8

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const v12, 0x3fe38e39

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v0

    sget-object v12, Lg81;->b:Ldf0;

    move/from16 v31, v3

    invoke-static {v12, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_a
    invoke-static {v8, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v10, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lg81;->c:Ldf0;

    sget-object v1, Loj0;->a:Loj0;

    invoke-virtual {v1, v4, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const v3, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    const/16 v14, 0xc

    invoke-static {v14, v3, v3}, Lvk7;->d(IFF)Llc6;

    move-result-object v14

    invoke-static {v0, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    iget-wide v14, v6, Ly91;->r:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v14, v15, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v11, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Lvk7;->b(F)Llc6;

    move-result-object v14

    invoke-static {v0, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    iget-wide v14, v6, Ly91;->G:J

    invoke-static {v0, v14, v15, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v5, v11, Lzq2;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_b
    invoke-static {v8, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v10, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Meta;

    if-eqz v0, :cond_e

    if-nez v17, :cond_e

    const v5, -0x204d9362

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v0

    invoke-virtual {v0}, Lez7;->b()Ljava/lang/String;

    move-result-object v0

    move-object v12, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->d(Lns4;F)Lns4;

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

    invoke-static/range {v6 .. v11}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v11, v9

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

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

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    const-string v7, "likes"

    invoke-static {v2, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->F()Lgd7;

    move-result-object v7

    :goto_c
    iget-object v7, v7, Lgd7;->a:Lf73;

    goto :goto_d

    :cond_f
    const-string v7, "wl"

    invoke-static {v2, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object v7

    goto :goto_c

    :cond_10
    sget-object v7, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v7

    goto :goto_c

    :goto_d
    sget-object v8, Lg81;->f:Ldf0;

    invoke-virtual {v1, v4, v8}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v8

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    iget-wide v9, v0, Ly91;->s:J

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

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    :goto_e
    sget-object v0, Lg81;->k:Ldf0;

    invoke-virtual {v1, v4, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v0, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v6, 0xb3000000L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v3, v11, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v11, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v11, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_f
    invoke-static {v15, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v16

    invoke-static {v5, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v0

    iget-object v6, v0, Lgd7;->a:Lf73;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    sget-wide v9, Lq91;->c:J

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    move v0, v7

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v11, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->o:Llk7;

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    invoke-virtual {v11, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->k:Llk7;

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v1

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const-string v0, "Private"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Playlist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " \u00b7 "

    invoke-static {v0, v4, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    move-object/from16 v1, v32

    iget-wide v8, v1, Ly91;->s:J

    const/16 v29, 0x6000

    const v30, 0x1bffa

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lvv0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lvv0;-><init>(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lns4;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final n(Lar;Lzq2;I)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x76e3b475

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->a:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v1, v8, :cond_2

    const-string v1, ""

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Lly4;

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v1

    new-instance v6, Lgr7;

    const-string v10, "Watch later"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Library;

    iget-object v11, v11, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    const/16 v16, 0xe

    const-string v7, "wl"

    invoke-direct {v6, v7, v10, v11}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance v6, Lgr7;

    const-string v7, "Liked videos"

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Library;

    iget-object v10, v10, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    const-string v11, "likes"

    invoke-direct {v6, v11, v7, v10}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lfn1;

    const/16 v10, 0x1b

    invoke-direct {v7, v10}, Lfn1;-><init>(B)V

    invoke-static {v6, v7}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    new-instance v11, Lgr7;

    iget-object v13, v7, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v7, v7, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-direct {v11, v10, v13, v7}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    :goto_3
    move-object v7, v1

    check-cast v7, Ley2;

    invoke-virtual {v7}, Ley2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Ley2;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lgr7;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v10, v10, Lgr7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v15}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Lev2;

    iget-object v1, v5, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43160000    # 150.0f

    invoke-direct {v7, v1}, Lev2;-><init>(F)V

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    new-instance v11, Lke5;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v11, v1, v1, v1, v1}, Lke5;-><init>(FFFF)V

    new-instance v13, Lrr;

    new-instance v14, Lxc;

    const/16 v1, 0x15

    invoke-direct {v14, v1}, Lxc;-><init>(B)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v13, v1, v15, v14}, Lrr;-><init>(FZLsr;)V

    new-instance v14, Lrr;

    new-instance v1, Lxc;

    move/from16 v17, v0

    const/16 v0, 0x15

    invoke-direct {v1, v0}, Lxc;-><init>(B)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v14, v0, v15, v1}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v15, 0x4

    if-eq v1, v15, :cond_8

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    const/4 v15, 0x1

    :goto_4
    or-int/2addr v0, v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    if-eq v15, v8, :cond_9

    move-object v0, v15

    move v15, v1

    goto :goto_5

    :cond_9
    new-instance v0, Lwf;

    move v15, v1

    move-object v1, v6

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lop2;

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

    invoke-static/range {v0 .. v11}, Lm59;->d(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLop2;Lzq2;II)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4cc7809c

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const-string v0, "New playlist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    new-instance v1, Lbt3;

    const/16 v2, 0x11

    invoke-direct {v1, v14, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v1

    check-cast v2, Lmp2;

    const/4 v1, 0x4

    if-eq v15, v1, :cond_b

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_c

    if-ne v1, v12, :cond_d

    :cond_c
    new-instance v1, Lp8;

    const/16 v3, 0x8

    invoke-direct {v1, v13, v3}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v1

    check-cast v3, Lop2;

    const/16 v5, 0x1b0

    const-string v1, ""

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    const v1, -0x4c2744c9

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    goto :goto_7

    :cond_f
    move-object v13, v5

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lz03;

    move/from16 v12, p2

    const/16 v2, 0xe

    invoke-direct {v1, v13, v12, v2}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final o(Lar;Lzq2;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x75676c89

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->i:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    invoke-static {v3}, Lk87;->j(Lapp/tubehaus/data/WatchStats;)Ljava/util/List;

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

    check-cast v5, Lxs4;

    iget-object v5, v5, Lxs4;->a:Ljava/lang/String;

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v12

    :goto_2
    move-object v13, v4

    check-cast v13, Lxs4;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ly91;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v15, Lks4;->b:Lks4;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v15, v7, v4, v7, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v7, v14, Ly91;->F:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v4, v7, v8, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-wide v7, Lvk7;->a:J

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v9, Lq91;

    invoke-direct {v9, v10, v11}, Lq91;-><init>(J)V

    sget-wide v10, Lvk7;->c:J

    move-object/from16 v19, v3

    invoke-static {v5, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lq91;

    invoke-direct {v5, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v9, v5}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static {v2, v3, v3, v5}, Lfs4;->G(Ljava/util/List;FFI)Lgw3;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v4, v2, v12, v9}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    and-int/2addr v1, v5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lwq;

    const/16 v1, 0x1d

    invoke-direct {v3, v0, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v3

    check-cast v5, Lmp2;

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

    invoke-static/range {v1 .. v8}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_7

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v15, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v1, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    new-instance v8, Lq91;

    invoke-direct {v8, v12, v13}, Lq91;-><init>(J)V

    new-instance v12, Lq91;

    invoke-direct {v12, v10, v11}, Lq91;-><init>(J)V

    filled-new-array {v8, v12}, [Lq91;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-wide/16 v30, 0x0

    const/16 v32, 0xe

    const-wide/16 v28, 0x0

    invoke-static/range {v27 .. v32}, Lfs4;->J(Ljava/util/List;JJI)Lgw3;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v1, v8, v10, v9}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    sget-object v8, Lg81;->f:Ldf0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_5
    invoke-static {v5, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->x0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v15, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    move-object v10, v4

    move-object v9, v5

    sget-wide v4, Lq91;->c:J

    move-object v11, v7

    const/16 v7, 0xdb0

    move-object v12, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v13, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    new-instance v2, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Ljn3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v6, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    invoke-static {v9, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Recap"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk87;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->h:Llk7;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lxs4;->c:J

    iget-wide v3, v0, Lxs4;->b:J

    add-long v7, v3, v1

    const-wide/16 v9, 0x3c

    cmp-long v0, v7, v9

    if-ltz v0, :cond_a

    const-string v0, "{t} in all \u00b7 {v} videos, {m} music"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{t}"

    const/4 v12, 0x0

    invoke-static {v0, v7, v5, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    div-long/2addr v3, v9

    invoke-static {v3, v4}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{v}"

    invoke-static {v0, v4, v3, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    div-long/2addr v1, v9

    invoke-static {v1, v2}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{m}"

    invoke-static {v0, v2, v1, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v1, v0

    move-object/from16 v8, v34

    goto :goto_8

    :cond_a
    const-string v0, "What you watched and listened to, month by month"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    move-object/from16 v2, v33

    iget-wide v3, v2, Ly91;->s:J

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    iget-wide v4, v0, Ly91;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lz03;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final p(Lar;Lzq2;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v6, v0, Lg97;->c:Lvh3;

    const v2, 0x3f8291dd

    invoke-virtual {v8, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    if-eq v2, v7, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v8, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v0, v13, :cond_2

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v0

    check-cast v14, Llk1;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    iget-object v0, v1, Lar;->t:Ldf2;

    invoke-virtual {v0}, Ldf2;->b()Ljava/util/List;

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

    check-cast v4, Lez7;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v4, v4, Lez7;->d:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v0

    check-cast v2, Lly4;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v4, v15, 0xe

    if-eq v4, v9, :cond_7

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v17, v4

    const/4 v4, 0x0

    if-nez v5, :cond_8

    if-eq v9, v13, :cond_8

    move-object/from16 v25, v9

    move-object v9, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v25

    move/from16 v25, v17

    goto :goto_4

    :cond_8
    move-object v5, v0

    new-instance v0, La13;

    move-object v9, v5

    const/4 v5, 0x4

    move/from16 v25, v17

    invoke-direct/range {v0 .. v5}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v44, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, v44

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Lcq2;

    invoke-static {v1, v8, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v6, Lvh3;->e:Lr77;

    invoke-static {v1, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-boolean v5, v5, Lapp/tubehaus/data/Settings;->z0:Z

    if-eqz v5, :cond_9

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lapp/tubehaus/data/SubGroup;

    iget-object v7, v7, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->A0:Ljava/lang/String;

    invoke-static {v7, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v20

    goto :goto_6

    :cond_a
    move-object/from16 v20, v0

    move-object/from16 v17, v20

    :cond_b
    move-object/from16 v0, v17

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    if-nez v0, :cond_d

    if-eqz v5, :cond_c

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-static {v0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    goto :goto_7

    :cond_c
    move-object/from16 v0, v20

    :cond_d
    :goto_7
    if-eqz v0, :cond_10

    iget-object v1, v0, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lapp/tubehaus/data/Library;

    iget-object v10, v10, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    invoke-static {v7}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/16 v17, 0x0

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_9
    new-instance v7, Lro;

    invoke-direct {v7, v2, v0, v5, v12}, Lro;-><init>(Lar;Lapp/tubehaus/data/SubGroup;ZLly4;)V

    const v5, 0x267a4e55

    invoke-static {v5, v7, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_11

    const-string v7, ""

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    new-array v11, v10, [C

    const/16 v19, 0x20

    aput-char v19, v11, v17

    const/4 v10, 0x6

    move-object/from16 v19, v1

    move/from16 v1, v17

    invoke-static {v9, v11, v1, v10}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_12

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_14

    invoke-static/range {v20 .. v20}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_15

    const-string v11, "All"

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_16

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    move-object/from16 v23, v0

    :cond_17
    :goto_b
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v17, v1

    sget-object v1, Lks4;->b:Lks4;

    move-object/from16 v24, v9

    if-eqz v17, :cond_1f

    const v3, -0x445b6721

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-static {v1, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->q:Lbf0;

    sget-object v4, Lzm8;->e:Lsu4;

    const/16 v5, 0x36

    invoke-static {v4, v3, v8, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_18

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_c
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->E:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v1, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v8, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v26, v1

    const/4 v1, 0x0

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v0, "Subscriptions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->g:Llk7;

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/high16 v28, 0x41800000    # 16.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x30

    move-object/from16 v21, p1

    move-object/from16 v36, v27

    move-object/from16 v35, v30

    move-object/from16 v39, v32

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const-string v0, "Channels you subscribe to show up here. Subscriptions are kept on this device - no account needed."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move/from16 v32, v28

    new-instance v12, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Lwf7;-><init>(I)V

    const v24, 0x3fbf8

    move-object/from16 v30, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v40, v30

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    move/from16 v13, v25

    const/4 v12, 0x4

    move-object/from16 v14, p0

    if-eq v13, v12, :cond_19

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v10, 0x0

    goto :goto_d

    :cond_19
    const/4 v10, 0x1

    :goto_d
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v39

    if-nez v10, :cond_1a

    if-ne v0, v15, :cond_1b

    :cond_1a
    new-instance v0, Lwq;

    const/16 v1, 0x1a

    invoke-direct {v0, v14, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lmp2;

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/high16 v28, 0x41a00000    # 20.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Llt8;->a:Lsc1;

    move-object/from16 v9, p1

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v8, v9

    if-eq v13, v12, :cond_1c

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v10, 0x0

    goto :goto_e

    :cond_1c
    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1d

    if-ne v0, v15, :cond_1e

    :cond_1d
    new-instance v0, Lwq;

    const/16 v1, 0x1c

    invoke-direct {v0, v14, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lmp2;

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v32

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Llt8;->b:Lsc1;

    invoke-static/range {v0 .. v10}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    const-string v0, "From YouTube (Google Takeout), NewPipe, FreeTube, Invidious, TubeHaus or any OPML file"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v36

    invoke-virtual {v8, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    move-object/from16 v12, v40

    invoke-virtual {v8, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/high16 v28, 0x41400000    # 12.0f

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    new-instance v12, Lwf7;

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lwf7;-><init>(I)V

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

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v1, Lz03;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_1f
    move-object v9, v1

    move-object v1, v2

    move-object/from16 v41, v13

    move/from16 v13, v25

    const/4 v2, 0x0

    const v0, -0x4445badb

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    iget-object v0, v6, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->r0:Z

    move-object/from16 v17, v6

    const/16 v6, 0xa

    if-eqz v0, :cond_22

    const v0, -0x44436469

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    const/4 v0, 0x4

    if-eq v13, v0, :cond_20

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move v10, v2

    goto :goto_f

    :cond_20
    const/4 v10, 0x1

    :goto_f
    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v4, v19

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_21

    move-object/from16 v9, v41

    if-eq v0, v9, :cond_21

    move-object v11, v1

    move v12, v2

    goto :goto_10

    :cond_21
    new-instance v0, Ldk;

    move-object v3, v5

    const/16 v5, 0x12

    move-object/from16 v44, v12

    move v12, v2

    move-object/from16 v2, v44

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v1

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lop2;

    const/4 v9, 0x6

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object/from16 v44, v7

    move-object v7, v0

    move-object/from16 v0, v44

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    move-object v1, v8

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v1, Lz03;

    move/from16 v2, p2

    invoke-direct {v1, v11, v2, v13}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_22
    move-object v1, v8

    move-object/from16 v6, v19

    move-object/from16 v9, v41

    move-object v8, v5

    move-object v5, v12

    move v12, v2

    const v0, -0x44315b1b

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_25

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lez7;

    move-object/from16 v25, v3

    iget-boolean v3, v2, Lez7;->k:Z

    if-eqz v3, :cond_23

    invoke-virtual/range {p0 .. p0}, Lar;->k()Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    iget-object v2, v2, Lez7;->d:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v0, v21

    move-object/from16 v3, v25

    goto :goto_11

    :cond_25
    move-object/from16 v25, v3

    const-wide/16 v26, 0x3e8

    if-eqz v23, :cond_36

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const-wide/16 v28, 0x0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    move-object/from16 v3, v17

    iget-object v0, v3, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->S:I

    sget-object v3, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    div-long v32, v32, v26

    const/4 v3, 0x1

    if-ge v0, v3, :cond_27

    move v0, v3

    :cond_27
    move-object/from16 v17, v4

    int-to-long v3, v0

    const-wide/32 v34, 0x15180

    mul-long v3, v3, v34

    sub-long v32, v32, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_29

    move/from16 v30, v3

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v34, v4

    move-object v4, v3

    check-cast v4, Lez7;

    iget-boolean v4, v4, Lez7;->m:Z

    if-nez v4, :cond_28

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move/from16 v3, v30

    move/from16 v4, v34

    goto :goto_13

    :cond_29
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v30, v5

    const/4 v5, 0x0

    :goto_14
    move-object/from16 v34, v7

    if-ge v5, v12, :cond_2b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v35, v0

    move-object v0, v7

    check-cast v0, Lez7;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v7, v34

    move-object/from16 v0, v35

    goto :goto_14

    :cond_2b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v3, :cond_2d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v12, v7

    check-cast v12, Lez7;

    iget-object v12, v12, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move/from16 v36, v3

    if-nez v35, :cond_2c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v35, v3

    :cond_2c
    move-object/from16 v3, v35

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, v36

    goto :goto_15

    :cond_2d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2e

    move-object/from16 v35, v0

    goto :goto_19

    :cond_2e
    move-object v7, v5

    check-cast v7, Lez7;

    move-object v12, v4

    move-object/from16 v19, v5

    iget-wide v4, v7, Lez7;->i:J

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v35, v0

    move-object v0, v7

    check-cast v0, Lez7;

    move-wide/from16 v36, v4

    iget-wide v4, v0, Lez7;->i:J

    cmp-long v0, v36, v4

    if-gez v0, :cond_2f

    move-object/from16 v19, v7

    goto :goto_18

    :cond_2f
    move-wide/from16 v4, v36

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v5, v19

    :goto_19
    check-cast v5, Lez7;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v35

    goto :goto_16

    :cond_30
    move-object/from16 v0, v35

    goto :goto_17

    :cond_31
    invoke-static {}, Lpl4;->c()V

    return-void

    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_35

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v12, v7

    check-cast v12, Lez7;

    move-object/from16 v19, v3

    iget-object v3, v12, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v35, v2

    if-nez v3, :cond_34

    iget-wide v2, v12, Lez7;->i:J

    cmp-long v12, v2, v28

    if-eqz v12, :cond_33

    cmp-long v2, v2, v32

    if-ltz v2, :cond_34

    :cond_33
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v3, v19

    move-object/from16 v2, v35

    goto :goto_1a

    :cond_35
    new-instance v2, Lku3;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lku3;-><init>(B)V

    invoke-static {v0, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    goto :goto_1b

    :cond_36
    move-object/from16 v17, v4

    move-object/from16 v30, v5

    move-object/from16 v34, v7

    const-wide/16 v28, 0x0

    :goto_1b
    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    if-ne v2, v9, :cond_39

    :cond_37
    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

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

    if-eqz v3, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Ljava/util/HashSet;

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3a

    if-ne v3, v9, :cond_41

    :cond_3a
    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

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

    if-eqz v4, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lez7;

    iget-object v5, v5, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Llc4;->m(I)I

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

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez7;

    move-object/from16 v19, v3

    move-object/from16 v32, v4

    iget-wide v3, v7, Lez7;->i:J

    :cond_3d
    :goto_1f
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez7;

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lez7;->i:J

    cmp-long v7, v35, v3

    if-ltz v7, :cond_3d

    move-wide/from16 v3, v35

    goto :goto_1f

    :cond_3e
    move-wide/from16 v35, v3

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    goto :goto_1e

    :cond_3f
    invoke-static {}, Lpl4;->c()V

    return-void

    :cond_40
    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_41
    check-cast v3, Ljava/util/Map;

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_42

    if-eq v4, v9, :cond_42

    move-object v5, v8

    move-object/from16 v32, v9

    goto/16 :goto_22

    :cond_42
    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long v4, v4, v26

    const-wide/32 v26, 0x3f480

    sub-long v4, v4, v26

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_44

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v26, v4

    move-object v4, v0

    check-cast v4, Lez7;

    move-object v5, v8

    move-object/from16 v32, v9

    iget-wide v8, v4, Lez7;->i:J

    cmp-long v8, v8, v26

    if-lez v8, :cond_43

    iget-object v4, v4, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object v8, v5

    move-object/from16 v0, v19

    move-wide/from16 v4, v26

    move-object/from16 v9, v32

    goto :goto_20

    :cond_44
    move-object v5, v8

    move-object/from16 v32, v9

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v0, :cond_45

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lez7;

    iget-object v9, v9, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_22
    check-cast v4, Ljava/util/HashSet;

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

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

    :cond_46
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    new-instance v0, Lg70;

    const/4 v6, 0x2

    invoke-direct {v0, v3, v6}, Lg70;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lg70;

    const/4 v9, 0x3

    invoke-direct {v3, v0, v9}, Lg70;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lnu3;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move-object v6, v12

    move-object v12, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "Shorts"

    if-eqz v7, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lar;->k()Z

    move-result v8

    if-nez v8, :cond_48

    :cond_49
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lyp;->a:Ly62;

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5b

    move-object/from16 v18, v0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lez7;

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    if-eqz v26, :cond_4b

    move-object/from16 v26, v4

    iget-object v4, v1, Lez7;->d:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v31, v5

    move-object/from16 v5, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    move-object/from16 v27, v2

    move-object/from16 v35, v3

    move-object/from16 v33, v6

    goto/16 :goto_30

    :cond_4b
    move-object/from16 v26, v4

    move-object/from16 v31, v5

    :cond_4c
    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_0

    goto :goto_26

    :sswitch_0
    const-string v5, "Unwatched"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v1, Lez7;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    :cond_4d
    :goto_26
    move-object/from16 v27, v2

    :cond_4e
    :goto_27
    move-object v2, v6

    goto/16 :goto_2d

    :cond_4f
    move-object/from16 v27, v2

    :cond_50
    move-object v2, v6

    goto/16 :goto_2c

    :sswitch_1
    move-object/from16 v27, v2

    const-string v2, "Continue watching"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lez7;->a:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_50

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v35, v4

    :goto_28
    const/4 v5, 0x1

    goto :goto_29

    :cond_51
    move-wide/from16 v35, v28

    goto :goto_28

    :goto_29
    invoke-static {v2, v5}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    goto :goto_2a

    :cond_52
    move-wide/from16 v37, v28

    :goto_2a
    const-wide/16 v39, 0xa

    cmp-long v2, v35, v39

    if-lez v2, :cond_50

    cmp-long v2, v37, v28

    if-eqz v2, :cond_4e

    const-wide/16 v39, 0xf

    sub-long v37, v37, v39

    cmp-long v2, v35, v37

    if-gez v2, :cond_50

    goto :goto_2b

    :sswitch_2
    move-object/from16 v27, v2

    const-string v2, "Today"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    :goto_2b
    goto :goto_27

    :cond_53
    move-object v2, v6

    iget-wide v5, v1, Lez7;->i:J

    cmp-long v4, v5, v28

    if-lez v4, :cond_54

    invoke-static {v5, v6}, Lc9;->g(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_2d

    :sswitch_3
    move-object/from16 v27, v2

    move-object v2, v6

    const-string v5, "Live"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-boolean v4, v1, Lez7;->j:Z

    goto :goto_2e

    :sswitch_4
    move-object/from16 v27, v2

    move-object v2, v6

    const-string v5, "Videos"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-boolean v4, v1, Lez7;->k:Z

    if-nez v4, :cond_54

    iget-boolean v4, v1, Lez7;->j:Z

    if-eqz v4, :cond_55

    :cond_54
    :goto_2c
    const/4 v4, 0x0

    goto :goto_2e

    :sswitch_5
    move-object/from16 v27, v2

    move-object v2, v6

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    :cond_55
    :goto_2d
    const/4 v4, 0x1

    goto :goto_2e

    :cond_56
    iget-boolean v4, v1, Lez7;->k:Z

    :goto_2e
    if-eqz v4, :cond_5a

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_58

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v1, Lez7;->b:Ljava/lang/String;

    move-object/from16 v35, v3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v36, v4

    const/4 v4, 0x0

    invoke-static {v2, v6, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v2, v1, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_59

    :cond_57
    move-object/from16 v2, v33

    move-object/from16 v3, v35

    move/from16 v4, v36

    goto :goto_2f

    :cond_58
    move-object/from16 v33, v2

    move-object/from16 v35, v3

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_30
    move-object/from16 v0, v18

    move-object/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v5, v31

    move-object/from16 v6, v33

    move-object/from16 v3, v35

    goto/16 :goto_25

    :cond_5a
    move-object/from16 v33, v2

    move-object/from16 v35, v3

    goto :goto_30

    :cond_5b
    move-object/from16 v18, v0

    move-object/from16 v26, v4

    move-object/from16 v31, v5

    const/4 v4, 0x0

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    new-instance v0, Lft3;

    move-object/from16 v6, p0

    move v2, v7

    move-object/from16 v16, v9

    move/from16 v42, v13

    move-object v7, v14

    move/from16 v27, v15

    move-object/from16 v9, v17

    move-object/from16 v3, v23

    move-object/from16 v13, v24

    move-object/from16 v10, v25

    move-object/from16 v5, v30

    move-object/from16 v1, v31

    move-object/from16 v43, v32

    move-object/from16 v8, v34

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v31, 0x3

    move-object/from16 v15, p1

    move/from16 v17, v4

    move-object v14, v11

    move-object/from16 v11, v18

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v14}, Lft3;-><init>(Lsc1;ZLapp/tubehaus/data/SubGroup;Ljava/util/ArrayList;Lly4;Lar;Llk1;Lly4;Lly4;Lly4;Ljava/util/List;Ljava/util/HashSet;Lly4;Lly4;)V

    move-object v1, v6

    move-object v2, v9

    move-object v3, v10

    const v4, -0x7ab956d6

    invoke-static {v4, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    move/from16 v13, v42

    const/4 v0, 0x4

    if-eq v13, v0, :cond_5c

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    move/from16 v10, v17

    goto :goto_31

    :cond_5c
    move/from16 v10, v21

    :goto_31
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_5d

    move-object/from16 v9, v43

    if-ne v0, v9, :cond_5e

    :cond_5d
    new-instance v0, Lb13;

    const/4 v5, 0x2

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lb13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5e
    move-object v10, v0

    check-cast v10, Lop2;

    shl-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0xc00040

    or-int/2addr v1, v0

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

    move-object/from16 v0, v16

    move/from16 v4, v22

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v18}, Lgp8;->e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V

    goto :goto_32

    :cond_5f
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_32
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v2, Lz03;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lz03;-><init>(Lar;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_60
    return-void

    nop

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

.method public static final q(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lju3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lju3;

    iget v1, v0, Lju3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lju3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lju3;

    invoke-direct {v0, p4}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p4, v0, Lju3;->c:Ljava/lang/Object;

    iget v1, v0, Lju3;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lju3;->b:Lly4;

    iget-object p1, v0, Lju3;->a:Lly4;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p4}, Lly4;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lar;->t:Ldf2;

    iput-object p1, v0, Lju3;->a:Lly4;

    iput-object p2, v0, Lju3;->b:Lly4;

    iput v2, v0, Lju3;->d:I

    invoke-virtual {p0, p3, v0}, Ldf2;->a(ZLzi1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Ljava/util/List;

    invoke-interface {p2, p4}, Lly4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lly4;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final r(Lar;Lapp/tubehaus/data/Library;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    const v0, -0x3cc0e70c

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-object v9, v1, Lar;->b:Lg97;

    iget-object v9, v9, Lg97;->c:Lvh3;

    iget-object v9, v9, Lvh3;->e:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-object v9, v9, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    iget-object v12, v1, Lar;->b:Lg97;

    iget-object v12, v12, Lg97;->c:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    invoke-virtual {v12}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->N:Z

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v14, v15}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v10

    and-int/lit8 v14, v0, 0xe

    if-eq v14, v2, :cond_4

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v12}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    if-eq v0, v7, :cond_6

    const/4 v11, 0x0

    :cond_6
    or-int/2addr v2, v11

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lot3;

    move-object v7, v3

    move-object v3, v6

    move-object v2, v9

    move v5, v12

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lot3;-><init>(Lar;Ljava/lang/String;Ly91;Lapp/tubehaus/data/Library;ZLmp2;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v0

    check-cast v7, Lop2;

    const/16 v9, 0x186

    move-object v2, v10

    const/16 v10, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v13

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcb;

    const/16 v6, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V
    .locals 29

    move-object/from16 v5, p4

    const v0, -0x539b5843

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_6

    const-string v1, ""

    move-object/from16 v25, v1

    goto :goto_7

    :cond_6
    move-object/from16 v25, v3

    :goto_7
    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v4, v9, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v9, v4, v5, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_7

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v1, v14}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    new-instance v0, Ljn3;

    invoke-direct {v0, v14, v15}, Ljn3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v5, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    invoke-static {v11, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->j:Llk7;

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

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0xa96fc36

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v2, v1, Ly91;->s:J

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

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    const/4 v15, 0x1

    goto :goto_b

    :cond_9
    move-object/from16 v0, v25

    const/4 v8, 0x0

    const v1, 0xa98865f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move-object v4, v0

    goto :goto_c

    :cond_a
    invoke-virtual {v5}, Lzq2;->X()V

    move-object v4, v3

    :goto_c
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lls2;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lls2;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;II)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p3

    const v1, 0x70ef171b

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v1, v1, -0x71

    move-object/from16 v25, p1

    goto :goto_3

    :cond_3
    const-string v4, "View all"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v1, v1, -0x71

    move-object/from16 v25, v4

    :goto_3
    invoke-virtual {v0}, Lzq2;->t()V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v7, v10, v8, v11, v9}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v9, v8, v0, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v0, v7, v8, v5, v6}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v7

    sget-object v8, Let7;->a:Ly62;

    invoke-virtual {v0, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lct7;

    iget-object v9, v9, Lct7;->g:Llk7;

    move v10, v1

    move-object v1, v7

    sget-object v7, Lmm2;->j:Lmm2;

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

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v21

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->m:Llk7;

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v2

    move-object/from16 v15, v31

    invoke-static {v15, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->B:J

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v3, v4, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v2}, Lxb9;->h(FFLns4;)Lns4;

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

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v4, v0

    move-object/from16 v0, v21

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v4, p1

    :goto_5
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lit3;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lit3;-><init>(Ljava/lang/String;Ljava/lang/String;Lmp2;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final u(Lar;Ljava/lang/String;Lop2;)V
    .locals 3

    iget-object v0, p0, Lar;->a:Lwg;

    new-instance v1, Lrt3;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->z:Lrt3;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->I:Ls9;

    const-string p1, "*/*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls9;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lq82;->a:Lq82;

    invoke-virtual {v1, p0}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "https://www.youtube.com/oembed?format=json&url=https%3A%2F%2Fwww.youtube.com%2Fwatch%3Fv%3D"

    instance-of v1, p1, Lmu3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmu3;

    iget v2, v1, Lmu3;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmu3;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmu3;

    invoke-direct {v1, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v1, Lmu3;->b:Ljava/lang/Object;

    iget v2, v1, Lmu3;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lmu3;->a:Ltg3;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lug3;->d:Ltg3;

    sget-object v2, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p1, v1, Lmu3;->a:Ltg3;

    iput v3, v1, Lmu3;->c:I

    sget-object v0, Lr82;->a:Lr82;

    invoke-static {p0, v0, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgi3;

    const-string p1, "title"

    invoke-virtual {p0, p1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lli3;

    if-eqz v0, :cond_4

    check-cast p1, Lli3;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lli3;->d()Ljava/lang/String;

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

    invoke-virtual {p0, v1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lli3;

    if-eqz v1, :cond_7

    check-cast p0, Lli3;

    goto :goto_4

    :cond_7
    move-object p0, v4

    :goto_4
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lli3;->d()Ljava/lang/String;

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

    new-instance p0, Luf5;

    invoke-direct {p0, p1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    :cond_a
    return-object v4
.end method
