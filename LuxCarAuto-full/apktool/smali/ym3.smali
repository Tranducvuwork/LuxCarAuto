.class public final Lym3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmo3;


# instance fields
.field public final synthetic a:Lon3;

.field public final synthetic b:Z

.field public final synthetic c:Led5;

.field public final synthetic d:Lqi3;

.field public final synthetic e:Ljv2;

.field public final synthetic f:Lsu;

.field public final synthetic g:Lpu;

.field public final synthetic h:Lam1;

.field public final synthetic i:Lsu2;

.field public final synthetic j:Lc96;


# direct methods
.method public constructor <init>(Lon3;ZLed5;Lqi3;Ljv2;Lsu;Lpu;Lam1;Lsu2;Lc96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym3;->a:Lon3;

    iput-boolean p2, p0, Lym3;->b:Z

    iput-object p3, p0, Lym3;->c:Led5;

    iput-object p4, p0, Lym3;->d:Lqi3;

    iput-object p5, p0, Lym3;->e:Ljv2;

    iput-object p6, p0, Lym3;->f:Lsu;

    iput-object p7, p0, Lym3;->g:Lpu;

    iput-object p8, p0, Lym3;->h:Lam1;

    iput-object p9, p0, Lym3;->i:Lsu2;

    iput-object p10, p0, Lym3;->j:Lc96;

    return-void
.end method


# virtual methods
.method public final a(Lno3;J)Lmc4;
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v11, p2

    iget-object v13, v9, Lno3;->b:Lw77;

    iget-object v14, v0, Lym3;->a:Lon3;

    iget-object v1, v14, Lon3;->s:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    iget-boolean v1, v14, Lon3;->b:Z

    if-nez v1, :cond_0

    invoke-interface {v13}, Lhd3;->f0()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v26, 0x0

    goto :goto_0

    :cond_0
    const/16 v26, 0x1

    :goto_0
    sget-object v31, Lsb5;->b:Lsb5;

    sget-object v1, Lsb5;->a:Lsb5;

    iget-boolean v3, v0, Lym3;->b:Z

    if-eqz v3, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, v31

    :goto_1
    invoke-static {v11, v12, v4}, Lzy8;->a(JLsb5;)V

    iget-object v4, v0, Lym3;->c:Led5;

    if-eqz v3, :cond_2

    invoke-interface {v13}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v5

    invoke-virtual {v4, v5}, Led5;->b(Lok3;)F

    move-result v5

    invoke-interface {v13, v5}, Lhy1;->x0(F)I

    move-result v5

    invoke-interface {v13}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v6

    invoke-virtual {v4, v6}, Led5;->c(Lok3;)F

    move-result v6

    invoke-interface {v13, v6}, Lhy1;->x0(F)I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v13}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v5

    invoke-static {v4, v5}, Ln79;->f(Lcd5;Lok3;)F

    move-result v5

    invoke-interface {v13, v5}, Lhy1;->x0(F)I

    move-result v5

    invoke-interface {v13}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v6

    invoke-static {v4, v6}, Ln79;->e(Lcd5;Lok3;)F

    move-result v6

    invoke-interface {v13, v6}, Lhy1;->x0(F)I

    move-result v6

    :goto_2
    iget v7, v4, Led5;->b:F

    invoke-interface {v13, v7}, Lhy1;->x0(F)I

    move-result v7

    iget v4, v4, Led5;->d:F

    invoke-interface {v13, v4}, Lhy1;->x0(F)I

    move-result v4

    add-int/2addr v4, v7

    add-int v8, v5, v6

    if-eqz v3, :cond_3

    move v10, v4

    goto :goto_3

    :cond_3
    move v10, v8

    :goto_3
    if-eqz v3, :cond_4

    move/from16 v21, v7

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    move/from16 v21, v6

    goto :goto_4

    :cond_5
    move/from16 v21, v5

    :goto_4
    sub-int v19, v10, v21

    neg-int v6, v8

    neg-int v10, v4

    move/from16 v17, v3

    invoke-static {v6, v10, v11, v12}, Lbj1;->i(IIJ)J

    move-result-wide v2

    iget-object v6, v0, Lym3;->d:Lqi3;

    invoke-interface {v6}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrm3;

    iget-object v10, v6, Lrm3;->b:Lqm3;

    iget-object v10, v10, Lqm3;->l:Lkn3;

    iget-object v15, v0, Lym3;->e:Ljv2;

    move-object/from16 v18, v1

    iget-object v1, v15, Ljv2;->d:Lhn3;

    if-eqz v1, :cond_6

    iget-wide v11, v15, Ljv2;->b:J

    invoke-static {v11, v12, v2, v3}, Laj1;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v15, Ljv2;->c:F

    invoke-interface {v13}, Lhy1;->getDensity()F

    move-result v11

    cmpg-float v1, v1, v11

    if-nez v1, :cond_6

    iget-object v1, v15, Ljv2;->d:Lhn3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move-object v11, v1

    goto :goto_6

    :cond_6
    iput-wide v2, v15, Ljv2;->b:J

    invoke-interface {v13}, Lhy1;->getDensity()F

    move-result v1

    iput v1, v15, Ljv2;->c:F

    iget-object v1, v15, Ljv2;->a:Lmq2;

    new-instance v11, Laj1;

    invoke-direct {v11, v2, v3}, Laj1;-><init>(J)V

    invoke-interface {v1, v9, v11}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn3;

    iput-object v1, v15, Ljv2;->d:Lhn3;

    goto :goto_5

    :goto_6
    iget-object v1, v11, Lhn3;->a:[I

    array-length v12, v1

    iget v1, v10, Lkn3;->i:I

    if-eq v12, v1, :cond_7

    iput v12, v10, Lkn3;->i:I

    iget-object v1, v10, Lkn3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v15, Lin3;

    move-wide/from16 v22, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2, v2}, Lin3;-><init>(II)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v10, Lkn3;->c:I

    iput v2, v10, Lkn3;->d:I

    iput v2, v10, Lkn3;->e:I

    const/4 v1, -0x1

    iput v1, v10, Lkn3;->f:I

    iget-object v1, v10, Lkn3;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :cond_7
    move-wide/from16 v22, v2

    :goto_7
    iget-object v15, v0, Lym3;->g:Lpu;

    iget-object v1, v0, Lym3;->f:Lsu;

    if-eqz v17, :cond_9

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lsu;->c()F

    move-result v3

    goto :goto_8

    :cond_8
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v15, :cond_66

    invoke-interface {v15}, Lpu;->c()F

    move-result v3

    :goto_8
    invoke-interface {v13, v3}, Lhy1;->x0(F)I

    move-result v36

    invoke-virtual {v6}, Lrm3;->a()I

    move-result v35

    if-eqz v17, :cond_a

    invoke-static/range {p2 .. p3}, Laj1;->g(J)I

    move-result v3

    sub-int/2addr v3, v4

    :goto_9
    move/from16 v17, v3

    goto :goto_a

    :cond_a
    invoke-static/range {p2 .. p3}, Laj1;->h(J)I

    move-result v3

    sub-int/2addr v3, v8

    goto :goto_9

    :goto_a
    int-to-long v2, v5

    const/16 v40, 0x20

    shl-long v2, v2, v40

    move-object v5, v1

    move-wide/from16 v24, v2

    int-to-long v1, v7

    const-wide v41, 0xffffffffL

    and-long v1, v1, v41

    or-long v2, v24, v1

    new-instance v43, Lwm3;

    move-object v1, v5

    iget-object v5, v0, Lym3;->a:Lon3;

    move-object/from16 v38, v10

    move-wide v9, v2

    move-object v2, v6

    iget-boolean v6, v0, Lym3;->b:Z

    move-object/from16 v3, p1

    move-object/from16 v56, v1

    move/from16 v50, v4

    move/from16 v51, v8

    move-object/from16 v34, v11

    move/from16 v54, v17

    move-object/from16 v55, v18

    move/from16 v8, v19

    move/from16 v7, v21

    move-wide/from16 v52, v22

    move/from16 v4, v36

    move-object/from16 v1, v43

    invoke-direct/range {v1 .. v10}, Lwm3;-><init>(Lrm3;Lno3;ILon3;ZIIJ)V

    iget-object v9, v1, Lwm3;->b:Lrm3;

    iget-object v3, v9, Lrm3;->c:Lnj;

    new-instance v32, Lxm3;

    iget-boolean v5, v0, Lym3;->b:Z

    move-object/from16 v37, v1

    move/from16 v33, v5

    invoke-direct/range {v32 .. v38}, Lxm3;-><init>(ZLhn3;IILwm3;Lkn3;)V

    move-object/from16 v5, v32

    move/from16 v10, v35

    move-object/from16 v22, v37

    move-object/from16 v1, v38

    new-instance v6, Lwk1;

    const/16 v11, 0xa

    invoke-direct {v6, v1, v5, v11}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v25, v12

    new-instance v12, Lga3;

    const/4 v11, 0x1

    invoke-direct {v12, v1, v11}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v11

    const/16 v33, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lwx6;->e()Lyp2;

    move-result-object v16

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    :goto_b
    move/from16 v36, v4

    goto :goto_c

    :cond_b
    move-object/from16 v21, v3

    move-object/from16 v3, v33

    goto :goto_b

    :goto_c
    invoke-static {v11}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v4

    move-object/from16 v34, v5

    :try_start_0
    invoke-virtual {v14}, Lon3;->g()I

    move-result v5

    move-object/from16 v35, v6

    iget-object v6, v14, Lon3;->d:Lfn3;

    move/from16 v37, v8

    iget-object v8, v6, Lfn3;->e:Ljava/lang/Object;

    invoke-static {v5, v2, v8}, Lkl8;->a(ILko3;Ljava/lang/Object;)I

    move-result v8

    if-eq v5, v8, :cond_c

    move-object/from16 v38, v12

    iget-object v12, v6, Lfn3;->b:Ldf5;

    invoke-virtual {v12, v8}, Ldf5;->h(I)V

    iget-object v6, v6, Lfn3;->f:Lpo3;

    invoke-virtual {v6, v5}, Lpo3;->a(I)V

    goto :goto_d

    :cond_c
    move-object/from16 v38, v12

    :goto_d
    if-lt v8, v10, :cond_d

    if-lez v10, :cond_d

    add-int/lit8 v5, v10, -0x1

    invoke-virtual {v1, v5}, Lkn3;->c(I)I

    move-result v1

    const/4 v5, 0x0

    goto :goto_e

    :cond_d
    invoke-virtual {v1, v8}, Lkn3;->c(I)I

    move-result v1

    invoke-virtual {v14}, Lon3;->h()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_e
    invoke-static {v11, v4, v3}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object v3, v14, Lon3;->q:Lvo3;

    iget-object v4, v14, Lon3;->n:Lpn2;

    invoke-static {v2, v3, v4}, Lbl8;->b(Lko3;Lvo3;Lpn2;)Lcw4;

    move-result-object v2

    invoke-interface {v13}, Lhd3;->f0()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v26, :cond_e

    iget-object v3, v14, Lon3;->v:Lfk4;

    iget-object v3, v3, Lfk4;->b:Ljava/lang/Object;

    check-cast v3, Ljp;

    iget-object v3, v3, Ljp;->b:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_f

    :cond_e
    iget v3, v14, Lon3;->g:F

    :goto_f
    iget-object v4, v14, Lon3;->m:Lho3;

    invoke-interface {v13}, Lhd3;->f0()Z

    move-result v24

    iget-object v6, v14, Lon3;->c:Lbn3;

    iget-object v8, v14, Lon3;->r:Lex4;

    if-gez v7, :cond_f

    const-string v11, "negative beforeContentPadding"

    invoke-static {v11}, Lr93;->a(Ljava/lang/String;)V

    :cond_f
    if-gez v37, :cond_10

    const-string v11, "negative afterContentPadding"

    invoke-static {v11}, Lr93;->a(Ljava/lang/String;)V

    :cond_10
    sget-object v11, Ld92;->a:Ld92;

    iget-boolean v12, v0, Lym3;->b:Z

    move/from16 v16, v1

    iget-object v1, v0, Lym3;->h:Lam1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lym3;->i:Lsu2;

    move-object/from16 v43, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    sget-object v44, Lc92;->a:Lc92;

    if-gtz v10, :cond_13

    invoke-static/range {v52 .. v53}, Laj1;->j(J)I

    move-result v18

    invoke-static/range {v52 .. v53}, Laj1;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    move-object/from16 v30, v1

    move-object/from16 v16, v4

    move/from16 v23, v12

    invoke-virtual/range {v16 .. v30}, Lho3;->d(IIILjava/util/ArrayList;Lnj;Liw1;ZZIZIILam1;Lsu2;)V

    move-object/from16 v12, v16

    if-nez v24, :cond_11

    invoke-virtual {v12}, Lho3;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Lyb3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    shr-long v2, v0, v40

    long-to-int v2, v2

    move-wide/from16 v3, v52

    invoke-static {v2, v3, v4}, Lbj1;->g(IJ)I

    move-result v18

    and-long v0, v0, v41

    long-to-int v0, v0

    invoke-static {v0, v3, v4}, Lbj1;->f(IJ)I

    move-result v19

    :cond_11
    new-instance v0, Lzm3;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lzm3;-><init>(B)V

    add-int v1, v18, v51

    move-wide/from16 v3, p2

    invoke-static {v1, v3, v4}, Lbj1;->g(IJ)I

    move-result v1

    add-int v5, v19, v50

    invoke-static {v5, v3, v4}, Lbj1;->f(IJ)I

    move-result v3

    invoke-interface {v13, v1, v3, v11, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v5

    neg-int v15, v7

    move/from16 v1, v54

    add-int v16, v1, v37

    if-eqz v23, :cond_12

    move-object/from16 v18, v55

    goto :goto_10

    :cond_12
    move-object/from16 v18, v31

    :goto_10
    new-instance v0, Lbn3;

    move-object v1, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v57, v8

    move/from16 v10, v25

    move-object/from16 v8, v29

    move-object/from16 v58, v34

    move-object/from16 v11, v35

    move/from16 v20, v36

    move/from16 v19, v37

    move-object/from16 v12, v38

    move-object/from16 v60, v43

    move-object/from16 v14, v44

    const/16 v39, 0x1

    invoke-direct/range {v0 .. v20}, Lbn3;-><init>(Ldn3;IZFLmc4;FZLam1;Lhy1;ILyp2;Lyp2;ILjava/util/List;IIILsb5;II)V

    move-object/from16 v70, v58

    goto/16 :goto_53

    :cond_13
    move-object/from16 v30, v1

    move/from16 v23, v12

    move-object/from16 v57, v13

    move-object/from16 v14, v22

    move-object/from16 v58, v34

    move-object/from16 v15, v35

    move-object/from16 v60, v43

    move/from16 v1, v54

    const/16 v39, 0x1

    move-object/from16 v13, p1

    move-object v12, v4

    move-object/from16 v4, v44

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v18

    sub-int v5, v5, v18

    if-nez v16, :cond_14

    if-gez v5, :cond_14

    add-int v18, v18, v5

    const/4 v5, 0x0

    :cond_14
    move/from16 v19, v3

    new-instance v3, Lvu;

    invoke-direct {v3}, Lvu;-><init>()V

    move-object/from16 v32, v15

    neg-int v15, v7

    if-gez v36, :cond_15

    move/from16 v22, v36

    :goto_11
    move-object/from16 v27, v4

    goto :goto_12

    :cond_15
    const/16 v22, 0x0

    goto :goto_11

    :goto_12
    add-int v4, v15, v22

    add-int/2addr v5, v4

    :goto_13
    if-gez v5, :cond_16

    if-lez v16, :cond_16

    move-object/from16 v54, v8

    add-int/lit8 v8, v16, -0x1

    move-object/from16 v22, v12

    move-object/from16 v12, v58

    move/from16 v58, v15

    invoke-virtual {v12, v8}, Lxm3;->b(I)Ldn3;

    move-result-object v15

    move/from16 v16, v8

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v15}, Lvu;->add(ILjava/lang/Object;)V

    iget v15, v15, Ldn3;->h:I

    add-int/2addr v5, v15

    move-object/from16 v8, v54

    move/from16 v15, v58

    move-object/from16 v58, v12

    move-object/from16 v12, v22

    goto :goto_13

    :cond_16
    move-object/from16 v54, v8

    move-object/from16 v22, v12

    move-object/from16 v12, v58

    const/4 v8, 0x0

    move/from16 v58, v15

    if-ge v5, v4, :cond_17

    sub-int v5, v4, v5

    sub-int v18, v18, v5

    move v5, v4

    :cond_17
    move/from16 v15, v18

    sub-int/2addr v5, v4

    add-int v59, v1, v37

    if-gez v59, :cond_18

    :goto_14
    move-object/from16 v61, v11

    goto :goto_15

    :cond_18
    move/from16 v8, v59

    goto :goto_14

    :goto_15
    neg-int v11, v5

    move/from16 v18, v5

    move v5, v11

    move/from16 v43, v16

    const/4 v11, 0x0

    const/16 v28, 0x0

    :goto_16
    iget v0, v3, Lvu;->c:I

    if-ge v11, v0, :cond_1a

    if-lt v5, v8, :cond_19

    invoke-virtual {v3, v11}, Lvu;->g(I)Ljava/lang/Object;

    move/from16 v28, v39

    goto :goto_16

    :cond_19
    add-int/lit8 v43, v43, 0x1

    invoke-virtual {v3, v11}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn3;

    iget v0, v0, Ldn3;->h:I

    add-int/2addr v5, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1a
    move/from16 v0, v28

    move/from16 v11, v43

    :goto_17
    if-ge v11, v10, :cond_1e

    if-lt v5, v8, :cond_1b

    if-lez v5, :cond_1b

    invoke-virtual {v3}, Lvu;->isEmpty()Z

    move-result v28

    if-eqz v28, :cond_1e

    :cond_1b
    move/from16 v62, v0

    invoke-virtual {v12, v11}, Lxm3;->b(I)Ldn3;

    move-result-object v0

    move/from16 v28, v8

    iget v8, v0, Ldn3;->h:I

    move/from16 v43, v8

    iget-object v8, v0, Ldn3;->b:[Lcn3;

    move/from16 v44, v11

    array-length v11, v8

    if-eqz v11, :cond_1f

    add-int v5, v5, v43

    if-gt v5, v4, :cond_1d

    array-length v11, v8

    if-eqz v11, :cond_1c

    array-length v11, v8

    add-int/lit8 v11, v11, -0x1

    aget-object v8, v8, v11

    iget v8, v8, Lcn3;->a:I

    add-int/lit8 v11, v10, -0x1

    if-eq v8, v11, :cond_1d

    add-int/lit8 v11, v44, 0x1

    sub-int v18, v18, v43

    move/from16 v16, v11

    move/from16 v0, v39

    goto :goto_18

    :cond_1c
    const-string v0, "Array is empty."

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

    return-object v33

    :cond_1d
    invoke-virtual {v3, v0}, Lvu;->addLast(Ljava/lang/Object;)V

    move/from16 v0, v62

    :goto_18
    add-int/lit8 v11, v44, 0x1

    move/from16 v8, v28

    goto :goto_17

    :cond_1e
    move/from16 v62, v0

    :cond_1f
    if-ge v5, v1, :cond_22

    sub-int v0, v1, v5

    sub-int v18, v18, v0

    add-int/2addr v5, v0

    move/from16 v4, v18

    :goto_19
    if-ge v4, v7, :cond_20

    if-lez v16, :cond_20

    add-int/lit8 v8, v16, -0x1

    invoke-virtual {v12, v8}, Lxm3;->b(I)Ldn3;

    move-result-object v11

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v11}, Lvu;->add(ILjava/lang/Object;)V

    iget v0, v11, Ldn3;->h:I

    add-int/2addr v4, v0

    move/from16 v0, v16

    move/from16 v16, v8

    goto :goto_19

    :cond_20
    move/from16 v16, v0

    add-int v0, v15, v16

    if-gez v4, :cond_21

    add-int/2addr v0, v4

    add-int/2addr v5, v4

    move v8, v5

    const/4 v4, 0x0

    goto :goto_1a

    :cond_21
    move v8, v5

    goto :goto_1a

    :cond_22
    move v8, v5

    move v0, v15

    move/from16 v4, v18

    :goto_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    if-ne v5, v11, :cond_23

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v5, v11, :cond_23

    int-to-float v5, v0

    move v11, v5

    goto :goto_1b

    :cond_23
    move/from16 v11, v19

    :goto_1b
    sub-float v5, v19, v11

    const/16 v16, 0x0

    if-eqz v24, :cond_24

    if-le v0, v15, :cond_24

    cmpg-float v18, v5, v16

    if-gtz v18, :cond_24

    sub-int/2addr v0, v15

    int-to-float v0, v0

    add-float v16, v0, v5

    :cond_24
    move/from16 v0, v16

    if-gez v4, :cond_25

    const-string v5, "negative initial offset"

    invoke-static {v5}, Lr93;->a(Ljava/lang/String;)V

    :cond_25
    neg-int v5, v4

    invoke-virtual {v3}, Lvu;->m()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldn3;

    move/from16 v63, v0

    if-eqz v15, :cond_26

    iget-object v0, v15, Ldn3;->b:[Lcn3;

    invoke-static {v0}, Liv;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn3;

    if-eqz v0, :cond_26

    iget v0, v0, Lcn3;->a:I

    goto :goto_1c

    :cond_26
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v3}, Lvu;->o()Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v4

    move-object/from16 v4, v16

    check-cast v4, Ldn3;

    if-eqz v4, :cond_27

    iget-object v4, v4, Ldn3;->b:[Lcn3;

    invoke-static {v4}, Liv;->G([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn3;

    if-eqz v4, :cond_27

    iget v4, v4, Lcn3;->a:I

    :goto_1d
    move/from16 v16, v5

    goto :goto_1e

    :cond_27
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1e
    iget-object v5, v2, Lcw4;->a:[I

    move-object/from16 v19, v5

    iget v5, v2, Lcw4;->b:I

    move/from16 v64, v7

    move-object/from16 v65, v15

    move-object/from16 v28, v33

    const/4 v7, 0x0

    :goto_1f
    iget-object v15, v12, Lxm3;->f:Lkn3;

    if-ge v7, v5, :cond_2a

    move/from16 v66, v5

    aget v5, v19, v7

    if-ltz v5, :cond_29

    if-ge v5, v0, :cond_29

    move/from16 v67, v0

    iget v0, v15, Lkn3;->i:I

    invoke-virtual {v15, v5}, Lkn3;->e(I)I

    move-result v0

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v0}, Lxm3;->a(II)J

    move-result-wide v48

    const/16 v45, 0x0

    iget v15, v14, Lwm3;->d:I

    move/from16 v46, v0

    move/from16 v44, v5

    move-object/from16 v43, v14

    move/from16 v47, v15

    invoke-virtual/range {v43 .. v49}, Lwm3;->v(IIIIJ)Lcn3;

    move-result-object v0

    if-nez v28, :cond_28

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_28
    move-object/from16 v5, v28

    :goto_20
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v5

    goto :goto_21

    :cond_29
    move/from16 v67, v0

    :goto_21
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v66

    move/from16 v0, v67

    goto :goto_1f

    :cond_2a
    move/from16 v67, v0

    if-nez v28, :cond_2b

    move-object/from16 v0, v27

    goto :goto_22

    :cond_2b
    move-object/from16 v0, v28

    :goto_22
    if-eqz v24, :cond_37

    if-eqz v6, :cond_37

    iget-object v5, v6, Lbn3;->n:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_23
    const/4 v7, -0x1

    if-ge v7, v6, :cond_2e

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn3;

    iget v7, v7, Lcn3;->a:I

    if-le v7, v4, :cond_2d

    if-eqz v6, :cond_2c

    add-int/lit8 v7, v6, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn3;

    iget v7, v7, Lcn3;->a:I

    if-gt v7, v4, :cond_2d

    :cond_2c
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn3;

    goto :goto_24

    :cond_2d
    add-int/lit8 v6, v6, -0x1

    goto :goto_23

    :cond_2e
    move-object/from16 v6, v33

    :goto_24
    invoke-static {v5}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn3;

    invoke-static {v3}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldn3;

    if-eqz v7, :cond_2f

    iget v7, v7, Ldn3;->a:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_2f
    const/4 v7, 0x0

    :goto_25
    if-eqz v6, :cond_37

    iget v6, v6, Lcn3;->a:I

    iget v5, v5, Lcn3;->a:I

    move/from16 v19, v4

    add-int/lit8 v4, v10, -0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v6, v4, :cond_36

    move-object/from16 v5, v33

    :goto_26
    move-object/from16 v66, v9

    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v68, v11

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v9, :cond_32

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v43, v5

    move-object/from16 v5, v28

    check-cast v5, Ldn3;

    iget-object v5, v5, Ldn3;->b:[Lcn3;

    move/from16 v28, v9

    array-length v9, v5

    move-object/from16 v44, v5

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v9, :cond_31

    move/from16 v45, v5

    aget-object v5, v44, v45

    iget v5, v5, Lcn3;->a:I

    if-ne v5, v6, :cond_30

    move-object/from16 v5, v43

    goto :goto_2c

    :cond_30
    add-int/lit8 v5, v45, 0x1

    goto :goto_28

    :cond_31
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v28

    move-object/from16 v5, v43

    goto :goto_27

    :cond_32
    :goto_29
    move-object/from16 v43, v5

    goto :goto_2a

    :cond_33
    move/from16 v68, v11

    goto :goto_29

    :goto_2a
    if-nez v43, :cond_34

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2b

    :cond_34
    move-object/from16 v5, v43

    :goto_2b
    invoke-virtual {v12, v7}, Lxm3;->b(I)Ldn3;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    if-eq v6, v4, :cond_35

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v66

    move/from16 v11, v68

    goto :goto_26

    :cond_35
    move-object/from16 v44, v5

    goto :goto_2f

    :cond_36
    :goto_2d
    move-object/from16 v66, v9

    move/from16 v68, v11

    goto :goto_2e

    :cond_37
    move/from16 v19, v4

    goto :goto_2d

    :goto_2e
    move-object/from16 v44, v33

    :goto_2f
    if-nez v44, :cond_38

    move-object/from16 v4, v27

    goto :goto_30

    :cond_38
    move-object/from16 v4, v44

    :goto_30
    iget-object v5, v2, Lcw4;->a:[I

    iget v2, v2, Lcw4;->b:I

    move-object/from16 v7, v33

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_3f

    aget v9, v5, v6

    add-int/lit8 v11, v19, 0x1

    if-gt v11, v9, :cond_3d

    if-ge v9, v10, :cond_3d

    if-eqz v24, :cond_3b

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v28, v2

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v11, :cond_3a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v44, v2

    move-object/from16 v2, v43

    check-cast v2, Ldn3;

    iget-object v2, v2, Ldn3;->b:[Lcn3;

    move-object/from16 v69, v4

    array-length v4, v2

    move-object/from16 v43, v2

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v4, :cond_39

    move/from16 v45, v2

    aget-object v2, v43, v45

    iget v2, v2, Lcn3;->a:I

    if-eq v2, v9, :cond_3e

    add-int/lit8 v2, v45, 0x1

    goto :goto_33

    :cond_39
    add-int/lit8 v2, v44, 0x1

    move-object/from16 v4, v69

    goto :goto_32

    :cond_3a
    :goto_34
    move-object/from16 v69, v4

    goto :goto_35

    :cond_3b
    move/from16 v28, v2

    goto :goto_34

    :goto_35
    iget v2, v15, Lkn3;->i:I

    invoke-virtual {v15, v9}, Lkn3;->e(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v2}, Lxm3;->a(II)J

    move-result-wide v48

    const/16 v45, 0x0

    iget v4, v14, Lwm3;->d:I

    move/from16 v46, v2

    move/from16 v47, v4

    move/from16 v44, v9

    move-object/from16 v43, v14

    invoke-virtual/range {v43 .. v49}, Lwm3;->v(IIIIJ)Lcn3;

    move-result-object v2

    if-nez v7, :cond_3c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v4

    :cond_3c
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3d
    move/from16 v28, v2

    move-object/from16 v69, v4

    :cond_3e
    :goto_36
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v28

    move-object/from16 v4, v69

    goto :goto_31

    :cond_3f
    move-object/from16 v69, v4

    if-nez v7, :cond_40

    move-object/from16 v7, v27

    :cond_40
    if-gtz v64, :cond_41

    if-ltz v36, :cond_41

    move/from16 v27, v18

    move-object/from16 v15, v65

    goto :goto_38

    :cond_41
    invoke-virtual {v3}, Lvu;->d()I

    move-result v2

    move/from16 v5, v18

    move-object/from16 v15, v65

    const/4 v4, 0x0

    :goto_37
    if-ge v4, v2, :cond_42

    invoke-virtual {v3, v4}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldn3;

    iget v6, v6, Ldn3;->h:I

    if-eqz v5, :cond_42

    if-gt v6, v5, :cond_42

    invoke-virtual {v3}, Lvu;->d()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v4, v9, :cond_42

    sub-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ldn3;

    goto :goto_37

    :cond_42
    move/from16 v27, v5

    :goto_38
    if-eqz v23, :cond_43

    invoke-static/range {v52 .. v53}, Laj1;->h(J)I

    move-result v2

    move-wide/from16 v4, v52

    invoke-static {v8, v4, v5}, Lbj1;->f(IJ)I

    move-result v6

    :goto_39
    move v9, v2

    move v11, v6

    goto :goto_3a

    :cond_43
    move-wide/from16 v4, v52

    invoke-static {v8, v4, v5}, Lbj1;->g(IJ)I

    move-result v2

    invoke-static {v4, v5}, Laj1;->g(J)I

    move-result v6

    goto :goto_39

    :goto_3a
    invoke-interface/range {v69 .. v69}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    :goto_3b
    move-object v2, v3

    goto :goto_3c

    :cond_44
    move-object/from16 v2, v69

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3b

    :goto_3c
    if-eqz v23, :cond_45

    move v3, v11

    goto :goto_3d

    :cond_45
    move v3, v9

    :goto_3d
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v8, v6, :cond_46

    move/from16 v6, v39

    goto :goto_3e

    :cond_46
    const/4 v6, 0x0

    :goto_3e
    if-eqz v6, :cond_47

    if-eqz v16, :cond_47

    const-string v18, "non-zero firstLineScrollOffset"

    invoke-static/range {v18 .. v18}, Lr93;->c(Ljava/lang/String;)V

    :cond_47
    move/from16 v18, v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move-wide/from16 v52, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3f
    if-ge v4, v1, :cond_48

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v43, v1

    move-object/from16 v1, v28

    check-cast v1, Ldn3;

    iget-object v1, v1, Ldn3;->b:[Lcn3;

    array-length v1, v1

    add-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v43

    goto :goto_3f

    :cond_48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_54

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    const-string v0, "no items"

    invoke-static {v0}, Lr93;->a(Ljava/lang/String;)V

    :cond_4a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v0, :cond_4b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldn3;

    iget v6, v6, Ldn3;->g:I

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_4b
    new-array v6, v0, [I

    if-eqz v23, :cond_4d

    move-object/from16 v5, v56

    if-eqz v5, :cond_4c

    invoke-interface {v5, v13, v3, v4, v6}, Lsu;->r(Lhy1;I[I[I)V

    move-object v7, v1

    move-object v0, v2

    move-object/from16 v43, v14

    move/from16 v44, v19

    move-wide/from16 v13, v52

    goto :goto_41

    :cond_4c
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0

    :cond_4d
    if-eqz v17, :cond_53

    sget-object v5, Lok3;->a:Lok3;

    move-object v7, v1

    move-object v0, v2

    move-object v2, v13

    move-object/from16 v43, v14

    move-object/from16 v1, v17

    move/from16 v44, v19

    move-wide/from16 v13, v52

    invoke-interface/range {v1 .. v6}, Lpu;->i(Lhy1;I[ILok3;[I)V

    :goto_41
    invoke-static {v6}, Liv;->v([I)Ltb3;

    move-result-object v1

    iget v2, v1, Lrb3;->b:I

    iget v1, v1, Lrb3;->c:I

    if-lez v1, :cond_4e

    if-gez v2, :cond_4f

    :cond_4e
    if-gez v1, :cond_51

    if-gtz v2, :cond_51

    :cond_4f
    const/4 v3, 0x0

    :goto_42
    aget v4, v6, v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldn3;

    invoke-virtual {v5, v4, v9, v11}, Ldn3;->a(III)[Lcn3;

    move-result-object v4

    array-length v5, v4

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_43
    if-ge v0, v5, :cond_50

    move/from16 v17, v0

    aget-object v0, v4, v17

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v17, 0x1

    goto :goto_43

    :cond_50
    if-eq v3, v2, :cond_51

    add-int/2addr v3, v1

    move-object/from16 v0, v16

    goto :goto_42

    :cond_51
    move-object v2, v7

    move/from16 v1, v18

    :cond_52
    move/from16 v4, v68

    goto/16 :goto_48

    :cond_53
    const-string v0, "null horizontalArrangement"

    invoke-static {v0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0

    :cond_54
    move-object v3, v2

    move-object/from16 v43, v14

    move/from16 v44, v19

    move-wide/from16 v13, v52

    move-object v2, v1

    move/from16 v1, v18

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 v20, -0x1

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_55

    move/from16 v5, v16

    :goto_44
    add-int/lit8 v6, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn3;

    invoke-virtual {v4}, Lcn3;->m()I

    move-result v17

    sub-int v5, v5, v17

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v9, v11}, Lcn3;->k(IIII)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v6, :cond_55

    move v4, v6

    move-object/from16 v0, v17

    goto :goto_44

    :cond_55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v5, v16

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v0, :cond_57

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldn3;

    move/from16 v16, v0

    invoke-virtual {v6, v5, v9, v11}, Ldn3;->a(III)[Lcn3;

    move-result-object v0

    move-object/from16 v17, v3

    array-length v3, v0

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_46
    if-ge v0, v3, :cond_56

    move/from16 v19, v0

    aget-object v0, v18, v19

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v19, 0x1

    goto :goto_46

    :cond_56
    iget v0, v6, Ldn3;->h:I

    add-int/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v16

    move-object/from16 v3, v17

    goto :goto_45

    :cond_57
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v0, :cond_52

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn3;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v9, v11}, Lcn3;->k(IIII)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcn3;->m()I

    move-result v4

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :goto_48
    float-to-int v0, v4

    move/from16 v17, v0

    move-object/from16 v20, v2

    move/from16 v28, v8

    move/from16 v18, v9

    move/from16 v19, v11

    move-object/from16 v16, v22

    move-object/from16 v22, v43

    invoke-virtual/range {v16 .. v30}, Lho3;->d(IIILjava/util/ArrayList;Lnj;Liw1;ZZIZIILam1;Lsu2;)V

    move v0, v10

    move/from16 v2, v18

    move/from16 v9, v19

    move-object/from16 v7, v20

    move-object/from16 v3, v22

    move/from16 v47, v24

    move/from16 v10, v25

    move/from16 v5, v28

    if-nez v47, :cond_5c

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v16}, Lho3;->b()J

    move-result-wide v6

    move-object v8, v12

    const-wide/16 v11, 0x0

    invoke-static {v6, v7, v11, v12}, Lyb3;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_5b

    if-eqz v23, :cond_58

    move v11, v9

    :goto_49
    move-wide/from16 v16, v6

    goto :goto_4a

    :cond_58
    move v11, v2

    goto :goto_49

    :goto_4a
    shr-long v6, v16, v40

    long-to-int v6, v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13, v14}, Lbj1;->g(IJ)I

    move-result v2

    and-long v6, v16, v41

    long-to-int v6, v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v13, v14}, Lbj1;->f(IJ)I

    move-result v6

    if-eqz v23, :cond_59

    move v7, v6

    goto :goto_4b

    :cond_59
    move v7, v2

    :goto_4b
    if-eq v7, v11, :cond_5a

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_4c
    if-ge v11, v9, :cond_5a

    move-object/from16 v12, v20

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcn3;

    iput v7, v13, Lcn3;->t:I

    iget v14, v13, Lcn3;->g:I

    add-int/2addr v14, v7

    iput v14, v13, Lcn3;->v:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_5a
    move-object/from16 v12, v20

    move v11, v6

    :goto_4d
    move/from16 v22, v2

    move-object/from16 v2, v66

    goto :goto_4f

    :cond_5b
    move-object/from16 v12, v20

    goto :goto_4e

    :cond_5c
    move-object v8, v12

    move-object v12, v7

    :goto_4e
    move v11, v9

    goto :goto_4d

    :goto_4f
    iget-object v2, v2, Lrm3;->b:Lqm3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lmb3;->a:Lcw4;

    new-instance v2, Lwk1;

    const/16 v6, 0xb

    invoke-direct {v2, v8, v3, v6}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lym3;->j:Lc96;

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v12

    move/from16 v24, v23

    move/from16 v18, v44

    move/from16 v21, v64

    move/from16 v17, v67

    move/from16 v23, v11

    invoke-static/range {v16 .. v25}, Ljn8;->a(Lc96;IILjava/util/ArrayList;Lcw4;IIIZLyp2;)Ljava/util/List;

    move-result-object v46

    move/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v20, v19

    add-int/lit8 v6, v0, -0x1

    if-ne v3, v6, :cond_5d

    if-gt v5, v1, :cond_5d

    const/4 v1, 0x0

    goto :goto_50

    :cond_5d
    move/from16 v1, v39

    :goto_50
    new-instance v43, Lan3;

    const/16 v48, 0x0

    move-object/from16 v45, v20

    move-object/from16 v44, v54

    invoke-direct/range {v43 .. v48}, Lan3;-><init>(Lex4;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v6, v43

    move-object/from16 v7, v45

    move-object/from16 v5, v46

    add-int v9, v22, v51

    move-wide/from16 v11, p2

    invoke-static {v9, v11, v12}, Lbj1;->g(IJ)I

    move-result v9

    add-int v13, v23, v50

    invoke-static {v13, v11, v12}, Lbj1;->f(IJ)I

    move-result v11

    move-object/from16 v12, v57

    move-object/from16 v13, v61

    invoke-interface {v12, v9, v11, v13, v6}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v6

    invoke-static {v2, v3, v7, v5}, Lk59;->e(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz v24, :cond_5e

    move-object/from16 v18, v55

    goto :goto_51

    :cond_5e
    move-object/from16 v18, v31

    :goto_51
    move-object/from16 v46, v5

    check-cast v46, Ljava/util/Collection;

    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_52
    if-ge v3, v2, :cond_5f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn3;

    iget v7, v7, Lcn3;->o:I

    add-int/2addr v13, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_5f
    new-instance v2, Lbn3;

    move-object/from16 v9, p1

    move/from16 v17, v0

    move v3, v1

    move-object v0, v2

    move-object v5, v6

    move-object/from16 v70, v8

    move-object/from16 v57, v12

    move-object v1, v15

    move/from16 v2, v27

    move-object/from16 v8, v29

    move-object/from16 v11, v32

    move/from16 v20, v36

    move/from16 v19, v37

    move-object/from16 v12, v38

    move/from16 v15, v58

    move/from16 v16, v59

    move/from16 v7, v62

    move/from16 v6, v63

    invoke-direct/range {v0 .. v20}, Lbn3;-><init>(Ldn3;IZFLmc4;FZLam1;Lhy1;ILyp2;Lyp2;ILjava/util/List;IIILsb5;II)V

    :goto_53
    invoke-interface/range {v57 .. v57}, Lhd3;->f0()Z

    move-result v1

    move-object/from16 v2, v60

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v1, v11}, Lon3;->f(Lbn3;ZZ)V

    iget-object v1, v2, Lon3;->a:Len3;

    instance-of v2, v1, Lnd5;

    if-eqz v2, :cond_60

    move-object/from16 v33, v1

    check-cast v33, Lnd5;

    :cond_60
    move-object/from16 v1, v33

    if-eqz v1, :cond_65

    iget-object v2, v0, Lbn3;->n:Ljava/util/List;

    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Lnd5;->b()Z

    move-result v3

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v0, Lbn3;->r:Lsb5;

    move-object/from16 v5, v55

    if-ne v4, v5, :cond_61

    :try_start_2
    iget v3, v3, Lcn3;->y:I

    goto :goto_54

    :cond_61
    iget v3, v3, Lcn3;->z:I

    :goto_54
    invoke-static {v2}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn3;

    if-ne v4, v5, :cond_62

    iget v2, v2, Lcn3;->y:I

    goto :goto_55

    :cond_62
    iget v2, v2, Lcn3;->z:I

    :goto_55
    iget v4, v1, Lnd5;->h:I

    :goto_56
    move-object/from16 v8, v70

    if-ge v4, v3, :cond_63

    invoke-virtual {v8, v4}, Lxm3;->b(I)Ldn3;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v70, v8

    goto :goto_56

    :cond_63
    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Lnd5;->i:I

    if-gt v2, v1, :cond_64

    :goto_57
    invoke-virtual {v8, v2}, Lxm3;->b(I)Ldn3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v1, :cond_64

    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_65
    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v11, v4, v3}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw v0

    :cond_66
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0
.end method
