.class public final Ltq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp3;


# instance fields
.field public final synthetic a:Ldr3;

.field public final synthetic b:Z

.field public final synthetic c:Lie5;

.field public final synthetic d:Lpj3;

.field public final synthetic e:Ltr;

.field public final synthetic f:Lqr;

.field public final synthetic g:Llk1;

.field public final synthetic h:Ltu2;

.field public final synthetic i:Lzb6;

.field public final synthetic j:Lbf0;

.field public final synthetic k:Lcf0;


# direct methods
.method public constructor <init>(Ldr3;ZLie5;Lpj3;Ltr;Lqr;Llk1;Ltu2;Lzb6;Lbf0;Lcf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq3;->a:Ldr3;

    iput-boolean p2, p0, Ltq3;->b:Z

    iput-object p3, p0, Ltq3;->c:Lie5;

    iput-object p4, p0, Ltq3;->d:Lpj3;

    iput-object p5, p0, Ltq3;->e:Ltr;

    iput-object p6, p0, Ltq3;->f:Lqr;

    iput-object p7, p0, Ltq3;->g:Llk1;

    iput-object p8, p0, Ltq3;->h:Ltu2;

    iput-object p9, p0, Ltq3;->i:Lzb6;

    iput-object p10, p0, Ltq3;->j:Lbf0;

    iput-object p11, p0, Ltq3;->k:Lcf0;

    return-void
.end method


# virtual methods
.method public final a(Lqp3;J)Lpd4;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Lqp3;->b:Leb7;

    iget-object v4, v0, Ltq3;->a:Ldr3;

    iget-object v5, v4, Ldr3;->t:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Ldr3;->b:Z

    if-nez v5, :cond_0

    invoke-interface {v3}, Lee3;->f0()Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v18, 0x0

    goto :goto_0

    :cond_0
    const/16 v18, 0x1

    :goto_0
    sget-object v23, Lzc5;->b:Lzc5;

    sget-object v24, Lzc5;->a:Lzc5;

    iget-boolean v5, v0, Ltq3;->b:Z

    if-eqz v5, :cond_1

    move-object/from16 v8, v24

    goto :goto_1

    :cond_1
    move-object/from16 v8, v23

    :goto_1
    invoke-static {v1, v2, v8}, Luu8;->b(JLzc5;)V

    iget-object v8, v0, Ltq3;->c:Lie5;

    if-eqz v5, :cond_2

    invoke-interface {v3}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v10

    invoke-interface {v8, v10}, Lie5;->b(Lml3;)F

    move-result v10

    invoke-interface {v3, v10}, Lnw1;->x0(F)I

    move-result v10

    invoke-interface {v3}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v11

    invoke-interface {v8, v11}, Lie5;->c(Lml3;)F

    move-result v11

    invoke-interface {v3, v11}, Lnw1;->x0(F)I

    move-result v11

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v10

    invoke-static {v8, v10}, Lxb9;->e(Lie5;Lml3;)F

    move-result v10

    invoke-interface {v3, v10}, Lnw1;->x0(F)I

    move-result v10

    invoke-interface {v3}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v11

    invoke-static {v8, v11}, Lxb9;->d(Lie5;Lml3;)F

    move-result v11

    invoke-interface {v3, v11}, Lnw1;->x0(F)I

    move-result v11

    :goto_2
    invoke-interface {v8}, Lie5;->d()F

    move-result v12

    invoke-interface {v3, v12}, Lnw1;->x0(F)I

    move-result v12

    invoke-interface {v8}, Lie5;->a()F

    move-result v8

    invoke-interface {v3, v8}, Lnw1;->x0(F)I

    move-result v8

    add-int/2addr v8, v12

    add-int v13, v10, v11

    if-eqz v5, :cond_3

    move v14, v8

    goto :goto_3

    :cond_3
    move v14, v13

    :goto_3
    if-eqz v5, :cond_4

    move/from16 v30, v12

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    move/from16 v30, v11

    goto :goto_4

    :cond_5
    move/from16 v30, v10

    :goto_4
    sub-int v14, v14, v30

    neg-int v11, v13

    neg-int v15, v8

    invoke-static {v11, v15, v1, v2}, Lmh1;->i(IIJ)J

    move-result-wide v15

    iget-object v11, v0, Ltq3;->d:Lpj3;

    invoke-interface {v11}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqq3;

    iget-object v6, v11, Lqq3;->c:Lvo3;

    invoke-static/range {v15 .. v16}, Llh1;->h(J)I

    move-result v7

    invoke-static/range {v15 .. v16}, Llh1;->g(J)I

    move-result v1

    iget-object v2, v6, Lvo3;->a:Ljg5;

    invoke-virtual {v2, v7}, Ljg5;->h(I)V

    iget-object v2, v6, Lvo3;->b:Ljg5;

    invoke-virtual {v2, v1}, Ljg5;->h(I)V

    iget-object v1, v0, Ltq3;->f:Lqr;

    const-string v20, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Ltq3;->e:Ltr;

    if-eqz v5, :cond_7

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ltr;->c()F

    move-result v6

    goto :goto_5

    :cond_6
    invoke-static/range {v20 .. v20}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v1, :cond_60

    invoke-interface {v1}, Lqr;->c()F

    move-result v6

    :goto_5
    invoke-interface {v3, v6}, Lnw1;->x0(F)I

    move-result v6

    invoke-virtual {v11}, Lqq3;->a()I

    move-result v7

    if-eqz v5, :cond_8

    invoke-static/range {p2 .. p3}, Llh1;->g(J)I

    move-result v5

    sub-int/2addr v5, v8

    :goto_6
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    goto :goto_7

    :cond_8
    invoke-static/range {p2 .. p3}, Llh1;->h(J)I

    move-result v5

    sub-int/2addr v5, v13

    goto :goto_6

    :goto_7
    int-to-long v1, v10

    const/16 v25, 0x20

    shl-long v1, v1, v25

    move-wide/from16 v26, v1

    int-to-long v1, v12

    const-wide v28, 0xffffffffL

    and-long v1, v1, v28

    or-long v1, v26, v1

    move v10, v13

    move v12, v14

    move-wide v13, v1

    new-instance v1, Lsq3;

    move v2, v10

    iget-object v10, v0, Ltq3;->k:Lcf0;

    move/from16 v26, v2

    move-wide/from16 v59, v15

    move-object/from16 v16, v3

    move-wide/from16 v2, v59

    iget-object v15, v0, Ltq3;->a:Ldr3;

    move-object/from16 v27, v4

    iget-boolean v4, v0, Ltq3;->b:Z

    iget-object v9, v0, Ltq3;->j:Lbf0;

    move/from16 v40, v5

    move/from16 v38, v8

    move-object v5, v11

    move-object/from16 v37, v16

    move-object/from16 v41, v22

    move/from16 v39, v26

    move-object/from16 v42, v27

    move/from16 v11, v30

    move v8, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v15}, Lsq3;-><init>(JZLqq3;Lqp3;IILbf0;Lcf0;IIJLdr3;)V

    move-object v14, v1

    move v4, v8

    move v1, v12

    move v8, v7

    move v7, v11

    iget-object v6, v14, Lsq3;->b:Lqq3;

    iget-object v13, v6, Lqq3;->d:Ltf;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v9

    const/16 v43, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lt07;->e()Lop2;

    move-result-object v10

    goto :goto_8

    :cond_9
    move-object/from16 v10, v43

    :goto_8
    invoke-static {v9}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v11

    :try_start_0
    invoke-virtual/range {v42 .. v42}, Ldr3;->h()I

    move-result v12

    move/from16 v26, v1

    move-object/from16 v15, v42

    iget-object v1, v15, Ldr3;->e:Lho3;

    move/from16 v27, v4

    iget-object v4, v1, Lho3;->e:Ljava/lang/Object;

    invoke-static {v12, v5, v4}, Lmj8;->c(ILnp3;Ljava/lang/Object;)I

    move-result v4

    if-eq v12, v4, :cond_a

    move-object/from16 v30, v6

    iget-object v6, v1, Lho3;->b:Ljg5;

    invoke-virtual {v6, v4}, Ljg5;->h(I)V

    iget-object v1, v1, Lho3;->f:Lsp3;

    invoke-virtual {v1, v12}, Lsp3;->a(I)V

    goto :goto_9

    :cond_a
    move-object/from16 v30, v6

    :goto_9
    invoke-virtual {v15}, Ldr3;->i()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9, v11, v10}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object v6, v15, Ldr3;->s:Lyp3;

    iget-object v9, v15, Ldr3;->p:Lt64;

    invoke-static {v5, v6, v9}, Lad4;->d(Lnp3;Lyp3;Lt64;)Ljx4;

    move-result-object v5

    invoke-interface/range {v37 .. v37}, Lee3;->f0()Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v18, :cond_b

    iget-object v6, v15, Ldr3;->x:Ljl4;

    iget-object v6, v6, Ljl4;->b:Ljava/lang/Object;

    check-cast v6, Lsl;

    iget-object v6, v6, Lsl;->b:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_a
    move v9, v8

    goto :goto_b

    :cond_b
    iget v6, v15, Ldr3;->h:F

    goto :goto_a

    :goto_b
    iget-object v8, v15, Ldr3;->o:Lkp3;

    invoke-interface/range {v37 .. v37}, Lee3;->f0()Z

    move-result v16

    iget-object v10, v15, Ldr3;->w:Lly4;

    iget-boolean v11, v15, Ldr3;->i:Z

    if-gez v7, :cond_c

    const-string v12, "invalid beforeContentPadding"

    invoke-static {v12}, Lna3;->a(Ljava/lang/String;)V

    :cond_c
    if-gez v26, :cond_d

    const-string v12, "invalid afterContentPadding"

    invoke-static {v12}, Lna3;->a(Ljava/lang/String;)V

    :cond_d
    sget-object v12, Lr82;->a:Lr82;

    move-object/from16 v42, v15

    iget-boolean v15, v0, Ltq3;->b:Z

    move/from16 v17, v1

    iget-object v1, v0, Ltq3;->g:Llk1;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltq3;->h:Ltu2;

    move/from16 v22, v9

    move-object/from16 v45, v10

    const-wide/16 v9, 0x0

    sget-object v31, Lq82;->a:Lq82;

    if-gtz v22, :cond_10

    invoke-static {v2, v3}, Llh1;->j(J)I

    move-result v0

    invoke-static {v2, v3}, Llh1;->i(J)I

    move-result v11

    move-object v4, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v5, v9

    const/4 v9, 0x0

    const/16 v17, 0x1

    move v10, v0

    move-object/from16 v22, v1

    move-object v1, v4

    move-wide v4, v5

    invoke-virtual/range {v8 .. v22}, Lkp3;->d(IIILjava/util/ArrayList;Ltf;Lnu1;ZZIZIILlk1;Ltu2;)V

    move-object v0, v14

    if-nez v16, :cond_e

    invoke-virtual {v8}, Lkp3;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, Lvc3;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_e

    shr-long v4, v8, v25

    long-to-int v4, v4

    invoke-static {v4, v2, v3}, Lmh1;->g(IJ)I

    move-result v4

    and-long v8, v8, v28

    long-to-int v5, v8

    invoke-static {v5, v2, v3}, Lmh1;->f(IJ)I

    move-result v11

    goto :goto_c

    :cond_e
    move v4, v10

    :goto_c
    new-instance v2, Lso3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lso3;-><init>(B)V

    add-int v4, v4, v39

    move-wide/from16 v9, p2

    invoke-static {v4, v9, v10}, Lmh1;->g(IJ)I

    move-result v4

    add-int v11, v11, v38

    invoke-static {v11, v9, v10}, Lmh1;->f(IJ)I

    move-result v5

    move-object/from16 v6, v37

    invoke-interface {v6, v4, v5, v1, v2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v5

    neg-int v14, v7

    move/from16 v33, v15

    move/from16 v12, v40

    add-int v15, v12, v26

    if-eqz v33, :cond_f

    move-object/from16 v17, v24

    goto :goto_d

    :cond_f
    move-object/from16 v17, v23

    :goto_d
    new-instance v1, Luq3;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move/from16 v35, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v37, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    iget-wide v10, v0, Lsq3;->d:J

    move-object/from16 v9, p1

    move-object/from16 v51, v0

    move-object v0, v8

    move-object/from16 v8, v21

    move/from16 v18, v26

    move/from16 v19, v27

    move-object/from16 v13, v31

    move-object/from16 v52, v42

    invoke-direct/range {v0 .. v19}, Luq3;-><init>(Lvq3;IZFLpd4;FZLlk1;Lnw1;JILjava/util/List;IIILzc5;II)V

    move-object/from16 v58, v51

    :goto_e
    move-object v1, v0

    goto/16 :goto_42

    :cond_10
    move-object/from16 v51, v14

    move/from16 v33, v15

    move/from16 v15, v22

    move-object/from16 v53, v30

    move-object/from16 v50, v37

    move-object/from16 v52, v42

    const/16 v35, 0x1

    move-object/from16 v14, p1

    move-object/from16 v22, v12

    move/from16 v37, v27

    move/from16 v12, v40

    move/from16 v40, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v31

    if-lt v4, v15, :cond_11

    add-int/lit8 v4, v15, -0x1

    const/16 v17, 0x0

    :cond_11
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v27

    sub-int v17, v17, v27

    if-nez v4, :cond_12

    if-gez v17, :cond_12

    add-int v27, v27, v17

    const/16 v17, 0x0

    :cond_12
    new-instance v0, Lwr;

    invoke-direct {v0}, Lwr;-><init>()V

    move-object/from16 v30, v8

    neg-int v8, v7

    if-gez v37, :cond_13

    move/from16 v31, v37

    :goto_f
    move-object/from16 v32, v1

    goto :goto_10

    :cond_13
    const/16 v31, 0x0

    goto :goto_f

    :goto_10
    add-int v1, v8, v31

    add-int v17, v17, v1

    move/from16 v31, v6

    move/from16 v34, v8

    move/from16 v6, v17

    move-object/from16 v8, v51

    move/from16 v17, v4

    const/4 v4, 0x0

    :goto_11
    iget-wide v9, v8, Lsq3;->d:J

    if-gez v6, :cond_14

    if-lez v17, :cond_14

    move/from16 v42, v11

    add-int/lit8 v11, v17, -0x1

    invoke-virtual {v8, v11, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lwr;->add(ILjava/lang/Object;)V

    iget v10, v9, Lvq3;->u:I

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v9}, Lvq3;->m()I

    move-result v9

    add-int/2addr v6, v9

    move/from16 v17, v11

    move/from16 v11, v42

    goto :goto_11

    :cond_14
    move/from16 v42, v11

    const/4 v11, 0x0

    if-ge v6, v1, :cond_15

    sub-int v6, v1, v6

    sub-int v27, v27, v6

    move v6, v1

    :cond_15
    move/from16 v54, v27

    sub-int/2addr v6, v1

    add-int v36, v12, v40

    if-gez v36, :cond_16

    :goto_12
    move/from16 v44, v4

    goto :goto_13

    :cond_16
    move/from16 v11, v36

    goto :goto_12

    :goto_13
    neg-int v4, v6

    move/from16 v47, v6

    move-object/from16 v49, v13

    move/from16 v48, v17

    const/4 v6, 0x0

    const/16 v46, 0x0

    :goto_14
    iget v13, v0, Lwr;->c:I

    if-ge v6, v13, :cond_18

    if-lt v4, v11, :cond_17

    invoke-virtual {v0, v6}, Lwr;->g(I)Ljava/lang/Object;

    move/from16 v46, v35

    goto :goto_14

    :cond_17
    add-int/lit8 v48, v48, 0x1

    invoke-virtual {v0, v6}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvq3;

    invoke-virtual {v13}, Lvq3;->m()I

    move-result v13

    add-int/2addr v13, v4

    add-int/lit8 v6, v6, 0x1

    move v4, v13

    goto :goto_14

    :cond_18
    move/from16 v6, v44

    move/from16 v51, v46

    move/from16 v13, v48

    :goto_15
    if-ge v13, v15, :cond_1c

    if-lt v4, v11, :cond_19

    if-lez v4, :cond_19

    invoke-virtual {v0}, Lwr;->isEmpty()Z

    move-result v44

    if-eqz v44, :cond_1c

    :cond_19
    move/from16 v44, v11

    invoke-virtual {v8, v13, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v11

    invoke-virtual {v11}, Lvq3;->m()I

    move-result v46

    add-int v4, v46, v4

    if-gt v4, v1, :cond_1a

    move/from16 v46, v1

    add-int/lit8 v1, v15, -0x1

    if-eq v13, v1, :cond_1b

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v11}, Lvq3;->m()I

    move-result v11

    sub-int v47, v47, v11

    move/from16 v17, v1

    move/from16 v51, v35

    goto :goto_16

    :cond_1a
    move/from16 v46, v1

    :cond_1b
    iget v1, v11, Lvq3;->u:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v11}, Lwr;->addLast(Ljava/lang/Object;)V

    move v6, v1

    :goto_16
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v44

    move/from16 v1, v46

    goto :goto_15

    :cond_1c
    if-ge v4, v12, :cond_1f

    sub-int v1, v12, v4

    sub-int v47, v47, v1

    add-int/2addr v4, v1

    move/from16 v11, v47

    :goto_17
    if-ge v11, v7, :cond_1d

    if-lez v17, :cond_1d

    move/from16 v44, v1

    add-int/lit8 v1, v17, -0x1

    move/from16 v46, v4

    invoke-virtual {v8, v1, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v4

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Lwr;->add(ILjava/lang/Object;)V

    iget v1, v4, Lvq3;->u:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v4}, Lvq3;->m()I

    move-result v1

    add-int/2addr v11, v1

    move/from16 v1, v44

    move/from16 v4, v46

    goto :goto_17

    :cond_1d
    move/from16 v44, v1

    move/from16 v46, v4

    move/from16 v1, v54

    add-int v54, v1, v44

    if-gez v11, :cond_1e

    add-int v54, v54, v11

    add-int v4, v46, v11

    move/from16 v11, v17

    move/from16 v17, v6

    move v6, v11

    move v11, v4

    move/from16 v44, v54

    const/4 v4, 0x0

    goto :goto_18

    :cond_1e
    move/from16 v4, v17

    move/from16 v17, v6

    move v6, v4

    move v4, v11

    move/from16 v11, v46

    move/from16 v44, v54

    goto :goto_18

    :cond_1f
    move/from16 v1, v54

    move/from16 v11, v17

    move/from16 v17, v6

    move v6, v11

    move/from16 v44, v1

    move v11, v4

    move/from16 v4, v47

    :goto_18
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    move-result v46

    move/from16 v47, v7

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    move/from16 v46, v13

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    if-ne v7, v13, :cond_20

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static/range {v44 .. v44}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v7, v13, :cond_20

    move/from16 v7, v44

    int-to-float v13, v7

    goto :goto_19

    :cond_20
    move/from16 v7, v44

    move/from16 v13, v31

    :goto_19
    sub-float v31, v31, v13

    const/16 v44, 0x0

    if-eqz v16, :cond_21

    if-le v7, v1, :cond_21

    cmpg-float v48, v31, v44

    if-gtz v48, :cond_21

    sub-int v1, v7, v1

    int-to-float v1, v1

    add-float v44, v1, v31

    :cond_21
    move/from16 v7, v44

    if-gez v4, :cond_22

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-static {v1}, Lna3;->a(Ljava/lang/String;)V

    :cond_22
    neg-int v1, v4

    invoke-virtual {v0}, Lwr;->first()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lvq3;

    if-gtz v47, :cond_24

    if-ltz v37, :cond_24

    move/from16 v44, v1

    move/from16 v54, v7

    :cond_23
    move/from16 v27, v4

    move-object/from16 v1, v31

    const/4 v4, 0x0

    goto :goto_1b

    :cond_24
    move/from16 v44, v1

    invoke-virtual {v0}, Lwr;->d()I

    move-result v1

    move/from16 v54, v7

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v1, :cond_23

    invoke-virtual {v0, v7}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lvq3;

    move/from16 v55, v1

    invoke-virtual/range {v48 .. v48}, Lvq3;->m()I

    move-result v1

    if-eqz v4, :cond_23

    if-gt v1, v4, :cond_23

    invoke-virtual {v0}, Lwr;->d()I

    move-result v48

    move/from16 v56, v1

    add-int/lit8 v1, v48, -0x1

    if-eq v7, v1, :cond_23

    sub-int v4, v4, v56

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lvq3;

    move/from16 v1, v55

    goto :goto_1a

    :goto_1b
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    if-gt v7, v6, :cond_26

    move-object/from16 v31, v43

    :goto_1c
    if-nez v31, :cond_25

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move-object/from16 v4, v31

    move/from16 v31, v15

    invoke-virtual {v8, v6, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_27

    add-int/lit8 v6, v6, -0x1

    move/from16 v15, v31

    move-object/from16 v31, v4

    goto :goto_1c

    :cond_26
    move/from16 v31, v15

    move-object/from16 v4, v43

    :cond_27
    iget-object v6, v5, Ljx4;->a:[I

    iget v15, v5, Ljx4;->b:I

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v55, v4

    :goto_1d
    const/4 v4, -0x1

    if-ge v4, v15, :cond_2a

    aget v4, v6, v15

    if-ge v4, v7, :cond_29

    if-nez v55, :cond_28

    new-instance v55, Ljava/util/ArrayList;

    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    move-object/from16 v56, v6

    move-object/from16 v6, v55

    invoke-virtual {v8, v4, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v55, v6

    goto :goto_1e

    :cond_29
    move-object/from16 v56, v6

    :goto_1e
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v6, v56

    goto :goto_1d

    :cond_2a
    if-nez v55, :cond_2b

    move-object/from16 v4, v49

    goto :goto_1f

    :cond_2b
    move-object/from16 v4, v55

    :goto_1f
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v15, v17

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v7, :cond_2c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v55

    move/from16 v56, v6

    move-object/from16 v6, v55

    check-cast v6, Lvq3;

    iget v6, v6, Lvq3;->u:I

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v6, v56, 0x1

    goto :goto_20

    :cond_2c
    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvq3;

    iget v6, v6, Lvq3;->a:I

    add-int/lit8 v7, v31, -0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvq3;

    iget v7, v7, Lvq3;->a:I

    add-int/lit8 v7, v7, 0x1

    if-gt v7, v6, :cond_2e

    move-object/from16 v55, v43

    :goto_21
    if-nez v55, :cond_2d

    new-instance v55, Ljava/util/ArrayList;

    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    move/from16 v56, v15

    move-object/from16 v15, v55

    move/from16 v55, v13

    invoke-virtual {v8, v7, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v6, :cond_2f

    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v55

    move-object/from16 v55, v15

    move/from16 v15, v56

    goto :goto_21

    :cond_2e
    move/from16 v55, v13

    move/from16 v56, v15

    move-object/from16 v15, v43

    :cond_2f
    if-eqz v15, :cond_30

    invoke-static {v15}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvq3;

    iget v7, v7, Lvq3;->a:I

    if-le v7, v6, :cond_30

    invoke-static {v15}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvq3;

    iget v6, v6, Lvq3;->a:I

    :cond_30
    iget-object v7, v5, Ljx4;->a:[I

    iget v5, v5, Ljx4;->b:I

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v5, :cond_33

    move/from16 v57, v5

    aget v5, v7, v13

    if-le v5, v6, :cond_32

    if-nez v15, :cond_31

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-virtual {v8, v5, v9, v10}, Lsq3;->v(IJ)Lvq3;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v57

    goto :goto_22

    :cond_33
    if-nez v15, :cond_34

    move-object/from16 v15, v49

    :cond_34
    move-object v5, v15

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v9, v56

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v6, :cond_35

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvq3;

    iget v10, v10, Lvq3;->u:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_35
    invoke-virtual {v0}, Lwr;->first()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_36

    move/from16 v7, v35

    goto :goto_24

    :cond_36
    const/4 v7, 0x0

    :goto_24
    if-eqz v33, :cond_37

    move v6, v9

    goto :goto_25

    :cond_37
    move v6, v11

    :goto_25
    invoke-static {v6, v2, v3}, Lmh1;->g(IJ)I

    move-result v10

    if-eqz v33, :cond_38

    move v9, v11

    :cond_38
    invoke-static {v9, v2, v3}, Lmh1;->f(IJ)I

    move-result v9

    move-wide/from16 v56, v2

    if-eqz v33, :cond_39

    move v3, v9

    goto :goto_26

    :cond_39
    move v3, v10

    :goto_26
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v11, v2, :cond_3a

    move/from16 v6, v35

    goto :goto_27

    :cond_3a
    const/4 v6, 0x0

    :goto_27
    if-eqz v6, :cond_3b

    if-eqz v44, :cond_3b

    const-string v2, "non-zero itemsScrollOffset"

    invoke-static {v2}, Lna3;->c(Ljava/lang/String;)V

    :cond_3b
    move v13, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lwr;->d()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v49

    add-int v49, v49, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    add-int v2, v2, v49

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_45

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    :cond_3c
    const-string v2, "no extra items"

    invoke-static {v2}, Lna3;->a(Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v0}, Lwr;->d()I

    move-result v2

    new-array v4, v2, [I

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v2, :cond_3e

    invoke-virtual {v0, v5}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvq3;

    iget v6, v6, Lvq3;->p:I

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3e
    new-array v6, v2, [I

    if-eqz v33, :cond_40

    move-object/from16 v2, v41

    if-eqz v2, :cond_3f

    invoke-interface {v2, v14, v3, v4, v6}, Ltr;->q(Lnw1;I[I[I)V

    move-object/from16 v41, v1

    const/16 v48, 0x0

    goto :goto_29

    :cond_3f
    invoke-static/range {v20 .. v20}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_40
    if-eqz v32, :cond_44

    sget-object v5, Lml3;->a:Lml3;

    move-object/from16 v41, v1

    move-object v2, v14

    move-object/from16 v1, v32

    const/16 v48, 0x0

    invoke-interface/range {v1 .. v6}, Lqr;->g(Lnw1;I[ILml3;[I)V

    :goto_29
    invoke-static {v6}, Ljs;->x([I)Lqc3;

    move-result-object v1

    iget v2, v1, Loc3;->b:I

    iget v1, v1, Loc3;->c:I

    if-lez v1, :cond_41

    if-gez v2, :cond_42

    :cond_41
    if-gez v1, :cond_43

    if-gtz v2, :cond_43

    :cond_42
    move/from16 v3, v48

    :goto_2a
    aget v4, v6, v3

    invoke-virtual {v0, v3}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvq3;

    invoke-virtual {v5, v4, v10, v9}, Lvq3;->o(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_43

    add-int/2addr v3, v1

    goto :goto_2a

    :cond_43
    move-wide/from16 v2, v56

    goto/16 :goto_2e

    :cond_44
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_45
    move-object/from16 v41, v1

    move-wide/from16 v2, v56

    const/16 v48, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v14, v44

    move/from16 v6, v48

    :goto_2b
    if-ge v6, v1, :cond_46

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v1

    move-object/from16 v1, v17

    check-cast v1, Lvq3;

    invoke-virtual {v1}, Lvq3;->m()I

    move-result v17

    sub-int v14, v14, v17

    invoke-virtual {v1, v14, v10, v9}, Lvq3;->o(III)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v20

    goto :goto_2b

    :cond_46
    invoke-virtual {v0}, Lwr;->d()I

    move-result v1

    move/from16 v4, v44

    move/from16 v6, v48

    :goto_2c
    if-ge v6, v1, :cond_47

    invoke-virtual {v0, v6}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvq3;

    invoke-virtual {v14, v4, v10, v9}, Lvq3;->o(III)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lvq3;->m()I

    move-result v14

    add-int/2addr v4, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_47
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v5, v48

    :goto_2d
    if-ge v5, v1, :cond_48

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvq3;

    invoke-virtual {v6, v4, v10, v9}, Lvq3;->o(III)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lvq3;->m()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_48
    :goto_2e
    if-nez v42, :cond_49

    move/from16 v20, v11

    move/from16 v4, v55

    move v11, v9

    float-to-int v9, v4

    const/16 v17, 0x1

    move-object/from16 v44, v0

    move-object v14, v8

    move v6, v13

    move-object/from16 v13, v19

    move/from16 v19, v27

    move-object/from16 v8, v30

    move/from16 v1, v31

    move/from16 v15, v33

    move/from16 v42, v34

    move/from16 v0, v46

    move/from16 v46, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v26

    invoke-virtual/range {v8 .. v22}, Lkp3;->d(IIILjava/util/ArrayList;Ltf;Lnu1;ZZIZIILlk1;Ltu2;)V

    move-object v8, v14

    move/from16 v9, v20

    goto :goto_2f

    :cond_49
    move v1, v11

    move v11, v9

    move v9, v1

    move-object/from16 v44, v0

    move v6, v13

    move/from16 v19, v27

    move/from16 v1, v31

    move/from16 v15, v33

    move/from16 v42, v34

    move/from16 v0, v46

    move/from16 v46, v7

    move-object/from16 v7, v22

    :goto_2f
    if-nez v16, :cond_4d

    invoke-virtual/range {v30 .. v30}, Lkp3;->b()J

    move-result-wide v13

    const-wide/16 v4, 0x0

    invoke-static {v13, v14, v4, v5}, Lvc3;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_4d

    if-eqz v15, :cond_4a

    move v4, v11

    :goto_30
    move-wide/from16 v17, v13

    goto :goto_31

    :cond_4a
    move v4, v10

    goto :goto_30

    :goto_31
    shr-long v13, v17, v25

    long-to-int v5, v13

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v2, v3}, Lmh1;->g(IJ)I

    move-result v10

    and-long v13, v17, v28

    long-to-int v5, v13

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v2, v3}, Lmh1;->f(IJ)I

    move-result v2

    if-eqz v15, :cond_4b

    move v3, v2

    goto :goto_32

    :cond_4b
    move v3, v10

    :goto_32
    if-eq v3, v4, :cond_4c

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v4, :cond_4c

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvq3;

    iput v3, v11, Lvq3;->w:I

    iget v13, v11, Lvq3;->h:I

    add-int/2addr v13, v3

    iput v13, v11, Lvq3;->y:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_4c
    move/from16 v32, v2

    :goto_34
    move/from16 v31, v10

    goto :goto_35

    :cond_4d
    move/from16 v32, v11

    goto :goto_34

    :goto_35
    invoke-virtual/range {v44 .. v44}, Lwr;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq3;

    if-eqz v2, :cond_4e

    iget v2, v2, Lvq3;->a:I

    move/from16 v26, v2

    goto :goto_36

    :cond_4e
    const/16 v26, 0x0

    :goto_36
    invoke-virtual/range {v44 .. v44}, Lwr;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq3;

    if-eqz v2, :cond_4f

    iget v2, v2, Lvq3;->a:I

    move/from16 v27, v2

    :goto_37
    move-object/from16 v2, v53

    goto :goto_38

    :cond_4f
    const/16 v27, 0x0

    goto :goto_37

    :goto_38
    iget-object v3, v2, Lqq3;->b:Lpq3;

    iget-object v3, v3, Lpq3;->b:Ljx4;

    if-eqz v3, :cond_50

    :goto_39
    move-object/from16 v29, v3

    goto :goto_3a

    :cond_50
    sget-object v3, Ljc3;->a:Ljx4;

    goto :goto_39

    :goto_3a
    new-instance v3, Lno3;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v4, p0

    iget-object v4, v4, Ltq3;->i:Lzb6;

    move-object/from16 v34, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v12

    move/from16 v33, v15

    move/from16 v30, v47

    invoke-static/range {v25 .. v34}, Lfn8;->a(Lzb6;IILjava/util/ArrayList;Ljx4;IIIZLop2;)Ljava/util/List;

    move-result-object v47

    if-eqz v46, :cond_51

    invoke-static {v12}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvq3;

    if-eqz v3, :cond_52

    iget v3, v3, Lvq3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3b

    :cond_51
    invoke-virtual/range {v44 .. v44}, Lwr;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvq3;

    if-eqz v3, :cond_52

    iget v3, v3, Lvq3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3b

    :cond_52
    move-object/from16 v3, v43

    :goto_3b
    if-eqz v46, :cond_53

    invoke-static {v12}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq3;

    if-eqz v4, :cond_54

    iget v4, v4, Lvq3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3c

    :cond_53
    invoke-virtual/range {v44 .. v44}, Lwr;->o()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq3;

    if-eqz v4, :cond_54

    iget v4, v4, Lvq3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3c

    :cond_54
    move-object/from16 v4, v43

    :goto_3c
    if-lt v0, v1, :cond_55

    if-gt v9, v6, :cond_55

    const/4 v6, 0x0

    goto :goto_3d

    :cond_55
    move/from16 v6, v35

    :goto_3d
    new-instance v44, Lco3;

    const/16 v49, 0x1

    move-object/from16 v46, v12

    move/from16 v48, v16

    invoke-direct/range {v44 .. v49}, Lco3;-><init>(Lly4;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v5, v44

    move-object/from16 v0, v47

    add-int v9, v31, v39

    move-wide/from16 v10, p2

    invoke-static {v9, v10, v11}, Lmh1;->g(IJ)I

    move-result v9

    add-int v13, v32, v38

    invoke-static {v13, v10, v11}, Lmh1;->f(IJ)I

    move-result v10

    move-object/from16 v11, v50

    invoke-interface {v11, v9, v10, v7, v5}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v5

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3e

    :cond_56
    const/4 v7, 0x0

    :goto_3e
    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3f

    :cond_57
    const/4 v3, 0x0

    :goto_3f
    invoke-static {v7, v3, v12, v0}, Lu99;->g(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v15, :cond_58

    move-object/from16 v17, v24

    goto :goto_40

    :cond_58
    move-object/from16 v17, v23

    :goto_40
    move-object/from16 v47, v0

    check-cast v47, Ljava/util/Collection;

    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_41
    if-ge v7, v3, :cond_59

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq3;

    iget v4, v4, Lvq3;->p:I

    add-int/2addr v12, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_59
    new-instance v0, Luq3;

    move-object/from16 v16, v11

    iget-wide v10, v8, Lsq3;->d:J

    move-object/from16 v9, p1

    move-object/from16 v30, v2

    move v3, v6

    move-object/from16 v58, v8

    move/from16 v2, v19

    move-object/from16 v8, v21

    move/from16 v15, v36

    move/from16 v19, v37

    move/from16 v18, v40

    move/from16 v14, v42

    move/from16 v7, v51

    move/from16 v6, v54

    move/from16 v4, v55

    move-object/from16 v37, v16

    move/from16 v16, v1

    move-object/from16 v1, v41

    invoke-direct/range {v0 .. v19}, Luq3;-><init>(Lvq3;IZFLpd4;FZLlk1;Lnw1;JILjava/util/List;IIILzc5;II)V

    goto/16 :goto_e

    :goto_42
    invoke-interface/range {v37 .. v37}, Lee3;->f0()Z

    move-result v0

    move-object/from16 v15, v52

    const/4 v4, 0x0

    invoke-virtual {v15, v1, v0, v4}, Ldr3;->g(Luq3;ZZ)V

    iget-object v0, v15, Ldr3;->a:Lwq3;

    instance-of v2, v0, Lte5;

    if-eqz v2, :cond_5a

    move-object/from16 v43, v0

    check-cast v43, Lte5;

    :cond_5a
    move-object/from16 v0, v43

    if-eqz v0, :cond_5f

    iget-object v2, v1, Luq3;->l:Ljava/util/List;

    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lte5;->b()Z

    move-result v3

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvq3;

    iget v3, v3, Lvq3;->a:I

    invoke-static {v2}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq3;

    iget v2, v2, Lvq3;->a:I

    iget v4, v0, Lte5;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v14, v58

    :goto_43
    iget-object v5, v14, Lsq3;->c:Lqp3;

    if-ge v4, v3, :cond_5c

    if-ltz v4, :cond_5b

    :try_start_2
    invoke-virtual/range {v30 .. v30}, Lqq3;->a()I

    move-result v6

    if-ge v4, v6, :cond_5b

    invoke-virtual {v5, v4}, Lqp3;->a(I)Ljava/util/List;

    :cond_5b
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lte5;->i:I

    if-gt v2, v0, :cond_5e

    :goto_44
    if-ltz v2, :cond_5d

    invoke-virtual/range {v30 .. v30}, Lqq3;->a()I

    move-result v3

    if-ge v2, v3, :cond_5d

    invoke-virtual {v5, v2}, Lqp3;->a(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5d
    if-eq v2, v0, :cond_5e

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5f
    return-object v1

    :catchall_1
    move-exception v0

    invoke-static {v9, v11, v10}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0

    :cond_60
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0
.end method
