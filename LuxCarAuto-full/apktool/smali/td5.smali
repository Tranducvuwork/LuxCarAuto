.class public final Ltd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmo3;


# instance fields
.field public final synthetic a:Lpv1;

.field public final synthetic b:Led5;

.field public final synthetic c:Ldr4;

.field public final synthetic d:Lqi3;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Loi0;

.field public final synthetic g:Lot4;

.field public final synthetic h:Lam1;


# direct methods
.method public constructor <init>(Lpv1;Led5;Ldr4;Lqi3;Lwp2;Loi0;Lot4;Lam1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd5;->a:Lpv1;

    iput-object p2, p0, Ltd5;->b:Led5;

    iput-object p3, p0, Ltd5;->c:Ldr4;

    iput-object p4, p0, Ltd5;->d:Lqi3;

    iput-object p5, p0, Ltd5;->e:Lwp2;

    iput-object p6, p0, Ltd5;->f:Loi0;

    iput-object p7, p0, Ltd5;->g:Lot4;

    iput-object p8, p0, Ltd5;->h:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Lno3;J)Lmc4;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v14, v0, Ltd5;->a:Lpv1;

    iget-object v2, v14, Lde5;->A:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    sget-object v15, Lsb5;->b:Lsb5;

    invoke-static {v12, v13, v15}, Lzy8;->a(JLsb5;)V

    iget-object v2, v1, Lno3;->b:Lw77;

    invoke-interface {v2}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    iget-object v4, v0, Ltd5;->b:Led5;

    invoke-static {v4, v3}, Ln79;->f(Lcd5;Lok3;)F

    move-result v3

    invoke-interface {v2, v3}, Lhy1;->x0(F)I

    move-result v3

    invoke-interface {v2}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v5

    invoke-static {v4, v5}, Ln79;->e(Lcd5;Lok3;)F

    move-result v5

    invoke-interface {v2, v5}, Lhy1;->x0(F)I

    move-result v5

    iget v6, v4, Led5;->b:F

    invoke-interface {v2, v6}, Lhy1;->x0(F)I

    move-result v6

    iget v4, v4, Led5;->d:F

    invoke-interface {v2, v4}, Lhy1;->x0(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v7, v5, v3

    neg-int v8, v5

    neg-int v9, v4

    invoke-static {v8, v9, v12, v13}, Lbj1;->i(IIJ)J

    move-result-wide v8

    iput-object v1, v14, Lde5;->n:Lhy1;

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lhy1;->x0(F)I

    move-result v11

    invoke-static {v12, v13}, Laj1;->h(J)I

    move-result v16

    move-object/from16 v17, v15

    sub-int v15, v16, v5

    move/from16 v16, v10

    move/from16 v18, v11

    int-to-long v10, v3

    const/16 v19, 0x20

    shl-long v10, v10, v19

    move/from16 v19, v4

    move/from16 v20, v5

    int-to-long v4, v6

    const-wide v21, 0xffffffffL

    and-long v4, v4, v21

    or-long v5, v10, v4

    iget-object v4, v0, Ltd5;->c:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-gez v15, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v15

    :goto_0
    invoke-static {v8, v9}, Laj1;->g(J)I

    move-result v11

    const/4 v1, 0x5

    invoke-static {v4, v10, v4, v11, v1}, Lbj1;->b(IIIII)J

    iget-object v11, v0, Ltd5;->d:Lqi3;

    invoke-interface {v11}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd5;

    iget-object v1, v0, Ltd5;->g:Lot4;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v4

    move/from16 v23, v15

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lwx6;->e()Lyp2;

    move-result-object v24

    move-object/from16 v15, v24

    :goto_1
    move-object/from16 v25, v1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v4}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v1

    move-wide/from16 v26, v5

    :try_start_0
    invoke-virtual {v14}, Lde5;->k()I

    move-result v5

    iget-object v6, v14, Lde5;->d:Lls1;

    move/from16 v28, v7

    iget-object v7, v6, Lls1;->e:Ljava/lang/Object;

    invoke-static {v5, v11, v7}, Lkl8;->a(ILko3;Ljava/lang/Object;)I

    move-result v7

    if-eq v5, v7, :cond_2

    move-wide/from16 v29, v8

    iget-object v8, v6, Lls1;->c:Ljava/lang/Object;

    check-cast v8, Ldf5;

    invoke-virtual {v8, v7}, Ldf5;->h(I)V

    iget-object v6, v6, Lls1;->f:Ljava/lang/Object;

    check-cast v6, Lpo3;

    invoke-virtual {v6, v5}, Lpo3;->a(I)V

    goto :goto_3

    :cond_2
    move-wide/from16 v29, v8

    :goto_3
    invoke-virtual {v14}, Lde5;->k()I

    invoke-virtual {v14}, Lde5;->l()F

    move-result v5

    invoke-virtual {v14}, Lpv1;->n()I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v6, v10, v18

    int-to-float v8, v6

    mul-float/2addr v5, v8

    sub-float v5, v16, v5

    invoke-static {v5}, Lxb4;->i(F)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v1, v15}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object v1, v14, Lde5;->y:Lvo3;

    iget-object v4, v14, Lde5;->u:Lpn2;

    invoke-static {v11, v1, v4}, Lbl8;->b(Lko3;Lvo3;Lpn2;)Lcw4;

    move-result-object v15

    sget-object v1, Lpb3;->a:Ldw4;

    move-object v4, v11

    new-instance v11, Ldw4;

    invoke-direct {v11}, Ldw4;-><init>()V

    iget-object v1, v0, Ltd5;->e:Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v14, Lde5;->z:Lex4;

    if-gez v3, :cond_3

    const-string v9, "negative beforeContentPadding"

    invoke-static {v9}, Lr93;->a(Ljava/lang/String;)V

    :cond_3
    if-gez v28, :cond_4

    const-string v9, "negative afterContentPadding"

    invoke-static {v9}, Lr93;->a(Ljava/lang/String;)V

    :cond_4
    if-gez v6, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    move v9, v6

    :goto_4
    move/from16 v25, v6

    if-gez v1, :cond_6

    move v6, v1

    :goto_5
    move-object/from16 v31, v4

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    invoke-static/range {v29 .. v30}, Laj1;->g(J)I

    move-result v4

    move/from16 v32, v5

    move/from16 v21, v6

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v10, v6, v4, v5}, Lbj1;->b(IIIII)J

    move-result-wide v4

    move-object/from16 v22, v14

    sget-object v14, Ld92;->a:Ld92;

    move-object/from16 v33, v15

    move/from16 v34, v7

    iget-object v7, v0, Ltd5;->g:Lot4;

    move/from16 v35, v9

    iget-object v9, v0, Ltd5;->h:Lam1;

    move-wide/from16 v36, v4

    if-gtz v1, :cond_7

    neg-int v4, v3

    add-int v5, v23, v28

    invoke-static/range {v29 .. v30}, Laj1;->j(J)I

    move-result v0

    invoke-static/range {v29 .. v30}, Laj1;->i(J)I

    move-result v1

    new-instance v3, Lqz4;

    const/16 v8, 0x1d

    invoke-direct {v3, v8}, Lqz4;-><init>(B)V

    add-int v0, v0, v20

    invoke-static {v0, v12, v13}, Lbj1;->g(IJ)I

    move-result v0

    add-int v1, v1, v19

    invoke-static {v1, v12, v13}, Lbj1;->f(IJ)I

    move-result v1

    invoke-interface {v2, v0, v1, v14, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v8

    new-instance v0, Lud5;

    move-object v14, v2

    move v1, v10

    move/from16 v2, v18

    move/from16 v6, v21

    move/from16 v3, v28

    move-wide/from16 v11, v36

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v12}, Lud5;-><init>(IIIIIILot4;Lmc4;Lam1;Lhy1;J)V

    move-object/from16 v1, p1

    move-object/from16 v25, v14

    move-object/from16 v51, v22

    const/16 v32, 0x1

    goto/16 :goto_39

    :cond_7
    move-object/from16 v38, v7

    move/from16 v4, v19

    move-object/from16 v19, v9

    move v9, v10

    move/from16 v5, v32

    move/from16 v7, v34

    :goto_7
    if-lez v7, :cond_8

    if-lez v5, :cond_8

    add-int/lit8 v7, v7, -0x1

    sub-int v5, v5, v35

    goto :goto_7

    :cond_8
    mul-int/lit8 v5, v5, -0x1

    if-lt v7, v1, :cond_9

    add-int/lit8 v7, v1, -0x1

    move v5, v6

    :cond_9
    new-instance v10, Lvu;

    invoke-direct {v10}, Lvu;-><init>()V

    const/16 v32, 0x1

    neg-int v15, v3

    if-gez v18, :cond_a

    move/from16 v34, v18

    :goto_8
    move/from16 v39, v15

    goto :goto_9

    :cond_a
    move/from16 v34, v6

    goto :goto_8

    :goto_9
    add-int v15, v39, v34

    add-int/2addr v5, v15

    move/from16 v34, v7

    move-object/from16 v40, v8

    move v7, v5

    move v5, v6

    :goto_a
    iget-object v8, v0, Ltd5;->f:Loi0;

    if-gez v7, :cond_b

    if-lez v34, :cond_b

    add-int/lit8 v34, v34, -0x1

    move-object/from16 v41, v10

    move v10, v9

    invoke-interface {v2}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v9

    move v0, v5

    move v13, v6

    move/from16 v45, v21

    move-wide/from16 v42, v29

    move-object/from16 v5, v31

    move-object/from16 v12, v41

    move/from16 v30, v1

    move/from16 v29, v3

    move/from16 v21, v4

    move-wide/from16 v3, v36

    move-object/from16 v1, p1

    move/from16 v52, v25

    move-object/from16 v25, v2

    move/from16 v2, v34

    move-object/from16 v53, v14

    move v14, v7

    move-wide/from16 v6, v26

    move/from16 v27, v18

    move/from16 v26, v52

    move/from16 v18, v16

    move-object/from16 v16, v53

    invoke-static/range {v1 .. v11}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v8

    move-object v4, v5

    move-wide v5, v6

    move v9, v10

    invoke-virtual {v12, v13, v8}, Lvu;->add(ILjava/lang/Object;)V

    iget v1, v8, Loc4;->h:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v7, v14, v35

    move-object/from16 v31, v4

    move-object v10, v12

    move-object/from16 v14, v16

    move/from16 v16, v18

    move/from16 v4, v21

    move-object/from16 v2, v25

    move/from16 v25, v26

    move/from16 v18, v27

    move/from16 v3, v29

    move/from16 v1, v30

    move-wide/from16 v29, v42

    move/from16 v21, v45

    move-wide/from16 v26, v5

    move v6, v13

    move v5, v0

    move-object/from16 v0, p0

    goto :goto_a

    :cond_b
    move v0, v5

    move v13, v6

    move-object v12, v10

    move-object v10, v11

    move/from16 v45, v21

    move-wide/from16 v5, v26

    move-wide/from16 v42, v29

    move-object/from16 v44, v40

    move/from16 v30, v1

    move/from16 v29, v3

    move/from16 v21, v4

    move/from16 v27, v18

    move/from16 v26, v25

    move-object/from16 v4, v31

    move-object/from16 v25, v2

    move/from16 v18, v16

    move-object/from16 v16, v14

    move v14, v7

    move-object v7, v8

    if-ge v14, v15, :cond_c

    move v14, v15

    :cond_c
    sub-int/2addr v14, v15

    add-int v11, v23, v28

    if-gez v11, :cond_d

    move v1, v13

    goto :goto_b

    :cond_d
    move v1, v11

    :goto_b
    neg-int v2, v14

    move v3, v13

    move v8, v3

    move/from16 v31, v34

    :goto_c
    iget v13, v12, Lvu;->c:I

    if-ge v3, v13, :cond_f

    if-lt v2, v1, :cond_e

    invoke-virtual {v12, v3}, Lvu;->g(I)Ljava/lang/Object;

    move/from16 v8, v32

    goto :goto_c

    :cond_e
    add-int/lit8 v31, v31, 0x1

    add-int v2, v2, v35

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_f
    move v13, v2

    move/from16 v3, v30

    move/from16 v2, v31

    move-object/from16 v30, v16

    move/from16 v16, v8

    :goto_d
    if-ge v2, v3, :cond_13

    if-lt v13, v1, :cond_10

    if-lez v13, :cond_10

    invoke-virtual {v12}, Lvu;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    move/from16 p0, v11

    move/from16 v31, v14

    move/from16 v15, v23

    move v11, v0

    move v0, v2

    move v14, v3

    move-wide/from16 v2, v36

    goto/16 :goto_10

    :cond_10
    invoke-interface/range {v25 .. v25}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    move/from16 p0, v11

    move/from16 v31, v14

    move v11, v0

    move v14, v3

    move-object/from16 v0, p1

    move-wide/from16 v52, v36

    move/from16 v36, v1

    move v1, v2

    move-wide/from16 v2, v52

    invoke-static/range {v0 .. v10}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v14, -0x1

    if-ne v0, v1, :cond_11

    move/from16 v37, v9

    goto :goto_e

    :cond_11
    move/from16 v37, v35

    :goto_e
    add-int v13, v13, v37

    if-gt v13, v15, :cond_12

    if-eq v0, v1, :cond_12

    add-int/lit8 v1, v0, 0x1

    sub-int v8, v31, v35

    move/from16 v34, v1

    move/from16 v31, v8

    move v1, v11

    move/from16 v16, v32

    goto :goto_f

    :cond_12
    iget v1, v8, Loc4;->h:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12, v8}, Lvu;->addLast(Ljava/lang/Object;)V

    :goto_f
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v52, v2

    move v2, v0

    move v0, v1

    move/from16 v1, v36

    move-wide/from16 v36, v52

    move/from16 v11, p0

    move v3, v14

    move/from16 v14, v31

    goto :goto_d

    :cond_13
    move/from16 p0, v11

    move/from16 v31, v14

    move v11, v0

    move v0, v2

    move v14, v3

    move-wide/from16 v2, v36

    move/from16 v15, v23

    :goto_10
    if-ge v13, v15, :cond_16

    sub-int v1, v15, v13

    sub-int v8, v31, v1

    add-int/2addr v13, v1

    move v1, v8

    :goto_11
    move/from16 v8, v29

    if-ge v1, v8, :cond_14

    if-lez v34, :cond_14

    add-int/lit8 v34, v34, -0x1

    move/from16 v29, v8

    invoke-interface/range {v25 .. v25}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    move/from16 v31, v1

    move/from16 v23, v13

    move/from16 v1, v34

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v8}, Lvu;->add(ILjava/lang/Object;)V

    iget v0, v8, Loc4;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v0, v31, v35

    move v1, v0

    move v0, v13

    move/from16 v13, v23

    goto :goto_11

    :cond_14
    move/from16 v31, v1

    move/from16 v29, v8

    move/from16 v23, v13

    move v13, v0

    if-gez v31, :cond_15

    add-int v0, v23, v31

    move/from16 v23, v0

    const/4 v0, 0x0

    goto :goto_13

    :cond_15
    :goto_12
    move/from16 v0, v31

    goto :goto_13

    :cond_16
    move/from16 v52, v13

    move v13, v0

    move/from16 v0, v52

    move/from16 v23, v0

    goto :goto_12

    :goto_13
    if-gez v0, :cond_17

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Lr93;->a(Ljava/lang/String;)V

    :cond_17
    neg-int v1, v0

    invoke-virtual {v12}, Lvu;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loc4;

    if-gtz v29, :cond_18

    if-ltz v27, :cond_18

    move/from16 v31, v0

    move/from16 v29, v1

    move/from16 v36, v11

    move/from16 v11, v35

    goto :goto_15

    :cond_18
    move/from16 v29, v0

    invoke-virtual {v12}, Lvu;->d()I

    move-result v0

    move-object/from16 v31, v8

    move/from16 v8, v29

    move/from16 v29, v1

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_19

    if-eqz v8, :cond_19

    move/from16 v36, v11

    move/from16 v11, v35

    if-gt v11, v8, :cond_1a

    invoke-virtual {v12}, Lvu;->d()I

    move-result v35

    move/from16 v37, v0

    add-int/lit8 v0, v35, -0x1

    if-eq v1, v0, :cond_1a

    sub-int/2addr v8, v11

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Loc4;

    move/from16 v35, v11

    move/from16 v11, v36

    move/from16 v0, v37

    goto :goto_14

    :cond_19
    move/from16 v36, v11

    move/from16 v11, v35

    :cond_1a
    move-object/from16 v52, v31

    move/from16 v31, v8

    move-object/from16 v8, v52

    :goto_15
    sub-int v0, v34, v45

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v34, -0x1

    if-gt v0, v1, :cond_1d

    const/16 v34, 0x0

    :goto_16
    if-nez v34, :cond_1b

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    move/from16 v35, v13

    move-object/from16 v13, v34

    move-object/from16 v34, v8

    invoke-interface/range {v25 .. v25}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    move/from16 v37, v23

    move/from16 v23, v15

    move-object/from16 v15, v34

    move/from16 v34, v37

    move/from16 v37, v11

    move-object/from16 v41, v12

    move/from16 v12, v45

    move v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v11, :cond_1c

    add-int/lit8 v1, v1, -0x1

    move v0, v11

    move/from16 v45, v12

    move-object v8, v15

    move/from16 v15, v23

    move/from16 v23, v34

    move/from16 v11, v37

    move-object/from16 v12, v41

    move-object/from16 v34, v13

    move/from16 v13, v35

    goto :goto_16

    :cond_1c
    :goto_17
    move-object/from16 v0, v33

    goto :goto_18

    :cond_1d
    move/from16 v37, v11

    move-object/from16 v41, v12

    move/from16 v35, v13

    move/from16 v34, v23

    move/from16 v12, v45

    move v11, v0

    move/from16 v23, v15

    move-object v15, v8

    const/4 v13, 0x0

    goto :goto_17

    :goto_18
    iget-object v1, v0, Lcw4;->a:[I

    iget v8, v0, Lcw4;->b:I

    move-object/from16 v33, v13

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v8, :cond_20

    move-object/from16 v45, v1

    aget v1, v45, v13

    if-ge v1, v11, :cond_1f

    if-nez v33, :cond_1e

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v46, v11

    move-object/from16 v11, v33

    move/from16 v33, v8

    invoke-interface/range {v25 .. v25}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v8

    move/from16 v47, v13

    move/from16 v48, v33

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v11

    goto :goto_1a

    :cond_1f
    move/from16 v48, v8

    move/from16 v46, v11

    move/from16 v47, v13

    move-object v13, v0

    :goto_1a
    add-int/lit8 v0, v47, 0x1

    move-object v1, v13

    move v13, v0

    move-object v0, v1

    move-object/from16 v1, v45

    move/from16 v11, v46

    move/from16 v8, v48

    goto :goto_19

    :cond_20
    move-object v13, v0

    sget-object v11, Lc92;->a:Lc92;

    if-nez v33, :cond_21

    move-object v0, v11

    goto :goto_1b

    :cond_21
    move-object/from16 v0, v33

    :goto_1b
    move-object/from16 v33, v0

    check-cast v33, Ljava/util/Collection;

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v8, v36

    move-object/from16 v36, v11

    move v11, v8

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v1, :cond_22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v46, v0

    move-object/from16 v0, v45

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v46

    goto :goto_1c

    :cond_22
    move-object/from16 v46, v0

    invoke-virtual/range {v41 .. v41}, Lvu;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->a:I

    sub-int v1, v14, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_25

    const/4 v8, 0x0

    :goto_1d
    if-nez v8, :cond_23

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-interface/range {v25 .. v25}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v45

    move/from16 v47, v11

    move-object v11, v8

    move-object/from16 v8, v45

    move/from16 v45, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_24

    add-int/lit8 v0, v1, 0x1

    move-object v8, v11

    move v1, v12

    move/from16 v12, v45

    move/from16 v11, v47

    goto :goto_1d

    :cond_24
    move-object v8, v11

    goto :goto_1e

    :cond_25
    move/from16 v47, v11

    move/from16 v45, v12

    move v12, v1

    const/4 v8, 0x0

    :goto_1e
    iget-object v11, v13, Lcw4;->a:[I

    iget v13, v13, Lcw4;->b:I

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v13, :cond_28

    aget v1, v11, v0

    move/from16 v48, v0

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v1, :cond_27

    if-ge v1, v14, :cond_27

    if-nez v8, :cond_26

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-interface/range {v25 .. v25}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v0

    move-object/from16 v49, v11

    move-object v11, v8

    move-object v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Ld79;->d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;

    move-result-object v1

    move-object v0, v7

    move/from16 v7, v21

    move-object/from16 v50, v22

    move-wide/from16 v21, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    goto :goto_20

    :cond_27
    move-object v0, v7

    move-object/from16 v49, v11

    move/from16 v7, v21

    move-object/from16 v50, v22

    move-wide/from16 v21, v2

    :goto_20
    add-int/lit8 v1, v48, 0x1

    move-wide/from16 v2, v21

    move-object/from16 v11, v49

    move-object/from16 v22, v50

    move/from16 v21, v7

    move-object v7, v0

    move v0, v1

    goto :goto_1f

    :cond_28
    move/from16 v7, v21

    move-object/from16 v50, v22

    move-wide/from16 v21, v2

    if-nez v8, :cond_29

    move-object/from16 v8, v36

    :cond_29
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v11, v47

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v1, :cond_2a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc4;

    iget v2, v2, Loc4;->h:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_2a
    invoke-virtual/range {v41 .. v41}, Lvu;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    move/from16 v6, v32

    :goto_22
    move/from16 v10, v34

    move-wide/from16 v1, v42

    goto :goto_23

    :cond_2b
    const/4 v6, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v10, v1, v2}, Lbj1;->g(IJ)I

    move-result v3

    invoke-static {v11, v1, v2}, Lbj1;->f(IJ)I

    move-result v11

    move/from16 v12, v23

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v10, v1, :cond_2c

    move/from16 v4, v32

    goto :goto_24

    :cond_2c
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_2d

    if-eqz v29, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "non-zero pagesScrollOffset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr93;->c(Ljava/lang/String;)V

    goto :goto_25

    :cond_2d
    move/from16 v2, v29

    :goto_25
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual/range {v41 .. v41}, Lvu;->d()I

    move-result v1

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v5

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_35

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    const-string v0, "No extra pages"

    invoke-static {v0}, Lr93;->a(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual/range {v41 .. v41}, Lvu;->d()I

    move-result v0

    move v2, v3

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v0, :cond_30

    aput v9, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_30
    new-array v5, v0, [I

    move-object/from16 v0, v25

    move/from16 v1, v27

    invoke-interface {v0, v1}, Lhy1;->T(I)F

    move-result v4

    new-instance v0, Lqu;

    move/from16 v23, v6

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v4, v1, v6}, Lqu;-><init>(FZLru;)V

    sget-object v4, Lok3;->a:Lok3;

    move-object/from16 v1, p1

    move-object/from16 v6, v25

    invoke-virtual/range {v0 .. v5}, Lqu;->i(Lhy1;I[ILok3;[I)V

    move v1, v2

    invoke-static {v5}, Liv;->v([I)Ltb3;

    move-result-object v0

    iget v2, v0, Lrb3;->a:I

    iget v3, v0, Lrb3;->b:I

    iget v0, v0, Lrb3;->c:I

    if-lez v0, :cond_31

    if-le v2, v3, :cond_32

    :cond_31
    if-gez v0, :cond_34

    if-gt v3, v2, :cond_34

    :cond_32
    :goto_27
    aget v4, v5, v2

    move/from16 v25, v0

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v29, v5

    move-object/from16 v5, v26

    check-cast v5, Loc4;

    invoke-virtual {v5, v4, v1, v11}, Loc4;->b(III)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_33

    add-int v2, v2, v25

    move-object/from16 v41, v0

    move/from16 v0, v25

    move-object/from16 v5, v29

    goto :goto_27

    :cond_33
    move-object/from16 v41, v0

    :cond_34
    move-object/from16 v3, v46

    goto/16 :goto_2b

    :cond_35
    move v1, v3

    move/from16 v23, v6

    move-object/from16 v6, v25

    move-object v3, v0

    move-object/from16 v0, v41

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    move/from16 v29, v5

    const/4 v2, 0x0

    :goto_28
    move-object/from16 v25, v3

    move-object/from16 v3, v46

    if-ge v2, v4, :cond_36

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v2

    move-object/from16 v2, v33

    check-cast v2, Loc4;

    sub-int v5, v5, v26

    invoke-virtual {v2, v5, v1, v11}, Loc4;->b(III)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v34, 0x1

    move-object/from16 v3, v25

    goto :goto_28

    :cond_36
    invoke-virtual {v0}, Lvu;->d()I

    move-result v2

    move/from16 v4, v29

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v2, :cond_37

    invoke-virtual {v0, v5}, Lvu;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v41, v0

    move-object/from16 v0, v29

    check-cast v0, Loc4;

    invoke-virtual {v0, v4, v1, v11}, Loc4;->b(III)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v26

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v41

    goto :goto_29

    :cond_37
    move-object/from16 v41, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v4

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v0, :cond_38

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loc4;

    invoke-virtual {v5, v2, v1, v11}, Loc4;->b(III)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v26

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_38
    :goto_2b
    if-eqz v23, :cond_39

    move/from16 v23, v1

    move-object v1, v13

    :goto_2c
    move-object/from16 v46, v3

    goto :goto_2e

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v2, :cond_3b

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v23, v1

    move-object v1, v5

    check-cast v1, Loc4;

    move/from16 v25, v2

    iget v2, v1, Loc4;->a:I

    invoke-virtual/range {v41 .. v41}, Lvu;->first()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v46, v3

    move-object/from16 v3, v26

    check-cast v3, Loc4;

    iget v3, v3, Loc4;->a:I

    if-lt v2, v3, :cond_3a

    iget v1, v1, Loc4;->a:I

    invoke-virtual/range {v41 .. v41}, Lvu;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc4;

    iget v2, v2, Loc4;->a:I

    if-gt v1, v2, :cond_3a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v23

    move/from16 v2, v25

    move-object/from16 v3, v46

    goto :goto_2d

    :cond_3b
    move/from16 v23, v1

    move-object v1, v0

    goto :goto_2c

    :goto_2e
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v36

    goto :goto_30

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v2, :cond_3e

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Loc4;

    iget v5, v5, Loc4;->a:I

    invoke-virtual/range {v41 .. v41}, Lvu;->first()Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v2

    move-object/from16 v2, v25

    check-cast v2, Loc4;

    iget v2, v2, Loc4;->a:I

    if-ge v5, v2, :cond_3d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v26

    goto :goto_2f

    :cond_3e
    :goto_30
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v2, v36

    :cond_3f
    move-object/from16 v26, v0

    goto :goto_32

    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v3, :cond_3f

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Loc4;

    iget v8, v8, Loc4;->a:I

    invoke-virtual/range {v41 .. v41}, Lvu;->last()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->a:I

    if-le v8, v0, :cond_41

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v26

    goto :goto_31

    :goto_32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v3, 0x0

    goto :goto_34

    :cond_42
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->j:I

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    sub-float v0, v0, v18

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v32

    if-gt v5, v4, :cond_44

    move v8, v5

    :goto_33
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v5, v24

    check-cast v5, Loc4;

    iget v5, v5, Loc4;->j:I

    int-to-float v5, v5

    sub-float v5, v5, v18

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v25

    if-gez v25, :cond_43

    move v0, v5

    move-object/from16 v3, v24

    :cond_43
    if-eq v8, v4, :cond_44

    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_44
    :goto_34
    check-cast v3, Loc4;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_45

    iget v4, v3, Loc4;->j:I

    goto :goto_35

    :cond_45
    const/4 v4, 0x0

    :goto_35
    if-nez v37, :cond_46

    move/from16 v0, v18

    const/16 v40, 0x0

    goto :goto_36

    :cond_46
    const/16 v40, 0x0

    rsub-int/lit8 v4, v4, 0x0

    int-to-float v0, v4

    move/from16 v4, v37

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5}, Leb9;->c(FFF)F

    move-result v0

    :goto_36
    new-instance v4, Lsr3;

    move-object/from16 v5, v44

    invoke-direct {v4, v5, v13}, Lsr3;-><init>(Lex4;Ljava/util/ArrayList;)V

    add-int v5, v23, v20

    move v13, v0

    move-object v8, v1

    move-wide/from16 v0, p2

    invoke-static {v5, v0, v1}, Lbj1;->g(IJ)I

    move-result v5

    add-int/2addr v11, v7

    invoke-static {v11, v0, v1}, Lbj1;->f(IJ)I

    move-result v0

    move-object/from16 v1, v30

    invoke-interface {v6, v5, v0, v1, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    move/from16 v1, v35

    if-lt v1, v14, :cond_47

    if-gt v10, v12, :cond_47

    move/from16 v4, v40

    :goto_37
    move-object/from16 v34, v15

    move-object v15, v0

    goto :goto_38

    :cond_47
    const/4 v4, 0x1

    goto :goto_37

    :goto_38
    new-instance v0, Lud5;

    move/from16 v7, p0

    move-object/from16 v20, p1

    move-object/from16 v18, v2

    move-object v10, v3

    move-object/from16 v25, v6

    move-object v1, v8

    move v2, v9

    move v11, v13

    move-object/from16 v5, v17

    move-object/from16 v17, v26

    move/from16 v3, v27

    move/from16 v12, v31

    move-object/from16 v9, v34

    move-object/from16 v14, v38

    move/from16 v6, v39

    move/from16 v8, v45

    move-object/from16 v51, v50

    const/16 v32, 0x1

    move v13, v4

    move/from16 v4, v28

    invoke-direct/range {v0 .. v22}, Lud5;-><init>(Ljava/util/List;IIILsb5;IIILoc4;Loc4;FIZLot4;Lmc4;ZLjava/util/List;Ljava/util/List;Lam1;Lhy1;J)V

    move-object/from16 v1, v20

    :goto_39
    invoke-interface/range {v25 .. v25}, Lhd3;->f0()Z

    move-result v2

    move-object/from16 v3, v51

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v2, v13}, Lde5;->h(Lud5;ZZ)V

    iget-object v2, v3, Lde5;->t:Lnd5;

    iget-object v3, v0, Lud5;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Lnd5;->b()Z

    move-result v4

    if-eqz v4, :cond_49

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_49

    invoke-static {v3}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loc4;

    iget v4, v4, Loc4;->a:I

    invoke-static {v3}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc4;

    iget v3, v3, Loc4;->a:I

    iget v5, v2, Lnd5;->h:I

    :goto_3a
    if-ge v5, v4, :cond_48

    invoke-virtual {v1, v5}, Lno3;->a(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_48
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Lnd5;->i:I

    if-gt v3, v2, :cond_49

    :goto_3b
    invoke-virtual {v1, v3}, Lno3;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_49

    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v4, v1, v15}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw v0
.end method
