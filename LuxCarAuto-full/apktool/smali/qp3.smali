.class public final Lqp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmo3;


# instance fields
.field public final synthetic a:Lzp3;

.field public final synthetic b:Z

.field public final synthetic c:Lcd5;

.field public final synthetic d:Lqi3;

.field public final synthetic e:Lsu;

.field public final synthetic f:Lpu;

.field public final synthetic g:Lam1;

.field public final synthetic h:Lsu2;

.field public final synthetic i:Lc96;

.field public final synthetic j:Lni0;

.field public final synthetic k:Loi0;


# direct methods
.method public constructor <init>(Lzp3;ZLcd5;Lqi3;Lsu;Lpu;Lam1;Lsu2;Lc96;Lni0;Loi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp3;->a:Lzp3;

    iput-boolean p2, p0, Lqp3;->b:Z

    iput-object p3, p0, Lqp3;->c:Lcd5;

    iput-object p4, p0, Lqp3;->d:Lqi3;

    iput-object p5, p0, Lqp3;->e:Lsu;

    iput-object p6, p0, Lqp3;->f:Lpu;

    iput-object p7, p0, Lqp3;->g:Lam1;

    iput-object p8, p0, Lqp3;->h:Lsu2;

    iput-object p9, p0, Lqp3;->i:Lc96;

    iput-object p10, p0, Lqp3;->j:Lni0;

    iput-object p11, p0, Lqp3;->k:Loi0;

    return-void
.end method


# virtual methods
.method public final a(Lno3;J)Lmc4;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Lno3;->b:Lw77;

    iget-object v4, v0, Lqp3;->a:Lzp3;

    iget-object v5, v4, Lzp3;->t:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lzp3;->b:Z

    const/16 v20, 0x1

    if-nez v5, :cond_0

    invoke-interface {v3}, Lhd3;->f0()Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v31, 0x0

    goto :goto_0

    :cond_0
    move/from16 v31, v20

    :goto_0
    sget-object v16, Lsb5;->b:Lsb5;

    sget-object v17, Lsb5;->a:Lsb5;

    iget-boolean v5, v0, Lqp3;->b:Z

    if-eqz v5, :cond_1

    move-object/from16 v7, v17

    goto :goto_1

    :cond_1
    move-object/from16 v7, v16

    :goto_1
    invoke-static {v1, v2, v7}, Lzy8;->a(JLsb5;)V

    iget-object v7, v0, Lqp3;->c:Lcd5;

    if-eqz v5, :cond_2

    invoke-interface {v3}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    invoke-interface {v7, v8}, Lcd5;->b(Lok3;)F

    move-result v8

    invoke-interface {v3, v8}, Lhy1;->x0(F)I

    move-result v8

    invoke-interface {v3}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v10

    invoke-interface {v7, v10}, Lcd5;->c(Lok3;)F

    move-result v10

    invoke-interface {v3, v10}, Lhy1;->x0(F)I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    invoke-static {v7, v8}, Ln79;->f(Lcd5;Lok3;)F

    move-result v8

    invoke-interface {v3, v8}, Lhy1;->x0(F)I

    move-result v8

    invoke-interface {v3}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v10

    invoke-static {v7, v10}, Ln79;->e(Lcd5;Lok3;)F

    move-result v10

    invoke-interface {v3, v10}, Lhy1;->x0(F)I

    move-result v10

    :goto_2
    invoke-interface {v7}, Lcd5;->d()F

    move-result v11

    invoke-interface {v3, v11}, Lhy1;->x0(F)I

    move-result v11

    invoke-interface {v7}, Lcd5;->a()F

    move-result v7

    invoke-interface {v3, v7}, Lhy1;->x0(F)I

    move-result v7

    add-int/2addr v7, v11

    add-int v12, v8, v10

    if-eqz v5, :cond_3

    move v13, v7

    goto :goto_3

    :cond_3
    move v13, v12

    :goto_3
    if-eqz v5, :cond_4

    move/from16 v26, v11

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    move/from16 v26, v10

    goto :goto_4

    :cond_5
    move/from16 v26, v8

    :goto_4
    sub-int v18, v13, v26

    neg-int v10, v12

    neg-int v13, v7

    invoke-static {v10, v13, v1, v2}, Lbj1;->i(IIJ)J

    move-result-wide v13

    iget-object v10, v0, Lqp3;->d:Lqi3;

    invoke-interface {v10}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnp3;

    iget-object v15, v10, Lnp3;->c:Lsn3;

    invoke-static {v13, v14}, Laj1;->h(J)I

    move-result v6

    invoke-static {v13, v14}, Laj1;->g(J)I

    move-result v1

    iget-object v2, v15, Lsn3;->a:Ldf5;

    invoke-virtual {v2, v6}, Ldf5;->h(I)V

    iget-object v2, v15, Lsn3;->b:Ldf5;

    invoke-virtual {v2, v1}, Ldf5;->h(I)V

    iget-object v1, v0, Lqp3;->f:Lpu;

    const-string v21, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lqp3;->e:Lsu;

    if-eqz v5, :cond_7

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lsu;->c()F

    move-result v6

    goto :goto_5

    :cond_6
    invoke-static/range {v21 .. v21}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v1, :cond_61

    invoke-interface {v1}, Lpu;->c()F

    move-result v6

    :goto_5
    invoke-interface {v3, v6}, Lhy1;->x0(F)I

    move-result v6

    move v15, v7

    invoke-virtual {v10}, Lnp3;->a()I

    move-result v7

    if-eqz v5, :cond_8

    invoke-static/range {p2 .. p3}, Laj1;->g(J)I

    move-result v5

    sub-int/2addr v5, v15

    :goto_6
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    goto :goto_7

    :cond_8
    invoke-static/range {p2 .. p3}, Laj1;->h(J)I

    move-result v5

    sub-int/2addr v5, v12

    goto :goto_6

    :goto_7
    int-to-long v1, v8

    const/16 v36, 0x20

    shl-long v1, v1, v36

    move-wide/from16 v24, v1

    int-to-long v1, v11

    const-wide v37, 0xffffffffL

    and-long v1, v1, v37

    or-long v1, v24, v1

    new-instance v27, Lpp3;

    move v8, v5

    move-object v5, v10

    iget-object v10, v0, Lqp3;->k:Loi0;

    move v11, v15

    iget-object v15, v0, Lqp3;->a:Lzp3;

    move-object/from16 v24, v4

    iget-boolean v4, v0, Lqp3;->b:Z

    iget-object v9, v0, Lqp3;->j:Lni0;

    move-object/from16 v40, v3

    move/from16 v41, v8

    move/from16 v19, v12

    move/from16 v12, v18

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move v8, v6

    move/from16 v18, v11

    move/from16 v11, v26

    move-object/from16 v6, p1

    move-wide/from16 v62, v1

    move-object/from16 v1, v27

    move-wide v2, v13

    move-wide/from16 v13, v62

    invoke-direct/range {v1 .. v15}, Lpp3;-><init>(JZLnp3;Lno3;IILni0;Loi0;IIJLzp3;)V

    move v10, v7

    move/from16 v9, v19

    move/from16 v19, v8

    move-wide v7, v2

    iget-object v2, v1, Lpp3;->b:Lnp3;

    iget-object v3, v2, Lnp3;->d:Lnj;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v4

    const/16 v44, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lwx6;->e()Lyp2;

    move-result-object v6

    goto :goto_8

    :cond_9
    move-object/from16 v6, v44

    :goto_8
    invoke-static {v4}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v13

    :try_start_0
    invoke-virtual/range {v43 .. v43}, Lzp3;->h()I

    move-result v14

    move-object/from16 v27, v1

    move-object/from16 v15, v43

    iget-object v1, v15, Lzp3;->e:Lfn3;

    move-object/from16 v43, v2

    iget-object v2, v1, Lfn3;->e:Ljava/lang/Object;

    invoke-static {v14, v5, v2}, Lkl8;->a(ILko3;Ljava/lang/Object;)I

    move-result v2

    if-eq v14, v2, :cond_a

    move-object/from16 v26, v3

    iget-object v3, v1, Lfn3;->b:Ldf5;

    invoke-virtual {v3, v2}, Ldf5;->h(I)V

    iget-object v1, v1, Lfn3;->f:Lpo3;

    invoke-virtual {v1, v14}, Lpo3;->a(I)V

    goto :goto_9

    :cond_a
    move-object/from16 v26, v3

    :goto_9
    invoke-virtual {v15}, Lzp3;->i()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v13, v6}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object v3, v15, Lzp3;->s:Lvo3;

    iget-object v4, v15, Lzp3;->p:Lpn2;

    invoke-static {v5, v3, v4}, Lbl8;->b(Lko3;Lvo3;Lpn2;)Lcw4;

    move-result-object v3

    invoke-interface/range {v40 .. v40}, Lhd3;->f0()Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz v31, :cond_b

    iget-object v4, v15, Lzp3;->x:Lfk4;

    iget-object v4, v4, Lfk4;->b:Ljava/lang/Object;

    check-cast v4, Ljp;

    iget-object v4, v4, Ljp;->b:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_b
    iget v4, v15, Lzp3;->h:F

    :goto_a
    iget-object v5, v15, Lzp3;->o:Lho3;

    invoke-interface/range {v40 .. v40}, Lhd3;->f0()Z

    move-result v29

    iget-object v13, v15, Lzp3;->w:Lex4;

    iget-boolean v14, v15, Lzp3;->i:Z

    if-gez v11, :cond_c

    const-string v6, "invalid beforeContentPadding"

    invoke-static {v6}, Lr93;->a(Ljava/lang/String;)V

    :cond_c
    if-gez v12, :cond_d

    const-string v6, "invalid afterContentPadding"

    invoke-static {v6}, Lr93;->a(Ljava/lang/String;)V

    :cond_d
    sget-object v6, Ld92;->a:Ld92;

    move/from16 v23, v1

    iget-boolean v1, v0, Lqp3;->b:Z

    move/from16 v28, v1

    iget-object v1, v0, Lqp3;->g:Lam1;

    move-object/from16 v34, v1

    iget-object v1, v0, Lqp3;->h:Lsu2;

    move/from16 v45, v12

    move-object/from16 v46, v13

    const-wide/16 v12, 0x0

    sget-object v47, Lc92;->a:Lc92;

    if-gtz v10, :cond_10

    invoke-static {v7, v8}, Laj1;->j(J)I

    move-result v23

    invoke-static {v7, v8}, Laj1;->i(J)I

    move-result v24

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x1

    move-object/from16 v35, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v35}, Lho3;->d(IIILjava/util/ArrayList;Lnj;Liw1;ZZIZIILam1;Lsu2;)V

    move-object/from16 v25, v21

    move-object/from16 v0, v27

    if-nez v29, :cond_e

    invoke-virtual/range {v25 .. v25}, Lho3;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v12, v13}, Lyb3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_e

    shr-long v3, v1, v36

    long-to-int v3, v3

    invoke-static {v3, v7, v8}, Lbj1;->g(IJ)I

    move-result v23

    and-long v1, v1, v37

    long-to-int v1, v1

    invoke-static {v1, v7, v8}, Lbj1;->f(IJ)I

    move-result v24

    :cond_e
    new-instance v1, Lzm3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lzm3;-><init>(B)V

    add-int v2, v23, v9

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, Lbj1;->g(IJ)I

    move-result v2

    add-int v5, v24, v18

    invoke-static {v5, v3, v4}, Lbj1;->f(IJ)I

    move-result v3

    move-object/from16 v4, v40

    invoke-interface {v4, v2, v3, v6, v1}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v5

    neg-int v14, v11

    move-object/from16 v24, v15

    move/from16 v1, v41

    add-int v15, v1, v45

    if-nez v28, :cond_f

    move-object/from16 v17, v16

    :cond_f
    new-instance v1, Lrp3;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v40, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    iget-wide v10, v0, Lpp3;->d:J

    move-object/from16 v9, p1

    move-object/from16 v52, v0

    move-object v0, v8

    move-object/from16 v53, v24

    move-object/from16 v8, v34

    move-object/from16 v54, v43

    move/from16 v18, v45

    move-object/from16 v13, v47

    invoke-direct/range {v0 .. v19}, Lrp3;-><init>(Lsp3;IZFLmc4;FZLam1;Lhy1;JILjava/util/List;IIILsb5;II)V

    move-object/from16 v61, v52

    :goto_b
    move-object v1, v0

    goto/16 :goto_3f

    :cond_10
    move-object/from16 v35, v1

    move-object/from16 v25, v5

    move-object/from16 v53, v15

    move/from16 v15, v18

    move-object/from16 v52, v27

    move-object/from16 v51, v40

    move/from16 v1, v41

    move-object/from16 v54, v43

    move/from16 v18, v45

    move-object/from16 v5, p1

    if-lt v2, v10, :cond_11

    add-int/lit8 v2, v10, -0x1

    const/16 v23, 0x0

    :cond_11
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v24

    sub-int v23, v23, v24

    if-nez v2, :cond_12

    if-gez v23, :cond_12

    add-int v24, v24, v23

    const/16 v23, 0x0

    :cond_12
    new-instance v12, Lvu;

    invoke-direct {v12}, Lvu;-><init>()V

    move v13, v14

    neg-int v14, v11

    if-gez v19, :cond_13

    move/from16 v27, v19

    :goto_c
    move/from16 v30, v2

    goto :goto_d

    :cond_13
    const/16 v27, 0x0

    goto :goto_c

    :goto_d
    add-int v2, v14, v27

    add-int v23, v23, v2

    move-object/from16 v27, v6

    move/from16 v43, v9

    move/from16 v32, v13

    move/from16 v6, v23

    move-object/from16 v9, v52

    move/from16 v23, v4

    move/from16 v52, v14

    const/4 v4, 0x0

    :goto_e
    iget-wide v13, v9, Lpp3;->d:J

    if-gez v6, :cond_14

    if-lez v30, :cond_14

    move/from16 v55, v15

    add-int/lit8 v15, v30, -0x1

    invoke-virtual {v9, v15, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Lvu;->add(ILjava/lang/Object;)V

    iget v14, v13, Lsp3;->u:I

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v13}, Lsp3;->m()I

    move-result v13

    add-int/2addr v6, v13

    move/from16 v30, v15

    move/from16 v15, v55

    goto :goto_e

    :cond_14
    move/from16 v55, v15

    const/4 v15, 0x0

    if-ge v6, v2, :cond_15

    sub-int v6, v2, v6

    sub-int v24, v24, v6

    move v6, v2

    :cond_15
    move/from16 v56, v24

    sub-int/2addr v6, v2

    add-int v39, v1, v18

    if-gez v39, :cond_16

    :goto_f
    move/from16 v24, v4

    goto :goto_10

    :cond_16
    move/from16 v15, v39

    goto :goto_f

    :goto_10
    neg-int v4, v6

    move/from16 v33, v6

    move/from16 v48, v30

    const/4 v6, 0x0

    const/16 v45, 0x0

    :goto_11
    iget v0, v12, Lvu;->c:I

    if-ge v6, v0, :cond_18

    if-lt v4, v15, :cond_17

    invoke-virtual {v12, v6}, Lvu;->g(I)Ljava/lang/Object;

    move/from16 v45, v20

    goto :goto_11

    :cond_17
    add-int/lit8 v48, v48, 0x1

    invoke-virtual {v12, v6}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp3;

    invoke-virtual {v0}, Lsp3;->m()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v6, v6, 0x1

    move v4, v0

    goto :goto_11

    :cond_18
    move/from16 v0, v24

    move/from16 v24, v33

    move/from16 v58, v45

    move/from16 v6, v48

    :goto_12
    if-ge v6, v10, :cond_1c

    if-lt v4, v15, :cond_19

    if-lez v4, :cond_19

    invoke-virtual {v12}, Lvu;->isEmpty()Z

    move-result v33

    if-eqz v33, :cond_1c

    :cond_19
    move/from16 v33, v15

    invoke-virtual {v9, v6, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v15

    invoke-virtual {v15}, Lsp3;->m()I

    move-result v45

    add-int v4, v45, v4

    if-gt v4, v2, :cond_1a

    move/from16 v45, v2

    add-int/lit8 v2, v10, -0x1

    if-eq v6, v2, :cond_1b

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v15}, Lsp3;->m()I

    move-result v15

    sub-int v15, v24, v15

    move/from16 v30, v2

    move/from16 v24, v15

    move/from16 v58, v20

    goto :goto_13

    :cond_1a
    move/from16 v45, v2

    :cond_1b
    iget v2, v15, Lsp3;->u:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v12, v15}, Lvu;->addLast(Ljava/lang/Object;)V

    :goto_13
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v33

    move/from16 v2, v45

    goto :goto_12

    :cond_1c
    if-ge v4, v1, :cond_1f

    sub-int v2, v1, v4

    sub-int v24, v24, v2

    add-int/2addr v4, v2

    move/from16 v15, v24

    :goto_14
    if-ge v15, v11, :cond_1d

    if-lez v30, :cond_1d

    move/from16 v33, v2

    add-int/lit8 v2, v30, -0x1

    move/from16 v24, v4

    invoke-virtual {v9, v2, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v4

    move/from16 v30, v2

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v4}, Lvu;->add(ILjava/lang/Object;)V

    iget v2, v4, Lsp3;->u:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4}, Lsp3;->m()I

    move-result v2

    add-int/2addr v15, v2

    move/from16 v4, v24

    move/from16 v2, v33

    goto :goto_14

    :cond_1d
    move/from16 v33, v2

    move/from16 v24, v4

    move/from16 v2, v56

    add-int v56, v2, v33

    if-gez v15, :cond_1e

    add-int v56, v56, v15

    add-int v4, v24, v15

    move/from16 v24, v0

    move v15, v4

    move/from16 v0, v30

    move/from16 v30, v56

    const/4 v4, 0x0

    goto :goto_15

    :cond_1e
    move v4, v15

    move/from16 v15, v24

    move/from16 v24, v0

    move/from16 v0, v30

    move/from16 v30, v56

    goto :goto_15

    :cond_1f
    move/from16 v2, v56

    move v15, v4

    move/from16 v4, v24

    move/from16 v24, v0

    move/from16 v0, v30

    move/from16 v30, v2

    :goto_15
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v33

    move/from16 v45, v6

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    move/from16 v48, v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    if-ne v6, v11, :cond_20

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v6, v11, :cond_20

    move/from16 v6, v30

    int-to-float v11, v6

    goto :goto_16

    :cond_20
    move/from16 v6, v30

    move/from16 v11, v23

    :goto_16
    sub-float v23, v23, v11

    const/16 v30, 0x0

    if-eqz v29, :cond_21

    if-le v6, v2, :cond_21

    cmpg-float v33, v23, v30

    if-gtz v33, :cond_21

    sub-int v2, v6, v2

    int-to-float v2, v2

    add-float v30, v2, v23

    :cond_21
    move/from16 v56, v30

    if-gez v4, :cond_22

    const-string v2, "negative currentFirstItemScrollOffset"

    invoke-static {v2}, Lr93;->a(Ljava/lang/String;)V

    :cond_22
    neg-int v2, v4

    invoke-virtual {v12}, Lvu;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsp3;

    if-gtz v48, :cond_23

    if-ltz v19, :cond_23

    move/from16 v23, v2

    move-object v2, v6

    :goto_17
    move/from16 v30, v4

    const/4 v4, 0x0

    goto :goto_19

    :cond_23
    move/from16 v23, v2

    invoke-virtual {v12}, Lvu;->d()I

    move-result v2

    move-object/from16 v30, v6

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v2, :cond_24

    invoke-virtual {v12, v6}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lsp3;

    move/from16 v49, v2

    invoke-virtual/range {v33 .. v33}, Lsp3;->m()I

    move-result v2

    if-eqz v4, :cond_24

    if-gt v2, v4, :cond_24

    invoke-virtual {v12}, Lvu;->d()I

    move-result v33

    move/from16 v50, v2

    add-int/lit8 v2, v33, -0x1

    if-eq v6, v2, :cond_24

    sub-int v4, v4, v50

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v6}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lsp3;

    move/from16 v2, v49

    goto :goto_18

    :cond_24
    move-object/from16 v2, v30

    goto :goto_17

    :goto_19
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v0, v0, -0x1

    if-gt v6, v0, :cond_26

    move-object/from16 v33, v44

    :goto_1a
    if-nez v33, :cond_25

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move/from16 v59, v10

    move-object/from16 v4, v33

    invoke-virtual {v9, v0, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v0, v6, :cond_27

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v33, v4

    move/from16 v10, v59

    goto :goto_1a

    :cond_26
    move/from16 v59, v10

    move-object/from16 v4, v44

    :cond_27
    iget-object v0, v3, Lcw4;->a:[I

    iget v10, v3, Lcw4;->b:I

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v33, v0

    :goto_1b
    const/4 v0, -0x1

    if-ge v0, v10, :cond_2a

    aget v0, v33, v10

    if-ge v0, v6, :cond_29

    if-nez v4, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v9, v0, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v10, v10, -0x1

    goto :goto_1b

    :cond_2a
    if-nez v4, :cond_2b

    move-object/from16 v4, v47

    :cond_2b
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v10, v24

    move-object/from16 v24, v0

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v6, :cond_2c

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v49, v0

    move-object/from16 v0, v33

    check-cast v0, Lsp3;

    iget v0, v0, Lsp3;->u:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v0, v49, 0x1

    goto :goto_1c

    :cond_2c
    invoke-static {v12}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp3;

    iget v0, v0, Lsp3;->a:I

    add-int/lit8 v6, v59, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsp3;

    iget v6, v6, Lsp3;->a:I

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v0, :cond_2e

    move-object/from16 v33, v44

    :goto_1d
    if-nez v33, :cond_2d

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    move/from16 v49, v10

    move/from16 v60, v11

    move-object/from16 v10, v33

    invoke-virtual {v9, v6, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v0, :cond_2f

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v33, v10

    move/from16 v10, v49

    move/from16 v11, v60

    goto :goto_1d

    :cond_2e
    move/from16 v49, v10

    move/from16 v60, v11

    move-object/from16 v10, v44

    :cond_2f
    if-eqz v10, :cond_30

    invoke-static {v10}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsp3;

    iget v6, v6, Lsp3;->a:I

    if-le v6, v0, :cond_30

    invoke-static {v10}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp3;

    iget v0, v0, Lsp3;->a:I

    :cond_30
    iget-object v6, v3, Lcw4;->a:[I

    iget v3, v3, Lcw4;->b:I

    move-object v11, v10

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v3, :cond_33

    move/from16 v33, v3

    aget v3, v6, v10

    if-le v3, v0, :cond_32

    if-nez v11, :cond_31

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-virtual {v9, v3, v13, v14}, Lpp3;->v(IJ)Lsp3;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v33

    goto :goto_1e

    :cond_33
    if-nez v11, :cond_34

    move-object/from16 v11, v47

    :cond_34
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v10, v49

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v3, :cond_35

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsp3;

    iget v13, v13, Lsp3;->u:I

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_35
    invoke-virtual {v12}, Lvu;->first()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    move/from16 v13, v20

    goto :goto_20

    :cond_36
    const/4 v13, 0x0

    :goto_20
    if-eqz v28, :cond_37

    move v3, v10

    goto :goto_21

    :cond_37
    move v3, v15

    :goto_21
    invoke-static {v3, v7, v8}, Lbj1;->g(IJ)I

    move-result v14

    if-eqz v28, :cond_38

    move v10, v15

    :cond_38
    invoke-static {v10, v7, v8}, Lbj1;->f(IJ)I

    move-result v10

    if-eqz v28, :cond_39

    move v3, v10

    goto :goto_22

    :cond_39
    move v3, v14

    :goto_22
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v15, v6, :cond_3a

    move/from16 v6, v20

    goto :goto_23

    :cond_3a
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_3b

    if-eqz v23, :cond_3b

    const-string v33, "non-zero itemsScrollOffset"

    invoke-static/range {v33 .. v33}, Lr93;->c(Ljava/lang/String;)V

    :cond_3b
    move-object/from16 v33, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lvu;->d()I

    move-result v47

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v49

    add-int v49, v49, v47

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v47

    move/from16 v50, v1

    add-int v1, v47, v49

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_45

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    const-string v1, "no extra items"

    invoke-static {v1}, Lr93;->a(Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v12}, Lvu;->d()I

    move-result v1

    new-array v4, v1, [I

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v1, :cond_3e

    invoke-virtual {v12, v6}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsp3;

    iget v11, v11, Lsp3;->p:I

    aput v11, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_3e
    new-array v6, v1, [I

    if-eqz v28, :cond_40

    move-object/from16 v1, v42

    if-eqz v1, :cond_3f

    invoke-interface {v1, v5, v3, v4, v6}, Lsu;->r(Lhy1;I[I[I)V

    move-object/from16 v42, v2

    const/16 v57, 0x0

    goto :goto_25

    :cond_3f
    invoke-static/range {v21 .. v21}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0

    :cond_40
    if-eqz v22, :cond_44

    sget-object v5, Lok3;->a:Lok3;

    move-object/from16 v42, v2

    move-object/from16 v1, v22

    const/16 v57, 0x0

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lpu;->i(Lhy1;I[ILok3;[I)V

    :goto_25
    invoke-static {v6}, Liv;->v([I)Ltb3;

    move-result-object v1

    iget v2, v1, Lrb3;->b:I

    iget v1, v1, Lrb3;->c:I

    if-lez v1, :cond_41

    if-gez v2, :cond_42

    :cond_41
    if-gez v1, :cond_43

    if-gtz v2, :cond_43

    :cond_42
    move/from16 v3, v57

    :goto_26
    aget v4, v6, v3

    invoke-virtual {v12, v3}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsp3;

    invoke-virtual {v5, v4, v14, v10}, Lsp3;->o(III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_43

    add-int/2addr v3, v1

    goto :goto_26

    :cond_43
    move-object/from16 v2, v27

    move/from16 v6, v45

    move/from16 v1, v50

    goto/16 :goto_2a

    :cond_44
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0

    :cond_45
    move-object/from16 v42, v2

    move-object/from16 v2, v27

    move/from16 v6, v45

    move/from16 v1, v50

    const/16 v57, 0x0

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v21, v23

    move/from16 v5, v57

    :goto_27
    if-ge v5, v3, :cond_46

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v3

    move-object/from16 v3, v22

    check-cast v3, Lsp3;

    invoke-virtual {v3}, Lsp3;->m()I

    move-result v22

    move-object/from16 v27, v4

    sub-int v4, v21, v22

    invoke-virtual {v3, v4, v14, v10}, Lsp3;->o(III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v4

    move/from16 v3, v24

    move-object/from16 v4, v27

    goto :goto_27

    :cond_46
    invoke-virtual {v12}, Lvu;->d()I

    move-result v3

    move/from16 v4, v23

    move/from16 v5, v57

    :goto_28
    if-ge v5, v3, :cond_47

    invoke-virtual {v12, v5}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lsp3;

    invoke-virtual {v3, v4, v14, v10}, Lsp3;->o(III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lsp3;->m()I

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    goto :goto_28

    :cond_47
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v5, v57

    :goto_29
    if-ge v5, v3, :cond_48

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lsp3;

    invoke-virtual {v3, v4, v14, v10}, Lsp3;->o(III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lsp3;->m()I

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    goto :goto_29

    :cond_48
    :goto_2a
    if-nez v32, :cond_49

    move/from16 v4, v60

    float-to-int v3, v4

    move/from16 v32, v30

    const/16 v30, 0x1

    move/from16 v22, v3

    move-object/from16 v27, v9

    move/from16 v24, v10

    move/from16 v23, v14

    move/from16 v33, v15

    move-object/from16 v21, v25

    move-object/from16 v25, v0

    invoke-virtual/range {v21 .. v35}, Lho3;->d(IIILjava/util/ArrayList;Lnj;Liw1;ZZIZIILam1;Lsu2;)V

    move/from16 v0, v24

    move-object/from16 v9, v25

    move-object/from16 v3, v27

    move/from16 v5, v33

    :goto_2b
    move/from16 v49, v29

    goto :goto_2c

    :cond_49
    move-object v3, v9

    move v5, v15

    move-object/from16 v21, v25

    move/from16 v32, v30

    move/from16 v4, v60

    move-object v9, v0

    move v0, v10

    goto :goto_2b

    :goto_2c
    if-nez v49, :cond_4d

    invoke-virtual/range {v21 .. v21}, Lho3;->b()J

    move-result-wide v10

    move-object v15, v12

    move/from16 v31, v13

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Lyb3;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_4e

    if-eqz v28, :cond_4a

    move v12, v0

    :goto_2d
    move-wide/from16 v21, v10

    goto :goto_2e

    :cond_4a
    move v12, v14

    goto :goto_2d

    :goto_2e
    shr-long v10, v21, v36

    long-to-int v10, v10

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v7, v8}, Lbj1;->g(IJ)I

    move-result v14

    and-long v10, v21, v37

    long-to-int v10, v10

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Lbj1;->f(IJ)I

    move-result v10

    if-eqz v28, :cond_4b

    move v0, v10

    goto :goto_2f

    :cond_4b
    move v0, v14

    :goto_2f
    if-eq v0, v12, :cond_4c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, v57

    :goto_30
    if-ge v8, v7, :cond_4c

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsp3;

    iput v0, v11, Lsp3;->w:I

    iget v12, v11, Lsp3;->h:I

    add-int/2addr v12, v0

    iput v12, v11, Lsp3;->y:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_4c
    :goto_31
    move/from16 v27, v14

    goto :goto_32

    :cond_4d
    move-object v15, v12

    move/from16 v31, v13

    :cond_4e
    move v10, v0

    goto :goto_31

    :goto_32
    invoke-virtual {v15}, Lvu;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp3;

    if-eqz v0, :cond_4f

    iget v0, v0, Lsp3;->a:I

    move/from16 v22, v0

    goto :goto_33

    :cond_4f
    move/from16 v22, v57

    :goto_33
    invoke-virtual {v15}, Lvu;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp3;

    if-eqz v0, :cond_50

    iget v0, v0, Lsp3;->a:I

    move/from16 v23, v0

    :goto_34
    move-object/from16 v0, v54

    goto :goto_35

    :cond_50
    move/from16 v23, v57

    goto :goto_34

    :goto_35
    iget-object v7, v0, Lnp3;->b:Lmp3;

    iget-object v7, v7, Lmp3;->m:Lcw4;

    if-eqz v7, :cond_51

    :goto_36
    move-object/from16 v25, v7

    goto :goto_37

    :cond_51
    sget-object v7, Lmb3;->a:Lcw4;

    goto :goto_36

    :goto_37
    new-instance v7, Lga3;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v8}, Lga3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v8, p0

    iget-object v8, v8, Lqp3;->i:Lc96;

    move-object/from16 v30, v7

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    move/from16 v29, v28

    move/from16 v26, v48

    move/from16 v28, v10

    invoke-static/range {v21 .. v30}, Ljn8;->a(Lc96;IILjava/util/ArrayList;Lcw4;IIIZLyp2;)Ljava/util/List;

    move-result-object v48

    move-object/from16 v47, v24

    if-eqz v31, :cond_52

    invoke-static/range {v47 .. v47}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsp3;

    if-eqz v7, :cond_53

    iget v7, v7, Lsp3;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_38

    :cond_52
    invoke-virtual {v15}, Lvu;->m()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsp3;

    if-eqz v7, :cond_53

    iget v7, v7, Lsp3;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_38

    :cond_53
    move-object/from16 v7, v44

    :goto_38
    if-eqz v31, :cond_54

    invoke-static/range {v47 .. v47}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsp3;

    if-eqz v8, :cond_55

    iget v8, v8, Lsp3;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_39
    move/from16 v10, v59

    goto :goto_3a

    :cond_54
    invoke-virtual {v15}, Lvu;->o()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsp3;

    if-eqz v8, :cond_55

    iget v8, v8, Lsp3;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_39

    :cond_55
    move-object/from16 v8, v44

    goto :goto_39

    :goto_3a
    if-lt v6, v10, :cond_56

    if-gt v5, v1, :cond_56

    move/from16 v6, v57

    goto :goto_3b

    :cond_56
    move/from16 v6, v20

    :goto_3b
    new-instance v45, Lan3;

    const/16 v50, 0x1

    invoke-direct/range {v45 .. v50}, Lan3;-><init>(Lex4;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v5, v45

    move-object/from16 v9, v47

    move-object/from16 v1, v48

    add-int v11, v27, v43

    move-wide/from16 v12, p2

    invoke-static {v11, v12, v13}, Lbj1;->g(IJ)I

    move-result v11

    add-int v14, v28, v55

    invoke-static {v14, v12, v13}, Lbj1;->f(IJ)I

    move-result v12

    move-object/from16 v13, v51

    invoke-interface {v13, v11, v12, v2, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v5

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3c

    :cond_57
    move/from16 v2, v57

    :goto_3c
    if-eqz v8, :cond_58

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3d

    :cond_58
    move/from16 v7, v57

    :goto_3d
    invoke-static {v2, v7, v9, v1}, Lk59;->e(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v29, :cond_59

    move-object/from16 v17, v16

    :cond_59
    move-object/from16 v48, v1

    check-cast v48, Ljava/util/Collection;

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v57

    move v12, v8

    :goto_3e
    if-ge v8, v7, :cond_5a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsp3;

    iget v9, v9, Lsp3;->p:I

    add-int/2addr v12, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_5a
    new-instance v1, Lrp3;

    move/from16 v16, v10

    iget-wide v10, v3, Lpp3;->d:J

    move-object/from16 v9, p1

    move-object/from16 v54, v0

    move-object v0, v1

    move-object/from16 v61, v3

    move v3, v6

    move-object/from16 v40, v13

    move-object/from16 v8, v34

    move/from16 v15, v39

    move-object/from16 v1, v42

    move/from16 v14, v52

    move/from16 v6, v56

    move/from16 v7, v58

    move-object v13, v2

    move/from16 v2, v32

    invoke-direct/range {v0 .. v19}, Lrp3;-><init>(Lsp3;IZFLmc4;FZLam1;Lhy1;JILjava/util/List;IIILsb5;II)V

    goto/16 :goto_b

    :goto_3f
    invoke-interface/range {v40 .. v40}, Lhd3;->f0()Z

    move-result v0

    move-object/from16 v15, v53

    const/4 v14, 0x0

    invoke-virtual {v15, v1, v0, v14}, Lzp3;->g(Lrp3;ZZ)V

    iget-object v0, v15, Lzp3;->a:Ltp3;

    instance-of v2, v0, Lnd5;

    if-eqz v2, :cond_5b

    move-object/from16 v44, v0

    check-cast v44, Lnd5;

    :cond_5b
    move-object/from16 v0, v44

    if-eqz v0, :cond_60

    iget-object v2, v1, Lrp3;->l:Ljava/util/List;

    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lnd5;->b()Z

    move-result v3

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5f

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsp3;

    iget v3, v3, Lsp3;->a:I

    invoke-static {v2}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsp3;

    iget v2, v2, Lsp3;->a:I

    iget v4, v0, Lnd5;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v9, v61

    :goto_40
    iget-object v5, v9, Lpp3;->c:Lno3;

    if-ge v4, v3, :cond_5d

    if-ltz v4, :cond_5c

    :try_start_2
    invoke-virtual/range {v54 .. v54}, Lnp3;->a()I

    move-result v6

    if-ge v4, v6, :cond_5c

    invoke-virtual {v5, v4}, Lno3;->a(I)Ljava/util/List;

    :cond_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lnd5;->i:I

    if-gt v2, v0, :cond_5f

    :goto_41
    if-ltz v2, :cond_5e

    invoke-virtual/range {v54 .. v54}, Lnp3;->a()I

    move-result v3

    if-ge v2, v3, :cond_5e

    invoke-virtual {v5, v2}, Lno3;->a(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5e
    if-eq v2, v0, :cond_5f

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_5f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_60
    return-object v1

    :catchall_1
    move-exception v0

    invoke-static {v4, v13, v6}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw v0

    :cond_61
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object v0

    throw v0
.end method
