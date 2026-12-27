.class public final Li92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu46;

.field public final b:Lsi;

.field public final c:Lkl4;

.field public final d:Lxl8;


# direct methods
.method public constructor <init>(Lu46;Lsi;Lkl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li92;->a:Lu46;

    iput-object p2, p0, Li92;->b:Lsi;

    iput-object p3, p0, Li92;->c:Lkl4;

    new-instance p2, Lxl8;

    invoke-direct {p2, p1, p3}, Lxl8;-><init>(Lu46;Lkl4;)V

    iput-object p2, p0, Li92;->d:Lxl8;

    return-void
.end method


# virtual methods
.method public final a(Lr27;Ljc1;Lx63;Ljava/lang/Object;Lvc5;Lqa2;Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Le92;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Le92;

    iget v1, v0, Le92;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le92;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Le92;

    invoke-direct {v0, p0, p7}, Le92;-><init>(Li92;Lzi1;)V

    :goto_0
    iget-object p0, v0, Le92;->h:Ljava/lang/Object;

    iget p7, v0, Le92;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p7, :cond_2

    if-ne p7, v2, :cond_1

    iget p1, v0, Le92;->g:I

    iget-object p2, v0, Le92;->f:Lqa2;

    iget-object p3, v0, Le92;->e:Lvc5;

    iget-object p4, v0, Le92;->d:Ljava/lang/Object;

    iget-object p5, v0, Le92;->c:Lx63;

    iget-object p6, v0, Le92;->b:Ljc1;

    iget-object p7, v0, Le92;->a:Lr27;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, p6

    move-object p6, p2

    move-object p2, v4

    move-object v4, p5

    move-object p5, p3

    move-object p3, v4

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    iget-object p7, p2, Ljc1;->g:Ljd7;

    invoke-virtual {p7}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    :goto_2
    if-ge p0, p7, :cond_4

    iget-object v3, p2, Ljc1;->g:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp1;

    invoke-interface {v3, p1, p5}, Lxp1;->a(Lr27;Lvc5;)Lyp1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p7, Luf5;

    invoke-direct {p7, v3, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    move-object p7, v1

    :goto_3
    if-eqz p7, :cond_9

    iget-object p0, p7, Luf5;->a:Ljava/lang/Object;

    check-cast p0, Lyp1;

    iget-object p7, p7, Luf5;->b:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    add-int/2addr p7, v2

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Le92;->a:Lr27;

    iput-object p2, v0, Le92;->b:Ljc1;

    iput-object p3, v0, Le92;->c:Lx63;

    iput-object p4, v0, Le92;->d:Ljava/lang/Object;

    iput-object p5, v0, Le92;->e:Lvc5;

    iput-object p6, v0, Le92;->f:Lqa2;

    iput p7, v0, Le92;->g:I

    iput v2, v0, Le92;->k:I

    invoke-interface {p0, v0}, Lyp1;->a(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lmk1;->a:Lmk1;

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    move v4, p7

    move-object p7, p1

    move p1, v4

    :goto_4
    check-cast p0, Lwp1;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_8

    new-instance p1, Ld92;

    iget-object p2, p0, Lwp1;->a:Lj63;

    iget-boolean p0, p0, Lwp1;->b:Z

    iget-object p3, p7, Lr27;->c:Lao1;

    iget-object p4, p7, Lr27;->a:Lc73;

    instance-of p5, p4, Ltf2;

    if-eqz p5, :cond_6

    check-cast p4, Ltf2;

    goto :goto_5

    :cond_6
    move-object p4, v1

    :goto_5
    if-eqz p4, :cond_7

    iget-object v1, p4, Ltf2;->c:Ljava/lang/String;

    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Ld92;-><init>(Lj63;ZLao1;Ljava/lang/String;)V

    return-object p1

    :cond_8
    move p0, p1

    move-object p1, p7

    goto/16 :goto_1

    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p4, p0}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Lx63;Ljava/lang/Object;Lvc5;Lqa2;Lzi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lf92;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf92;

    iget v3, v2, Lf92;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf92;->k:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf92;

    invoke-direct {v2, v0, v1}, Lf92;-><init>(Li92;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lf92;->h:Ljava/lang/Object;

    iget v2, v6, Lf92;->k:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    sget-object v13, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v6, Lf92;->d:Lh76;

    iget-object v0, v6, Lf92;->c:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object v3, v6, Lf92;->b:Ljava/lang/Object;

    check-cast v3, Lqa2;

    iget-object v4, v6, Lf92;->a:Lx63;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v6

    goto/16 :goto_3

    :cond_3
    iget-object v2, v6, Lf92;->g:Lh76;

    iget-object v3, v6, Lf92;->f:Lh76;

    iget-object v4, v6, Lf92;->e:Lh76;

    iget-object v5, v6, Lf92;->d:Lh76;

    iget-object v7, v6, Lf92;->c:Ljava/lang/Object;

    check-cast v7, Lqa2;

    iget-object v8, v6, Lf92;->b:Ljava/lang/Object;

    iget-object v9, v6, Lf92;->a:Lx63;

    :try_start_1
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v9

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v7, Lh76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v7, Lh76;->a:Ljava/lang/Object;

    new-instance v8, Lh76;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Li92;->a:Lu46;

    iget-object v1, v1, Lu46;->c:Ljc1;

    iput-object v1, v8, Lh76;->a:Ljava/lang/Object;

    new-instance v9, Lh76;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, Li92;->c:Lkl4;

    iget-object v2, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lvc5;

    invoke-virtual {v1, v2}, Lkl4;->E(Lvc5;)Lvc5;

    move-result-object v1

    iput-object v1, v7, Lh76;->a:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Ljc1;

    iget-object v2, v7, Lh76;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lvc5;

    move-object/from16 v2, p1

    iput-object v2, v6, Lf92;->a:Lx63;

    move-object/from16 v5, p2

    iput-object v5, v6, Lf92;->b:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lf92;->c:Ljava/lang/Object;

    iput-object v7, v6, Lf92;->d:Lh76;

    iput-object v8, v6, Lf92;->e:Lh76;

    iput-object v9, v6, Lf92;->f:Lh76;

    iput-object v9, v6, Lf92;->g:Lh76;

    iput v3, v6, Lf92;->k:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Li92;->c(Ljc1;Lx63;Ljava/lang/Object;Lvc5;Lqa2;Lzi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v14, v6

    if-eq v1, v13, :cond_8

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v2, v9

    move-object v3, v2

    move-object/from16 v7, p4

    :goto_2
    :try_start_3
    iput-object v1, v2, Lh76;->a:Ljava/lang/Object;

    iget-object v0, v3, Lh76;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lff2;

    instance-of v2, v1, Lr27;

    if-eqz v2, :cond_5

    iget-object v15, v4, Lx63;->i:Lak1;

    new-instance v0, Ldt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object/from16 v1, p0

    :try_start_4
    invoke-direct/range {v0 .. v9}, Ldt;-><init>(Li92;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v4, v14, Lf92;->a:Lx63;

    iput-object v7, v14, Lf92;->b:Ljava/lang/Object;

    iput-object v6, v14, Lf92;->c:Ljava/lang/Object;

    iput-object v2, v14, Lf92;->d:Lh76;

    iput-object v12, v14, Lf92;->e:Lh76;

    iput-object v12, v14, Lf92;->f:Lh76;

    iput-object v12, v14, Lf92;->g:Lh76;

    iput v11, v14, Lf92;->k:I

    invoke-static {v15, v0, v14}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    move-object v0, v6

    move-object v3, v7

    :goto_3
    check-cast v1, Ld92;

    move-object v6, v0

    move-object v7, v3

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_5
    move-object v2, v3

    instance-of v1, v1, Ln63;

    if-eqz v1, :cond_b

    new-instance v1, Ld92;

    move-object v3, v0

    check-cast v3, Ln63;

    iget-object v3, v3, Ln63;->a:Lj63;

    move-object v5, v0

    check-cast v5, Ln63;

    iget-boolean v5, v5, Ln63;->b:Z

    check-cast v0, Ln63;

    iget-object v0, v0, Ln63;->c:Lao1;

    invoke-direct {v1, v3, v5, v0, v12}, Ld92;-><init>(Lj63;ZLao1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_5
    iget-object v0, v3, Lh76;->a:Ljava/lang/Object;

    instance-of v2, v0, Lr27;

    if-eqz v2, :cond_6

    check-cast v0, Lr27;

    goto :goto_6

    :cond_6
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_7

    iget-object v0, v0, Lr27;->a:Lc73;

    if-eqz v0, :cond_7

    :try_start_5
    invoke-static {v0}, Lde5;->y(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_7
    iget-object v0, v6, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lvc5;

    iput-object v12, v14, Lf92;->a:Lx63;

    iput-object v12, v14, Lf92;->b:Ljava/lang/Object;

    iput-object v12, v14, Lf92;->c:Ljava/lang/Object;

    iput-object v12, v14, Lf92;->d:Lh76;

    iput-object v12, v14, Lf92;->e:Lh76;

    iput-object v12, v14, Lf92;->f:Lh76;

    iput-object v12, v14, Lf92;->g:Lh76;

    iput v10, v14, Lf92;->k:I

    invoke-static {v1, v4, v0, v7, v14}, Lcc9;->b(Ld92;Lx63;Lvc5;Lqa2;Lzi1;)Ld92;

    move-result-object v1

    if-ne v1, v13, :cond_9

    :cond_8
    return-object v13

    :cond_9
    :goto_7
    check-cast v1, Ld92;

    iget-object v0, v1, Ld92;->a:Lj63;

    sget-object v2, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v0, Lwf0;

    if-eqz v2, :cond_a

    check-cast v0, Lwf0;

    iget-object v0, v0, Lwf0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_a
    return-object v1

    :cond_b
    :try_start_6
    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v9

    :goto_8
    iget-object v1, v2, Lh76;->a:Ljava/lang/Object;

    instance-of v2, v1, Lr27;

    if-eqz v2, :cond_c

    move-object v12, v1

    check-cast v12, Lr27;

    :cond_c
    if-eqz v12, :cond_d

    iget-object v1, v12, Lr27;->a:Lc73;

    if-eqz v1, :cond_d

    :try_start_7
    invoke-static {v1}, Lde5;->y(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_9

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_d
    :goto_9
    throw v0
.end method

.method public final c(Ljc1;Lx63;Ljava/lang/Object;Lvc5;Lqa2;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lg92;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lg92;

    iget v1, v0, Lg92;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg92;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg92;

    invoke-direct {v0, p0, p6}, Lg92;-><init>(Li92;Lzi1;)V

    :goto_0
    iget-object p6, v0, Lg92;->g:Ljava/lang/Object;

    iget v1, v0, Lg92;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lg92;->f:I

    iget-object p2, v0, Lg92;->e:Lqa2;

    iget-object p3, v0, Lg92;->d:Lvc5;

    iget-object p4, v0, Lg92;->c:Ljava/lang/Object;

    iget-object p5, v0, Lg92;->b:Lx63;

    iget-object v1, v0, Lg92;->a:Ljc1;

    invoke-static {p6}, Lud9;->d(Ljava/lang/Object;)V

    move-object v6, v1

    move v1, p1

    move-object p1, v6

    move-object v6, p5

    move-object p5, p2

    move-object p2, v6

    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p6}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p6, 0x0

    :goto_1
    iget-object v1, p1, Ljc1;->f:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge p6, v1, :cond_4

    iget-object v4, p1, Ljc1;->f:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Lgf2;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Lhj3;

    check-cast v4, Ld71;

    invoke-virtual {v4, p3}, Ld71;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Li92;->a:Lu46;

    invoke-interface {v5, p3, p4, v4}, Lgf2;->a(Ljava/lang/Object;Lvc5;Lu46;)Lhf2;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v1, Luf5;

    invoke-direct {v1, v4, p6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    iget-object p6, v1, Luf5;->a:Ljava/lang/Object;

    check-cast p6, Lhf2;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lg92;->a:Ljc1;

    iput-object p2, v0, Lg92;->b:Lx63;

    iput-object p3, v0, Lg92;->c:Ljava/lang/Object;

    iput-object p4, v0, Lg92;->d:Lvc5;

    iput-object p5, v0, Lg92;->e:Lqa2;

    iput v1, v0, Lg92;->f:I

    iput v3, v0, Lg92;->j:I

    invoke-interface {p6, v0}, Lhf2;->a(Lyi1;)Ljava/lang/Object;

    move-result-object p6

    sget-object v4, Lmk1;->a:Lmk1;

    if-ne p6, v4, :cond_5

    return-object v4

    :cond_5
    :goto_4
    check-cast p6, Lff2;

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_6

    return-object p6

    :cond_6
    move p6, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    instance-of p1, p6, Lr27;

    if-eqz p1, :cond_7

    move-object v2, p6

    check-cast v2, Lr27;

    :cond_7
    if-eqz v2, :cond_8

    iget-object p1, v2, Lr27;->a:Lc73;

    if-eqz p1, :cond_8

    :try_start_1
    invoke-static {p1}, Lde5;->y(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_8
    :goto_5
    throw p0

    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    invoke-static {p3, p0}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d(Lx46;Lzi1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Li92;->d:Lxl8;

    instance-of v3, v0, Lh92;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lh92;

    iget v4, v3, Lh92;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh92;->d:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lh92;

    invoke-direct {v3, v1, v0}, Lh92;-><init>(Li92;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lh92;->b:Ljava/lang/Object;

    iget v3, v10, Lh92;->d:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v10, Lh92;->a:Lx46;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v10

    :try_start_1
    iget-object v10, v7, Lx46;->d:Lx63;

    iget-object v0, v10, Lx63;->b:Ljava/lang/Object;

    iget-object v3, v7, Lx46;->e:Lrx6;

    iget-object v5, v7, Lx46;->f:Lqa2;

    iget-object v6, v1, Li92;->c:Lkl4;

    invoke-virtual {v6, v10, v3}, Lkl4;->w(Lx63;Lrx6;)Lvc5;

    move-result-object v6

    iget-object v8, v6, Lvc5;->c:Lrg6;

    iget-object v9, v1, Li92;->a:Lu46;

    iget-object v9, v9, Lu46;->c:Ljc1;

    iget-object v9, v9, Ljc1;->b:Ljava/util/List;

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Luf5;

    iget-object v14, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v14, Lmj;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Lhj3;

    check-cast v4, Ld71;

    invoke-virtual {v4, v0}, Ld71;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0, v6}, Lmj;->a(Ljava/lang/Object;Lvc5;)Liw7;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v0, v4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    move-object v13, v12

    invoke-virtual {v2, v10, v0, v6, v5}, Lxl8;->y(Lx63;Ljava/lang/Object;Lvc5;Lqa2;)Lso4;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v2, v10, v12, v3, v8}, Lxl8;->t(Lx63;Lso4;Lrx6;Lrg6;)Lto4;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    iget-object v0, v2, Lto4;->b:Ljava/util/Map;

    new-instance v8, Lac7;

    iget-object v9, v2, Lto4;->a:Lj63;

    sget-object v11, Lao1;->a:Lao1;

    const-string v1, "coil#disk_cache_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    const-string v1, "coil#is_sampled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    iget-boolean v15, v7, Lx46;->g:Z

    invoke-direct/range {v8 .. v15}, Lac7;-><init>(Lj63;Lx63;Lao1;Lso4;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_9
    move-object v2, v10

    iget-object v10, v2, Lx63;->h:Lak1;

    move-object v3, v0

    new-instance v0, Ldt;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Ldt;-><init>(Li92;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v7, v13, Lh92;->a:Lx46;

    iput v11, v13, Lh92;->d:I

    invoke-static {v10, v0, v13}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    return-object v0

    :catchall_1
    move-exception v0

    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b

    iget-object v1, v7, Lx46;->d:Lx63;

    invoke-static {v1, v0}, Lf29;->a(Lx63;Ljava/lang/Throwable;)Lma2;

    move-result-object v0

    return-object v0

    :cond_b
    throw v0
.end method
