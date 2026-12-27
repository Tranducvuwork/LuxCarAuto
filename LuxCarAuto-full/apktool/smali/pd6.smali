.class public final synthetic Lpd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lha8;

.field public final synthetic b:Lmq2;

.field public final synthetic c:Lmq2;

.field public final synthetic d:Lmq2;

.field public final synthetic e:B

.field public final synthetic f:Lmq2;

.field public final synthetic g:Ltd6;

.field public final synthetic h:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lha8;Lmq2;Lmq2;Lmq2;ILmq2;Ltd6;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd6;->a:Lha8;

    iput-object p2, p0, Lpd6;->b:Lmq2;

    iput-object p3, p0, Lpd6;->c:Lmq2;

    iput-object p4, p0, Lpd6;->d:Lmq2;

    iput-byte p5, p0, Lpd6;->e:B

    iput-object p6, p0, Lpd6;->f:Lmq2;

    iput-object p7, p0, Lpd6;->g:Ltd6;

    iput-object p8, p0, Lpd6;->h:Lmq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lw77;

    move-object/from16 v1, p2

    check-cast v1, Laj1;

    iget-wide v2, v1, Laj1;->a:J

    invoke-static {v2, v3}, Laj1;->h(J)I

    move-result v4

    iget-wide v2, v1, Laj1;->a:J

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result v7

    iget-wide v8, v1, Laj1;->a:J

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Laj1;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    iget-object v5, v0, Lpd6;->a:Lha8;

    invoke-interface {v5, v6, v3}, Lha8;->d(Lhy1;Lok3;)I

    move-result v3

    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Lha8;->b(Lhy1;Lok3;)I

    move-result v8

    invoke-interface {v5, v6}, Lha8;->c(Lhy1;)I

    move-result v9

    sget-object v10, Lud6;->a:Lud6;

    iget-object v11, v0, Lpd6;->b:Lmq2;

    invoke-interface {v6, v10, v11}, Lw77;->p(Ljava/lang/Object;Lmq2;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhc4;

    invoke-interface {v10, v1, v2}, Lhc4;->C(J)Lkl5;

    move-result-object v10

    sget-object v11, Lud6;->c:Lud6;

    iget-object v12, v0, Lpd6;->c:Lmq2;

    invoke-interface {v6, v11, v12}, Lw77;->p(Ljava/lang/Object;Lmq2;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc4;

    neg-int v12, v3

    sub-int/2addr v12, v8

    neg-int v9, v9

    invoke-static {v12, v9, v1, v2}, Lbj1;->i(IIJ)J

    move-result-wide v13

    invoke-interface {v11, v13, v14}, Lhc4;->C(J)Lkl5;

    move-result-object v11

    sget-object v13, Lud6;->d:Lud6;

    iget-object v14, v0, Lpd6;->d:Lmq2;

    invoke-interface {v6, v13, v14}, Lw77;->p(Ljava/lang/Object;Lmq2;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhc4;

    invoke-static {v12, v9, v1, v2}, Lbj1;->i(IIJ)J

    move-result-wide v14

    invoke-interface {v13, v14, v15}, Lhc4;->C(J)Lkl5;

    move-result-object v9

    iget v12, v9, Lkl5;->a:I

    iget-byte v13, v0, Lpd6;->e:B

    if-nez v12, :cond_0

    iget v14, v9, Lkl5;->b:I

    if-nez v14, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    iget v14, v9, Lkl5;->b:I

    sget-object v15, Lok3;->a:Lok3;

    move/from16 v17, v3

    if-nez v13, :cond_2

    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    if-ne v3, v15, :cond_1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v6, v3}, Lhy1;->x0(F)I

    move-result v8

    :goto_0
    add-int v8, v8, v17

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v6, v3}, Lhy1;->x0(F)I

    move-result v15

    sub-int v3, v4, v15

    sub-int/2addr v3, v12

    sub-int v8, v3, v8

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-eq v13, v3, :cond_3

    move/from16 v18, v3

    const/4 v3, 0x3

    if-ne v13, v3, :cond_5

    :cond_3
    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    if-ne v3, v15, :cond_4

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v6, v3}, Lhy1;->x0(F)I

    move-result v15

    sub-int v15, v4, v15

    sub-int/2addr v15, v12

    sub-int v8, v15, v8

    goto :goto_1

    :cond_4
    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v6, v3}, Lhy1;->x0(F)I

    move-result v8

    goto :goto_0

    :cond_5
    sub-int v3, v4, v12

    add-int v3, v3, v17

    sub-int/2addr v3, v8

    div-int/lit8 v8, v3, 0x2

    :goto_1
    new-instance v3, Lme2;

    invoke-direct {v3, v8, v14}, Lme2;-><init>(II)V

    :goto_2
    sget-object v8, Lud6;->e:Lud6;

    iget-object v12, v0, Lpd6;->f:Lmq2;

    invoke-interface {v6, v8, v12}, Lw77;->p(Ljava/lang/Object;Lmq2;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc4;

    invoke-interface {v8, v1, v2}, Lhc4;->C(J)Lkl5;

    move-result-object v8

    iget v12, v8, Lkl5;->a:I

    if-nez v12, :cond_6

    iget v12, v8, Lkl5;->b:I

    if-nez v12, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-eqz v3, :cond_8

    iget v15, v3, Lme2;->b:I

    if-nez v12, :cond_7

    const/4 v14, 0x3

    if-eq v13, v14, :cond_7

    iget v13, v8, Lkl5;->b:I

    add-int/2addr v13, v15

    const/high16 v14, 0x41800000    # 16.0f

    invoke-interface {v6, v14}, Lhy1;->x0(F)I

    move-result v14

    :goto_4
    add-int/2addr v14, v13

    goto :goto_5

    :cond_7
    const/high16 v14, 0x41800000    # 16.0f

    invoke-interface {v6, v14}, Lhy1;->x0(F)I

    move-result v13

    add-int/2addr v13, v15

    invoke-interface {v5, v6}, Lha8;->c(Lhy1;)I

    move-result v14

    goto :goto_4

    :goto_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    iget v14, v11, Lkl5;->b:I

    if-eqz v14, :cond_c

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_7

    :cond_9
    iget v15, v8, Lkl5;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v12, :cond_a

    const/4 v15, 0x0

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_7

    :cond_b
    invoke-interface {v5, v6}, Lha8;->c(Lhy1;)I

    move-result v15

    :goto_7
    add-int/2addr v14, v15

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :goto_8
    new-instance v15, Lva3;

    invoke-direct {v15, v5, v6}, Lva3;-><init>(Lha8;Lhy1;)V

    move-object/from16 p1, v3

    iget v3, v10, Lkl5;->a:I

    if-nez v3, :cond_d

    iget v3, v10, Lkl5;->b:I

    if-nez v3, :cond_d

    invoke-virtual {v15}, Lva3;->d()F

    move-result v3

    goto :goto_9

    :cond_d
    iget v3, v10, Lkl5;->b:I

    invoke-interface {v6, v3}, Lhy1;->T(I)F

    move-result v3

    :goto_9
    if-eqz v12, :cond_e

    invoke-virtual {v15}, Lva3;->a()F

    move-result v12

    :goto_a
    move/from16 p2, v4

    goto :goto_b

    :cond_e
    iget v12, v8, Lkl5;->b:I

    invoke-interface {v6, v12}, Lhy1;->T(I)F

    move-result v12

    goto :goto_a

    :goto_b
    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v4

    invoke-static {v15, v4}, Ln79;->f(Lcd5;Lok3;)F

    move-result v4

    move-object/from16 v16, v5

    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v5

    invoke-static {v15, v5}, Ln79;->e(Lcd5;Lok3;)F

    move-result v5

    new-instance v15, Led5;

    invoke-direct {v15, v4, v3, v5, v12}, Led5;-><init>(FFFF)V

    iget-object v3, v0, Lpd6;->g:Ltd6;

    iget-object v3, v3, Ltd6;->a:Lgf5;

    invoke-virtual {v3, v15}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lud6;->b:Lud6;

    iget-object v0, v0, Lpd6;->h:Lmq2;

    invoke-interface {v6, v3, v0}, Lw77;->p(Ljava/lang/Object;Lmq2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc4;

    invoke-interface {v0, v1, v2}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    new-instance v0, Lqd6;

    move/from16 v4, p2

    move-object v2, v10

    move-object v3, v11

    move-object v12, v13

    move-object/from16 v5, v16

    move-object/from16 v10, p1

    move-object v11, v9

    move-object v9, v8

    move v8, v14

    invoke-direct/range {v0 .. v12}, Lqd6;-><init>(Lkl5;Lkl5;Lkl5;ILha8;Lw77;IILkl5;Lme2;Lkl5;Ljava/lang/Integer;)V

    sget-object v1, Ld92;->a:Ld92;

    invoke-interface {v6, v4, v7, v1, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0
.end method
