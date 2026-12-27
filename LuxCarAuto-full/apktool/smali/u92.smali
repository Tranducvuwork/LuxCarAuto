.class public final Lu92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt16;

.field public final b:Lkm;

.field public final c:Lgk4;

.field public final d:Lw48;


# direct methods
.method public constructor <init>(Lt16;Lkm;Lgk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->a:Lt16;

    iput-object p2, p0, Lu92;->b:Lkm;

    iput-object p3, p0, Lu92;->c:Lgk4;

    new-instance p2, Lw48;

    invoke-direct {p2, p1, p3}, Lw48;-><init>(Lt16;Lgk4;)V

    iput-object p2, p0, Lu92;->d:Lw48;

    return-void
.end method


# virtual methods
.method public final a(Loz6;Lmd1;Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lq92;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lq92;

    iget v1, v0, Lq92;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq92;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq92;

    invoke-direct {v0, p0, p7}, Lq92;-><init>(Lu92;Lok1;)V

    :goto_0
    iget-object p0, v0, Lq92;->h:Ljava/lang/Object;

    iget p7, v0, Lq92;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p7, :cond_2

    if-ne p7, v2, :cond_1

    iget p1, v0, Lq92;->g:I

    iget-object p2, v0, Lq92;->f:Lcb2;

    iget-object p3, v0, Lq92;->e:Lob5;

    iget-object p4, v0, Lq92;->d:Ljava/lang/Object;

    iget-object p5, v0, Lq92;->c:Lb63;

    iget-object p6, v0, Lq92;->b:Lmd1;

    iget-object p7, v0, Lq92;->a:Loz6;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, p6

    move-object p6, p2

    move-object p2, v4

    move-object v4, p5

    move-object p5, p3

    move-object p3, v4

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    iget-object p7, p2, Lmd1;->g:Lba7;

    invoke-virtual {p7}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    :goto_2
    if-ge p0, p7, :cond_4

    iget-object v3, p2, Lmd1;->g:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr1;

    invoke-interface {v3, p1, p5}, Lrr1;->a(Loz6;Lob5;)Lsr1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p7, Loe5;

    invoke-direct {p7, v3, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    move-object p7, v1

    :goto_3
    if-eqz p7, :cond_9

    iget-object p0, p7, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Lsr1;

    iget-object p7, p7, Loe5;->b:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    add-int/2addr p7, v2

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lq92;->a:Loz6;

    iput-object p2, v0, Lq92;->b:Lmd1;

    iput-object p3, v0, Lq92;->c:Lb63;

    iput-object p4, v0, Lq92;->d:Ljava/lang/Object;

    iput-object p5, v0, Lq92;->e:Lob5;

    iput-object p6, v0, Lq92;->f:Lcb2;

    iput p7, v0, Lq92;->g:I

    iput v2, v0, Lq92;->k:I

    invoke-interface {p0, v0}, Lsr1;->a(Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lbm1;->a:Lbm1;

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    move v4, p7

    move-object p7, p1

    move p1, v4

    :goto_4
    check-cast p0, Lqr1;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_8

    new-instance p1, Lp92;

    iget-object p2, p0, Lqr1;->a:Ln53;

    iget-boolean p0, p0, Lqr1;->b:Z

    iget-object p3, p7, Loz6;->c:Lrp1;

    iget-object p4, p7, Loz6;->a:Lg63;

    instance-of p5, p4, Leg2;

    if-eqz p5, :cond_6

    check-cast p4, Leg2;

    goto :goto_5

    :cond_6
    move-object p4, v1

    :goto_5
    if-eqz p4, :cond_7

    iget-object v1, p4, Leg2;->c:Ljava/lang/String;

    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lp92;-><init>(Ln53;ZLrp1;Ljava/lang/String;)V

    return-object p1

    :cond_8
    move p0, p1

    move-object p1, p7

    goto/16 :goto_1

    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p4, p0}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lr92;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr92;

    iget v3, v2, Lr92;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr92;->k:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr92;

    invoke-direct {v2, v0, v1}, Lr92;-><init>(Lu92;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lr92;->h:Ljava/lang/Object;

    iget v2, v6, Lr92;->k:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v6, Lr92;->d:Lh46;

    iget-object v0, v6, Lr92;->c:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v3, v6, Lr92;->b:Ljava/lang/Object;

    check-cast v3, Lcb2;

    iget-object v4, v6, Lr92;->a:Lb63;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v6

    goto/16 :goto_3

    :cond_3
    iget-object v2, v6, Lr92;->g:Lh46;

    iget-object v3, v6, Lr92;->f:Lh46;

    iget-object v4, v6, Lr92;->e:Lh46;

    iget-object v5, v6, Lr92;->d:Lh46;

    iget-object v7, v6, Lr92;->c:Ljava/lang/Object;

    check-cast v7, Lcb2;

    iget-object v8, v6, Lr92;->b:Ljava/lang/Object;

    iget-object v9, v6, Lr92;->a:Lb63;

    :try_start_1
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v9

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v7, Lh46;->a:Ljava/lang/Object;

    new-instance v8, Lh46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lu92;->a:Lt16;

    iget-object v1, v1, Lt16;->c:Lmd1;

    iput-object v1, v8, Lh46;->a:Ljava/lang/Object;

    new-instance v9, Lh46;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, Lu92;->c:Lgk4;

    iget-object v2, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lob5;

    invoke-virtual {v1, v2}, Lgk4;->E(Lob5;)Lob5;

    move-result-object v1

    iput-object v1, v7, Lh46;->a:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Lmd1;

    iget-object v2, v7, Lh46;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lob5;

    move-object/from16 v2, p1

    iput-object v2, v6, Lr92;->a:Lb63;

    move-object/from16 v5, p2

    iput-object v5, v6, Lr92;->b:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lr92;->c:Ljava/lang/Object;

    iput-object v7, v6, Lr92;->d:Lh46;

    iput-object v8, v6, Lr92;->e:Lh46;

    iput-object v9, v6, Lr92;->f:Lh46;

    iput-object v9, v6, Lr92;->g:Lh46;

    iput v3, v6, Lr92;->k:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lu92;->c(Lmd1;Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;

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
    iput-object v1, v2, Lh46;->a:Ljava/lang/Object;

    iget-object v0, v3, Lh46;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqf2;

    instance-of v2, v1, Loz6;

    if-eqz v2, :cond_5

    iget-object v15, v4, Lb63;->i:Lql1;

    new-instance v0, Lzv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object/from16 v1, p0

    :try_start_4
    invoke-direct/range {v0 .. v9}, Lzv;-><init>(Lu92;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v4, v14, Lr92;->a:Lb63;

    iput-object v7, v14, Lr92;->b:Ljava/lang/Object;

    iput-object v6, v14, Lr92;->c:Ljava/lang/Object;

    iput-object v2, v14, Lr92;->d:Lh46;

    iput-object v12, v14, Lr92;->e:Lh46;

    iput-object v12, v14, Lr92;->f:Lh46;

    iput-object v12, v14, Lr92;->g:Lh46;

    iput v11, v14, Lr92;->k:I

    invoke-static {v15, v0, v14}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    move-object v0, v6

    move-object v3, v7

    :goto_3
    check-cast v1, Lp92;

    move-object v6, v0

    move-object v7, v3

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_5
    move-object v2, v3

    instance-of v1, v1, Lr53;

    if-eqz v1, :cond_b

    new-instance v1, Lp92;

    move-object v3, v0

    check-cast v3, Lr53;

    iget-object v3, v3, Lr53;->a:Ln53;

    move-object v5, v0

    check-cast v5, Lr53;

    iget-boolean v5, v5, Lr53;->b:Z

    check-cast v0, Lr53;

    iget-object v0, v0, Lr53;->c:Lrp1;

    invoke-direct {v1, v3, v5, v0, v12}, Lp92;-><init>(Ln53;ZLrp1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_5
    iget-object v0, v3, Lh46;->a:Ljava/lang/Object;

    instance-of v2, v0, Loz6;

    if-eqz v2, :cond_6

    check-cast v0, Loz6;

    goto :goto_6

    :cond_6
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_7

    iget-object v0, v0, Loz6;->a:Lg63;

    if-eqz v0, :cond_7

    :try_start_5
    invoke-static {v0}, Lqm7;->p(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_7
    iget-object v0, v6, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Lob5;

    iput-object v12, v14, Lr92;->a:Lb63;

    iput-object v12, v14, Lr92;->b:Ljava/lang/Object;

    iput-object v12, v14, Lr92;->c:Ljava/lang/Object;

    iput-object v12, v14, Lr92;->d:Lh46;

    iput-object v12, v14, Lr92;->e:Lh46;

    iput-object v12, v14, Lr92;->f:Lh46;

    iput-object v12, v14, Lr92;->g:Lh46;

    iput v10, v14, Lr92;->k:I

    invoke-static {v1, v4, v0, v7, v14}, Lh99;->e(Lp92;Lb63;Lob5;Lcb2;Lok1;)Lp92;

    move-result-object v1

    if-ne v1, v13, :cond_9

    :cond_8
    return-object v13

    :cond_9
    :goto_7
    check-cast v1, Lp92;

    iget-object v0, v1, Lp92;->a:Ln53;

    sget-object v2, Lxt7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v0, Lij0;

    if-eqz v2, :cond_a

    check-cast v0, Lij0;

    iget-object v0, v0, Lij0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_a
    return-object v1

    :cond_b
    :try_start_6
    new-instance v0, Luc1;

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
    iget-object v1, v2, Lh46;->a:Ljava/lang/Object;

    instance-of v2, v1, Loz6;

    if-eqz v2, :cond_c

    move-object v12, v1

    check-cast v12, Loz6;

    :cond_c
    if-eqz v12, :cond_d

    iget-object v1, v12, Loz6;->a:Lg63;

    if-eqz v1, :cond_d

    :try_start_7
    invoke-static {v1}, Lqm7;->p(Ljava/lang/AutoCloseable;)V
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

.method public final c(Lmd1;Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Ls92;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ls92;

    iget v1, v0, Ls92;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls92;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls92;

    invoke-direct {v0, p0, p6}, Ls92;-><init>(Lu92;Lok1;)V

    :goto_0
    iget-object p6, v0, Ls92;->g:Ljava/lang/Object;

    iget v1, v0, Ls92;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Ls92;->f:I

    iget-object p2, v0, Ls92;->e:Lcb2;

    iget-object p3, v0, Ls92;->d:Lob5;

    iget-object p4, v0, Ls92;->c:Ljava/lang/Object;

    iget-object p5, v0, Ls92;->b:Lb63;

    iget-object v1, v0, Ls92;->a:Lmd1;

    invoke-static {p6}, Lbc9;->i(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p6}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 p6, 0x0

    :goto_1
    iget-object v1, p1, Lmd1;->f:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge p6, v1, :cond_4

    iget-object v4, p1, Lmd1;->f:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v5, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Lrf2;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Lii3;

    check-cast v4, Lj81;

    invoke-virtual {v4, p3}, Lj81;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lu92;->a:Lt16;

    invoke-interface {v5, p3, p4, v4}, Lrf2;->a(Ljava/lang/Object;Lob5;Lt16;)Lsf2;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v1, Loe5;

    invoke-direct {v1, v4, p6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    iget-object p6, v1, Loe5;->a:Ljava/lang/Object;

    check-cast p6, Lsf2;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ls92;->a:Lmd1;

    iput-object p2, v0, Ls92;->b:Lb63;

    iput-object p3, v0, Ls92;->c:Ljava/lang/Object;

    iput-object p4, v0, Ls92;->d:Lob5;

    iput-object p5, v0, Ls92;->e:Lcb2;

    iput v1, v0, Ls92;->f:I

    iput v3, v0, Ls92;->j:I

    invoke-interface {p6, v0}, Lsf2;->a(Lnk1;)Ljava/lang/Object;

    move-result-object p6

    sget-object v4, Lbm1;->a:Lbm1;

    if-ne p6, v4, :cond_5

    return-object v4

    :cond_5
    :goto_4
    check-cast p6, Lqf2;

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

    instance-of p1, p6, Loz6;

    if-eqz p1, :cond_7

    move-object v2, p6

    check-cast v2, Loz6;

    :cond_7
    if-eqz v2, :cond_8

    iget-object p1, v2, Loz6;->a:Lg63;

    if-eqz p1, :cond_8

    :try_start_1
    invoke-static {p1}, Lqm7;->p(Ljava/lang/AutoCloseable;)V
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

    invoke-static {p3, p0}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d(Lw16;Lok1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lu92;->d:Lw48;

    instance-of v3, v0, Lt92;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lt92;

    iget v4, v3, Lt92;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt92;->d:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lt92;

    invoke-direct {v3, v1, v0}, Lt92;-><init>(Lu92;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lt92;->b:Ljava/lang/Object;

    iget v3, v10, Lt92;->d:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v10, Lt92;->a:Lw16;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v12, v10

    :try_start_1
    iget-object v10, v7, Lw16;->d:Lb63;

    iget-object v0, v10, Lb63;->b:Ljava/lang/Object;

    iget-object v3, v7, Lw16;->e:Lwu6;

    iget-object v5, v7, Lw16;->f:Lcb2;

    iget-object v6, v1, Lu92;->c:Lgk4;

    invoke-virtual {v6, v10, v3}, Lgk4;->w(Lb63;Lwu6;)Lob5;

    move-result-object v6

    iget-object v8, v6, Lob5;->c:Lvd6;

    iget-object v9, v1, Lu92;->a:Lt16;

    iget-object v9, v9, Lt16;->c:Lmd1;

    iget-object v9, v9, Lmd1;->b:Ljava/util/List;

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

    check-cast v4, Loe5;

    iget-object v14, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v14, Ldn;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Lii3;

    check-cast v4, Lj81;

    invoke-virtual {v4, v0}, Lj81;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0, v6}, Ldn;->a(Ljava/lang/Object;Lob5;)Lss7;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v0, v4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    move-object v13, v12

    invoke-virtual {v2, v10, v0, v6, v5}, Lw48;->v(Lb63;Ljava/lang/Object;Lob5;Lcb2;)Lpn4;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v2, v10, v12, v3, v8}, Lw48;->t(Lb63;Lpn4;Lwu6;Lvd6;)Lqn4;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    iget-object v0, v2, Lqn4;->b:Ljava/util/Map;

    new-instance v8, Lt87;

    iget-object v9, v2, Lqn4;->a:Ln53;

    sget-object v11, Lrp1;->a:Lrp1;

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
    iget-boolean v15, v7, Lw16;->g:Z

    invoke-direct/range {v8 .. v15}, Lt87;-><init>(Ln53;Lb63;Lrp1;Lpn4;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_9
    move-object v2, v10

    iget-object v10, v2, Lb63;->h:Lql1;

    move-object v3, v0

    new-instance v0, Lzv;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Lzv;-><init>(Lu92;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v7, v13, Lt92;->a:Lw16;

    iput v11, v13, Lt92;->d:I

    invoke-static {v10, v0, v13}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    return-object v0

    :catchall_1
    move-exception v0

    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b

    iget-object v1, v7, Lw16;->d:Lb63;

    invoke-static {v1, v0}, Le49;->a(Lb63;Ljava/lang/Throwable;)Lya2;

    move-result-object v0

    return-object v0

    :cond_b
    throw v0
.end method
