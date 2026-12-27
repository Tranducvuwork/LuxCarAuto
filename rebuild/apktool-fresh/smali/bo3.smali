.class public final Lbo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp3;


# instance fields
.field public final synthetic a:Lro3;

.field public final synthetic b:Z

.field public final synthetic c:Lke5;

.field public final synthetic d:Lpj3;

.field public final synthetic e:Ljv2;

.field public final synthetic f:Ltr;

.field public final synthetic g:Lqr;

.field public final synthetic h:Llk1;

.field public final synthetic i:Ltu2;

.field public final synthetic j:Lzb6;


# direct methods
.method public constructor <init>(Lro3;ZLke5;Lpj3;Ljv2;Ltr;Lqr;Llk1;Ltu2;Lzb6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo3;->a:Lro3;

    iput-boolean p2, p0, Lbo3;->b:Z

    iput-object p3, p0, Lbo3;->c:Lke5;

    iput-object p4, p0, Lbo3;->d:Lpj3;

    iput-object p5, p0, Lbo3;->e:Ljv2;

    iput-object p6, p0, Lbo3;->f:Ltr;

    iput-object p7, p0, Lbo3;->g:Lqr;

    iput-object p8, p0, Lbo3;->h:Llk1;

    iput-object p9, p0, Lbo3;->i:Ltu2;

    iput-object p10, p0, Lbo3;->j:Lzb6;

    return-void
.end method


# virtual methods
.method public final a(Lqp3;J)Lpd4;
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v11, p2

    iget-object v13, v9, Lqp3;->b:Leb7;

    iget-object v14, v0, Lbo3;->a:Lro3;

    iget-object v1, v14, Lro3;->s:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    iget-boolean v1, v14, Lro3;->b:Z

    const/16 v21, 0x1

    if-nez v1, :cond_0

    invoke-interface {v13}, Lee3;->f0()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v32, 0x0

    goto :goto_0

    :cond_0
    move/from16 v32, v21

    :goto_0
    sget-object v16, Lzc5;->b:Lzc5;

    sget-object v1, Lzc5;->a:Lzc5;

    iget-boolean v2, v0, Lbo3;->b:Z

    if-eqz v2, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, v16

    :goto_1
    invoke-static {v11, v12, v3}, Luu8;->b(JLzc5;)V

    iget-object v3, v0, Lbo3;->c:Lke5;

    if-eqz v2, :cond_2

    invoke-interface {v13}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v4

    invoke-virtual {v3, v4}, Lke5;->b(Lml3;)F

    move-result v4

    invoke-interface {v13, v4}, Lnw1;->x0(F)I

    move-result v4

    invoke-interface {v13}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v5

    invoke-virtual {v3, v5}, Lke5;->c(Lml3;)F

    move-result v5

    invoke-interface {v13, v5}, Lnw1;->x0(F)I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v13}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v4

    invoke-static {v3, v4}, Lxb9;->e(Lie5;Lml3;)F

    move-result v4

    invoke-interface {v13, v4}, Lnw1;->x0(F)I

    move-result v4

    invoke-interface {v13}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v5

    invoke-static {v3, v5}, Lxb9;->d(Lie5;Lml3;)F

    move-result v5

    invoke-interface {v13, v5}, Lnw1;->x0(F)I

    move-result v5

    :goto_2
    iget v6, v3, Lke5;->b:F

    invoke-interface {v13, v6}, Lnw1;->x0(F)I

    move-result v6

    iget v3, v3, Lke5;->d:F

    invoke-interface {v13, v3}, Lnw1;->x0(F)I

    move-result v3

    add-int/2addr v3, v6

    add-int v7, v4, v5

    if-eqz v2, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    if-eqz v2, :cond_4

    move/from16 v27, v6

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    move/from16 v27, v5

    goto :goto_4

    :cond_5
    move/from16 v27, v4

    :goto_4
    sub-int v19, v8, v27

    neg-int v5, v7

    neg-int v8, v3

    move-object v10, v1

    move/from16 v17, v2

    invoke-static {v5, v8, v11, v12}, Lmh1;->i(IIJ)J

    move-result-wide v1

    iget-object v5, v0, Lbo3;->d:Lpj3;

    invoke-interface {v5}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn3;

    iget-object v8, v5, Lvn3;->b:Lun3;

    iget-object v8, v8, Lun3;->a:Lmo3;

    iget-object v15, v0, Lbo3;->e:Ljv2;

    move/from16 v20, v3

    iget-object v3, v15, Ljv2;->d:Ljo3;

    if-eqz v3, :cond_6

    move-object v3, v10

    iget-wide v10, v15, Ljv2;->b:J

    invoke-static {v10, v11, v1, v2}, Llh1;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_7

    iget v10, v15, Ljv2;->c:F

    invoke-interface {v13}, Lnw1;->getDensity()F

    move-result v11

    cmpg-float v10, v10, v11

    if-nez v10, :cond_7

    iget-object v10, v15, Ljv2;->d:Ljo3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move-object v11, v10

    goto :goto_6

    :cond_6
    move-object v3, v10

    :cond_7
    iput-wide v1, v15, Ljv2;->b:J

    invoke-interface {v13}, Lnw1;->getDensity()F

    move-result v10

    iput v10, v15, Ljv2;->c:F

    iget-object v10, v15, Ljv2;->a:Lcq2;

    new-instance v11, Llh1;

    invoke-direct {v11, v1, v2}, Llh1;-><init>(J)V

    invoke-interface {v10, v9, v11}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo3;

    iput-object v10, v15, Ljv2;->d:Ljo3;

    goto :goto_5

    :goto_6
    iget-object v10, v11, Ljo3;->a:[I

    array-length v12, v10

    iget v10, v8, Lmo3;->i:I

    if-eq v12, v10, :cond_8

    iput v12, v8, Lmo3;->i:I

    iget-object v10, v8, Lmo3;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v15, Lko3;

    move-object/from16 v35, v11

    const/4 v11, 0x0

    invoke-direct {v15, v11, v11}, Lko3;-><init>(II)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v11, v8, Lmo3;->c:I

    iput v11, v8, Lmo3;->d:I

    iput v11, v8, Lmo3;->e:I

    const/4 v10, -0x1

    iput v10, v8, Lmo3;->f:I

    iget-object v10, v8, Lmo3;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :cond_8
    move-object/from16 v35, v11

    :goto_7
    iget-object v15, v0, Lbo3;->g:Lqr;

    iget-object v10, v0, Lbo3;->f:Ltr;

    if-eqz v17, :cond_a

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ltr;->c()F

    move-result v18

    :goto_8
    move/from16 v11, v18

    goto :goto_9

    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v15, :cond_67

    invoke-interface {v15}, Lqr;->c()F

    move-result v18

    goto :goto_8

    :goto_9
    invoke-interface {v13, v11}, Lnw1;->x0(F)I

    move-result v37

    invoke-virtual {v5}, Lvn3;->a()I

    move-result v36

    if-eqz v17, :cond_b

    invoke-static/range {p2 .. p3}, Llh1;->g(J)I

    move-result v11

    sub-int v11, v11, v20

    :goto_a
    move-wide/from16 v17, v1

    goto :goto_b

    :cond_b
    invoke-static/range {p2 .. p3}, Llh1;->h(J)I

    move-result v11

    sub-int/2addr v11, v7

    goto :goto_a

    :goto_b
    int-to-long v1, v4

    const/16 v41, 0x20

    shl-long v1, v1, v41

    move-wide/from16 v23, v1

    int-to-long v1, v6

    const-wide v42, 0xffffffffL

    and-long v1, v1, v42

    or-long v1, v23, v1

    new-instance v28, Lzn3;

    move-wide/from16 v71, v1

    move-object v1, v10

    move-wide/from16 v9, v71

    move-object v2, v5

    iget-object v5, v0, Lbo3;->a:Lro3;

    iget-boolean v6, v0, Lbo3;->b:Z

    move-object/from16 v51, v3

    move-object/from16 v39, v8

    move/from16 v31, v12

    move/from16 v8, v19

    move/from16 v4, v37

    move-object/from16 v3, p1

    move-object v12, v1

    move-wide/from16 v18, v17

    move-object/from16 v1, v28

    move/from16 v17, v7

    move/from16 v7, v27

    invoke-direct/range {v1 .. v10}, Lzn3;-><init>(Lvn3;Lqp3;ILro3;ZIIJ)V

    iget-object v9, v1, Lzn3;->b:Lvn3;

    iget-object v3, v9, Lvn3;->c:Ltf;

    new-instance v33, Lao3;

    iget-boolean v5, v0, Lbo3;->b:Z

    move-object/from16 v38, v1

    move/from16 v34, v5

    invoke-direct/range {v33 .. v39}, Lao3;-><init>(ZLjo3;IILzn3;Lmo3;)V

    move v6, v11

    move-object/from16 v5, v33

    move/from16 v10, v36

    move-object/from16 v28, v38

    move-object/from16 v1, v39

    new-instance v11, Lq01;

    move-object/from16 v27, v3

    const/16 v3, 0x12

    invoke-direct {v11, v1, v5, v3}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v12

    new-instance v12, Liw0;

    const/16 v4, 0x1c

    invoke-direct {v12, v1, v4}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v4

    const/16 v38, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lt07;->e()Lop2;

    move-result-object v23

    move-object/from16 v39, v5

    move-object/from16 v5, v23

    :goto_c
    move/from16 v44, v8

    goto :goto_d

    :cond_c
    move-object/from16 v39, v5

    move-object/from16 v5, v38

    goto :goto_c

    :goto_d
    invoke-static {v4}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v8

    move-object/from16 v45, v11

    :try_start_0
    invoke-virtual {v14}, Lro3;->g()I

    move-result v11

    move-object/from16 v46, v12

    iget-object v12, v14, Lro3;->d:Lho3;

    move-object/from16 v23, v15

    iget-object v15, v12, Lho3;->e:Ljava/lang/Object;

    invoke-static {v11, v2, v15}, Lmj8;->c(ILnp3;Ljava/lang/Object;)I

    move-result v15

    if-eq v11, v15, :cond_d

    move-object/from16 v52, v9

    iget-object v9, v12, Lho3;->b:Ljg5;

    invoke-virtual {v9, v15}, Ljg5;->h(I)V

    iget-object v9, v12, Lho3;->f:Lsp3;

    invoke-virtual {v9, v11}, Lsp3;->a(I)V

    goto :goto_e

    :cond_d
    move-object/from16 v52, v9

    :goto_e
    if-lt v15, v10, :cond_e

    if-lez v10, :cond_e

    add-int/lit8 v9, v10, -0x1

    invoke-virtual {v1, v9}, Lmo3;->c(I)I

    move-result v1

    const/4 v9, 0x0

    goto :goto_f

    :cond_e
    invoke-virtual {v1, v15}, Lmo3;->c(I)I

    move-result v1

    invoke-virtual {v14}, Lro3;->h()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_f
    invoke-static {v4, v8, v5}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object v4, v14, Lro3;->q:Lyp3;

    iget-object v5, v14, Lro3;->n:Lt64;

    invoke-static {v2, v4, v5}, Lad4;->d(Lnp3;Lyp3;Lt64;)Ljx4;

    move-result-object v2

    invoke-interface {v13}, Lee3;->f0()Z

    move-result v4

    if-nez v4, :cond_f

    if-eqz v32, :cond_f

    iget-object v4, v14, Lro3;->v:Ljl4;

    iget-object v4, v4, Ljl4;->b:Ljava/lang/Object;

    check-cast v4, Lsl;

    iget-object v4, v4, Lsl;->b:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_10

    :cond_f
    iget v4, v14, Lro3;->g:F

    :goto_10
    iget-object v5, v14, Lro3;->m:Lkp3;

    invoke-interface {v13}, Lee3;->f0()Z

    move-result v30

    iget-object v8, v14, Lro3;->c:Ldo3;

    iget-object v11, v14, Lro3;->r:Lly4;

    if-gez v7, :cond_10

    const-string v12, "negative beforeContentPadding"

    invoke-static {v12}, Lna3;->a(Ljava/lang/String;)V

    :cond_10
    if-gez v44, :cond_11

    const-string v12, "negative afterContentPadding"

    invoke-static {v12}, Lna3;->a(Ljava/lang/String;)V

    :cond_11
    sget-object v12, Lr82;->a:Lr82;

    iget-boolean v15, v0, Lbo3;->b:Z

    move/from16 v24, v1

    iget-object v1, v0, Lbo3;->h:Llk1;

    move-object/from16 v35, v1

    iget-object v1, v0, Lbo3;->i:Ltu2;

    move-object/from16 v47, v14

    move/from16 v29, v15

    const-wide/16 v14, 0x0

    sget-object v48, Lq82;->a:Lq82;

    if-gtz v10, :cond_14

    invoke-static/range {v18 .. v19}, Llh1;->j(J)I

    move-result v24

    invoke-static/range {v18 .. v19}, Llh1;->i(J)I

    move-result v25

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v23, 0x0

    move-object/from16 v36, v1

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v36}, Lkp3;->d(IIILjava/util/ArrayList;Ltf;Lnu1;ZZIZIILlk1;Ltu2;)V

    move-object/from16 v26, v22

    if-nez v30, :cond_12

    invoke-virtual/range {v26 .. v26}, Lkp3;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Lvc3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    shr-long v2, v0, v41

    long-to-int v2, v2

    move-wide/from16 v3, v18

    invoke-static {v2, v3, v4}, Lmh1;->g(IJ)I

    move-result v24

    and-long v0, v0, v42

    long-to-int v0, v0

    invoke-static {v0, v3, v4}, Lmh1;->f(IJ)I

    move-result v25

    :cond_12
    new-instance v0, Li13;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Li13;-><init>(B)V

    add-int v1, v24, v17

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, Lmh1;->g(IJ)I

    move-result v1

    add-int v4, v25, v20

    invoke-static {v4, v2, v3}, Lmh1;->f(IJ)I

    move-result v2

    invoke-interface {v13, v1, v2, v12, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v5

    neg-int v15, v7

    add-int v11, v6, v44

    if-eqz v29, :cond_13

    move-object/from16 v18, v51

    goto :goto_11

    :cond_13
    move-object/from16 v18, v16

    :goto_11
    new-instance v0, Ldo3;

    move-object v1, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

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

    move-object/from16 v59, v8

    move/from16 v16, v11

    move/from16 v10, v31

    move-object/from16 v8, v35

    move/from16 v20, v37

    move-object/from16 v60, v39

    move/from16 v19, v44

    move-object/from16 v11, v45

    move-object/from16 v12, v46

    move-object/from16 v61, v47

    move-object/from16 v14, v48

    invoke-direct/range {v0 .. v20}, Ldo3;-><init>(Lfo3;IZFLpd4;FZLlk1;Lnw1;ILop2;Lop2;ILjava/util/List;IIILzc5;II)V

    move-object/from16 v70, v60

    goto/16 :goto_4e

    :cond_14
    move-object/from16 v36, v1

    move-object/from16 v26, v5

    move-object/from16 v54, v11

    move-object/from16 v59, v13

    move-object/from16 v13, v28

    move-object/from16 v60, v39

    move-object/from16 v11, v45

    move-object/from16 v61, v47

    move-object/from16 v1, v48

    move-object/from16 v5, p1

    move-wide/from16 v39, v18

    move/from16 v19, v44

    move-object/from16 v18, v46

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v25

    sub-int v9, v9, v25

    if-nez v24, :cond_15

    if-gez v9, :cond_15

    add-int v25, v25, v9

    const/4 v9, 0x0

    :cond_15
    new-instance v14, Lwr;

    invoke-direct {v14}, Lwr;-><init>()V

    neg-int v15, v7

    if-gez v37, :cond_16

    move/from16 v28, v37

    :goto_12
    move-object/from16 v33, v1

    goto :goto_13

    :cond_16
    const/16 v28, 0x0

    goto :goto_12

    :goto_13
    add-int v1, v15, v28

    add-int/2addr v9, v1

    :goto_14
    if-gez v9, :cond_17

    if-lez v24, :cond_17

    move/from16 v28, v4

    add-int/lit8 v4, v24, -0x1

    move-object/from16 v62, v11

    move-object/from16 v11, v60

    move/from16 v60, v15

    invoke-virtual {v11, v4}, Lao3;->b(I)Lfo3;

    move-result-object v15

    move-object/from16 v63, v12

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v15}, Lwr;->add(ILjava/lang/Object;)V

    iget v15, v15, Lfo3;->h:I

    add-int/2addr v9, v15

    move/from16 v24, v4

    move/from16 v4, v28

    move/from16 v15, v60

    move-object/from16 v12, v63

    move-object/from16 v60, v11

    move-object/from16 v11, v62

    goto :goto_14

    :cond_17
    move/from16 v28, v4

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    move-object/from16 v11, v60

    const/4 v12, 0x0

    move/from16 v60, v15

    if-ge v9, v1, :cond_18

    sub-int v4, v1, v9

    sub-int v25, v25, v4

    move v9, v1

    :cond_18
    move/from16 v4, v25

    sub-int/2addr v9, v1

    add-int v15, v6, v19

    if-gez v15, :cond_19

    move/from16 v64, v15

    goto :goto_15

    :cond_19
    move v12, v15

    move/from16 v64, v12

    :goto_15
    neg-int v15, v9

    move/from16 v25, v9

    move v9, v15

    move/from16 v44, v24

    const/4 v15, 0x0

    const/16 v34, 0x0

    :goto_16
    iget v0, v14, Lwr;->c:I

    if-ge v15, v0, :cond_1b

    if-lt v9, v12, :cond_1a

    invoke-virtual {v14, v15}, Lwr;->g(I)Ljava/lang/Object;

    move/from16 v34, v21

    goto :goto_16

    :cond_1a
    add-int/lit8 v44, v44, 0x1

    invoke-virtual {v14, v15}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo3;

    iget v0, v0, Lfo3;->h:I

    add-int/2addr v9, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v15, v25

    move/from16 v65, v34

    move/from16 v0, v44

    :goto_17
    if-ge v0, v10, :cond_1f

    if-lt v9, v12, :cond_1c

    if-lez v9, :cond_1c

    invoke-virtual {v14}, Lwr;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_1f

    :cond_1c
    move/from16 v25, v12

    invoke-virtual {v11, v0}, Lao3;->b(I)Lfo3;

    move-result-object v12

    move/from16 v34, v0

    iget v0, v12, Lfo3;->h:I

    move/from16 v44, v0

    iget-object v0, v12, Lfo3;->b:[Leo3;

    move/from16 v45, v15

    array-length v15, v0

    if-eqz v15, :cond_20

    add-int v9, v9, v44

    if-gt v9, v1, :cond_1e

    array-length v15, v0

    if-eqz v15, :cond_1d

    array-length v15, v0

    add-int/lit8 v15, v15, -0x1

    aget-object v0, v0, v15

    iget v0, v0, Leo3;->a:I

    add-int/lit8 v15, v10, -0x1

    if-eq v0, v15, :cond_1e

    add-int/lit8 v0, v34, 0x1

    sub-int v15, v45, v44

    move/from16 v24, v0

    move/from16 v65, v21

    goto :goto_18

    :cond_1d
    const-string v0, "Array is empty."

    invoke-static {v0}, Lpl4;->i(Ljava/lang/String;)V

    return-object v38

    :cond_1e
    invoke-virtual {v14, v12}, Lwr;->addLast(Ljava/lang/Object;)V

    move/from16 v15, v45

    :goto_18
    add-int/lit8 v0, v34, 0x1

    move/from16 v12, v25

    goto :goto_17

    :cond_1f
    move/from16 v45, v15

    :cond_20
    if-ge v9, v6, :cond_22

    sub-int v0, v6, v9

    sub-int v15, v45, v0

    add-int/2addr v9, v0

    :goto_19
    if-ge v15, v7, :cond_21

    if-lez v24, :cond_21

    add-int/lit8 v1, v24, -0x1

    invoke-virtual {v11, v1}, Lao3;->b(I)Lfo3;

    move-result-object v12

    move/from16 v24, v0

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v12}, Lwr;->add(ILjava/lang/Object;)V

    iget v0, v12, Lfo3;->h:I

    add-int/2addr v15, v0

    move/from16 v0, v24

    move/from16 v24, v1

    goto :goto_19

    :cond_21
    move/from16 v24, v0

    add-int v0, v4, v24

    if-gez v15, :cond_23

    add-int/2addr v0, v15

    add-int/2addr v9, v15

    const/4 v15, 0x0

    goto :goto_1a

    :cond_22
    move v0, v4

    move/from16 v15, v45

    :cond_23
    :goto_1a
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v1, v12, :cond_24

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v1, v12, :cond_24

    int-to-float v1, v0

    move v12, v1

    goto :goto_1b

    :cond_24
    move/from16 v12, v28

    :goto_1b
    sub-float v1, v28, v12

    const/16 v24, 0x0

    if-eqz v30, :cond_25

    if-le v0, v4, :cond_25

    cmpg-float v25, v1, v24

    if-gtz v25, :cond_25

    sub-int/2addr v0, v4

    int-to-float v0, v0

    add-float v24, v0, v1

    :cond_25
    move/from16 v0, v24

    if-gez v15, :cond_26

    const-string v1, "negative initial offset"

    invoke-static {v1}, Lna3;->a(Ljava/lang/String;)V

    :cond_26
    neg-int v1, v15

    invoke-virtual {v14}, Lwr;->m()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfo3;

    move/from16 v66, v0

    if-eqz v4, :cond_27

    iget-object v0, v4, Lfo3;->b:[Leo3;

    invoke-static {v0}, Ljs;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo3;

    if-eqz v0, :cond_27

    iget v0, v0, Leo3;->a:I

    goto :goto_1c

    :cond_27
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v14}, Lwr;->o()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lfo3;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lfo3;->b:[Leo3;

    invoke-static {v1}, Ljs;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    if-eqz v1, :cond_28

    iget v1, v1, Leo3;->a:I

    :goto_1d
    move-object/from16 v24, v4

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    goto :goto_1d

    :goto_1e
    iget-object v4, v2, Ljx4;->a:[I

    move-object/from16 v28, v4

    iget v4, v2, Ljx4;->b:I

    move/from16 v53, v7

    move/from16 v57, v15

    move-object/from16 v34, v38

    const/4 v7, 0x0

    :goto_1f
    iget-object v15, v11, Lao3;->f:Lmo3;

    if-ge v7, v4, :cond_2b

    move/from16 v58, v4

    aget v4, v28, v7

    if-ltz v4, :cond_2a

    if-ge v4, v0, :cond_2a

    move/from16 v67, v0

    iget v0, v15, Lmo3;->i:I

    invoke-virtual {v15, v4}, Lmo3;->e(I)I

    move-result v0

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v0}, Lao3;->a(II)J

    move-result-wide v49

    const/16 v46, 0x0

    iget v15, v13, Lzn3;->d:I

    move/from16 v47, v0

    move/from16 v45, v4

    move-object/from16 v44, v13

    move/from16 v48, v15

    invoke-virtual/range {v44 .. v50}, Lzn3;->v(IIIIJ)Leo3;

    move-result-object v0

    if-nez v34, :cond_29

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_29
    move-object/from16 v4, v34

    :goto_20
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v4

    goto :goto_21

    :cond_2a
    move/from16 v67, v0

    :goto_21
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v58

    move/from16 v0, v67

    goto :goto_1f

    :cond_2b
    move/from16 v67, v0

    if-nez v34, :cond_2c

    move-object/from16 v0, v33

    goto :goto_22

    :cond_2c
    move-object/from16 v0, v34

    :goto_22
    if-eqz v30, :cond_38

    if-eqz v8, :cond_38

    iget-object v4, v8, Ldo3;->n:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_38

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_23
    const/4 v8, -0x1

    if-ge v8, v7, :cond_2f

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leo3;

    iget v8, v8, Leo3;->a:I

    if-le v8, v1, :cond_2e

    if-eqz v7, :cond_2d

    add-int/lit8 v8, v7, -0x1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leo3;

    iget v8, v8, Leo3;->a:I

    if-gt v8, v1, :cond_2e

    :cond_2d
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leo3;

    goto :goto_24

    :cond_2e
    add-int/lit8 v7, v7, -0x1

    goto :goto_23

    :cond_2f
    move-object/from16 v7, v38

    :goto_24
    invoke-static {v4}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo3;

    invoke-static {v14}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfo3;

    if-eqz v8, :cond_30

    iget v8, v8, Lfo3;->a:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_30
    const/4 v8, 0x0

    :goto_25
    if-eqz v7, :cond_38

    iget v7, v7, Leo3;->a:I

    iget v4, v4, Leo3;->a:I

    move/from16 v28, v1

    add-int/lit8 v1, v10, -0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v7, v1, :cond_37

    move-object/from16 v4, v38

    :goto_26
    if-eqz v4, :cond_34

    move/from16 v68, v12

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v34, v0

    const/4 v0, 0x0

    :goto_27
    if-ge v0, v12, :cond_33

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v0

    move-object/from16 v0, v44

    check-cast v0, Lfo3;

    iget-object v0, v0, Lfo3;->b:[Leo3;

    move-object/from16 v44, v4

    array-length v4, v0

    move-object/from16 v46, v0

    const/4 v0, 0x0

    :goto_28
    if-ge v0, v4, :cond_32

    move/from16 v47, v0

    aget-object v0, v46, v47

    iget v0, v0, Leo3;->a:I

    if-ne v0, v7, :cond_31

    move-object/from16 v4, v44

    goto :goto_2c

    :cond_31
    add-int/lit8 v0, v47, 0x1

    goto :goto_28

    :cond_32
    add-int/lit8 v0, v45, 0x1

    move-object/from16 v4, v44

    goto :goto_27

    :cond_33
    :goto_29
    move-object/from16 v44, v4

    goto :goto_2a

    :cond_34
    move-object/from16 v34, v0

    move/from16 v68, v12

    goto :goto_29

    :goto_2a
    if-nez v44, :cond_35

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    goto :goto_2b

    :cond_35
    move-object/from16 v4, v44

    :goto_2b
    invoke-virtual {v11, v8}, Lao3;->b(I)Lfo3;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    if-eq v7, v1, :cond_36

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v34

    move/from16 v12, v68

    goto :goto_26

    :cond_36
    move-object/from16 v48, v4

    goto :goto_2f

    :cond_37
    move-object/from16 v34, v0

    :goto_2d
    move/from16 v68, v12

    goto :goto_2e

    :cond_38
    move-object/from16 v34, v0

    move/from16 v28, v1

    goto :goto_2d

    :goto_2e
    move-object/from16 v48, v38

    :goto_2f
    if-nez v48, :cond_39

    move-object/from16 v0, v33

    goto :goto_30

    :cond_39
    move-object/from16 v0, v48

    :goto_30
    iget-object v1, v2, Ljx4;->a:[I

    iget v2, v2, Ljx4;->b:I

    move-object/from16 v7, v38

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v2, :cond_40

    aget v8, v1, v4

    add-int/lit8 v12, v28, 0x1

    if-gt v12, v8, :cond_3e

    if-ge v8, v10, :cond_3e

    if-eqz v30, :cond_3c

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v58, v1

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v12, :cond_3b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v69, v0

    move-object/from16 v0, v44

    check-cast v0, Lfo3;

    iget-object v0, v0, Lfo3;->b:[Leo3;

    move/from16 v44, v1

    array-length v1, v0

    move-object/from16 v45, v0

    const/4 v0, 0x0

    :goto_33
    if-ge v0, v1, :cond_3a

    move/from16 v46, v0

    aget-object v0, v45, v46

    iget v0, v0, Leo3;->a:I

    if-eq v0, v8, :cond_3f

    add-int/lit8 v0, v46, 0x1

    goto :goto_33

    :cond_3a
    add-int/lit8 v1, v44, 0x1

    move-object/from16 v0, v69

    goto :goto_32

    :cond_3b
    :goto_34
    move-object/from16 v69, v0

    goto :goto_35

    :cond_3c
    move-object/from16 v58, v1

    goto :goto_34

    :goto_35
    iget v0, v15, Lmo3;->i:I

    invoke-virtual {v15, v8}, Lmo3;->e(I)I

    move-result v0

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v0}, Lao3;->a(II)J

    move-result-wide v49

    const/16 v46, 0x0

    iget v1, v13, Lzn3;->d:I

    move/from16 v47, v0

    move/from16 v48, v1

    move/from16 v45, v8

    move-object/from16 v44, v13

    invoke-virtual/range {v44 .. v50}, Lzn3;->v(IIIIJ)Leo3;

    move-result-object v0

    if-nez v7, :cond_3d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v1

    :cond_3d
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3e
    move-object/from16 v69, v0

    move-object/from16 v58, v1

    :cond_3f
    move-object/from16 v44, v13

    :goto_36
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, v44

    move-object/from16 v1, v58

    move-object/from16 v0, v69

    goto :goto_31

    :cond_40
    move-object/from16 v69, v0

    move-object/from16 v44, v13

    if-nez v7, :cond_41

    move-object/from16 v7, v33

    :cond_41
    if-gtz v53, :cond_42

    if-ltz v37, :cond_42

    move-object/from16 v0, v24

    move/from16 v33, v57

    goto :goto_38

    :cond_42
    invoke-virtual {v14}, Lwr;->d()I

    move-result v0

    move-object/from16 v4, v24

    move/from16 v1, v57

    const/4 v15, 0x0

    :goto_37
    if-ge v15, v0, :cond_43

    invoke-virtual {v14, v15}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo3;

    iget v2, v2, Lfo3;->h:I

    if-eqz v1, :cond_43

    if-gt v2, v1, :cond_43

    invoke-virtual {v14}, Lwr;->d()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v15, v8, :cond_43

    sub-int/2addr v1, v2

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfo3;

    goto :goto_37

    :cond_43
    move/from16 v33, v1

    move-object v0, v4

    :goto_38
    if-eqz v29, :cond_44

    invoke-static/range {v39 .. v40}, Llh1;->h(J)I

    move-result v1

    move-wide/from16 v12, v39

    invoke-static {v9, v12, v13}, Lmh1;->f(IJ)I

    move-result v2

    :goto_39
    move v8, v1

    move v15, v2

    goto :goto_3a

    :cond_44
    move-wide/from16 v12, v39

    invoke-static {v9, v12, v13}, Lmh1;->g(IJ)I

    move-result v1

    invoke-static {v12, v13}, Llh1;->g(J)I

    move-result v2

    goto :goto_39

    :goto_3a
    invoke-interface/range {v69 .. v69}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    move-object/from16 v1, v69

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v14}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_45
    if-eqz v29, :cond_46

    move v1, v15

    goto :goto_3b

    :cond_46
    move v1, v8

    :goto_3b
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v9, v2, :cond_47

    move/from16 v2, v21

    goto :goto_3c

    :cond_47
    const/4 v2, 0x0

    :goto_3c
    if-eqz v2, :cond_48

    if-eqz v25, :cond_48

    const-string v4, "non-zero firstLineScrollOffset"

    invoke-static {v4}, Lna3;->c(Ljava/lang/String;)V

    :cond_48
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v39, v0

    move/from16 v24, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_3d
    if-ge v0, v4, :cond_49

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    move/from16 v45, v0

    move-object/from16 v0, v40

    check-cast v0, Lfo3;

    iget-object v0, v0, Lfo3;->b:[Leo3;

    array-length v0, v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v45, 0x1

    goto :goto_3d

    :cond_49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v24, :cond_55

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_4a
    const-string v2, "no items"

    invoke-static {v2}, Lna3;->a(Ljava/lang/String;)V

    :cond_4b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v2, :cond_4c

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v6

    move-object/from16 v6, v22

    check-cast v6, Lfo3;

    iget v6, v6, Lfo3;->g:I

    aput v6, v4, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v24

    goto :goto_3e

    :cond_4c
    move/from16 v24, v6

    new-array v6, v2, [I

    if-eqz v29, :cond_4e

    if-eqz v3, :cond_4d

    invoke-interface {v3, v5, v1, v4, v6}, Ltr;->q(Lnw1;I[I[I)V

    move/from16 v40, v28

    goto :goto_3f

    :cond_4d
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_4e
    if-eqz v23, :cond_54

    sget-object v5, Lml3;->a:Lml3;

    move-object/from16 v2, p1

    move v3, v1

    move-object/from16 v1, v23

    move/from16 v40, v28

    invoke-interface/range {v1 .. v6}, Lqr;->g(Lnw1;I[ILml3;[I)V

    :goto_3f
    invoke-static {v6}, Ljs;->x([I)Lqc3;

    move-result-object v1

    iget v2, v1, Loc3;->b:I

    iget v1, v1, Loc3;->c:I

    if-lez v1, :cond_4f

    if-gez v2, :cond_50

    :cond_4f
    if-gez v1, :cond_52

    if-gtz v2, :cond_52

    :cond_50
    const/4 v3, 0x0

    :goto_40
    aget v4, v6, v3

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfo3;

    invoke-virtual {v5, v4, v8, v15}, Lfo3;->a(III)[Leo3;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_41
    move/from16 v22, v1

    if-ge v7, v5, :cond_51

    aget-object v1, v4, v7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v22

    goto :goto_41

    :cond_51
    if-eq v3, v2, :cond_52

    add-int v3, v3, v22

    move/from16 v1, v22

    goto :goto_40

    :cond_52
    move/from16 v6, v24

    :cond_53
    move/from16 v4, v68

    goto/16 :goto_46

    :cond_54
    const-string v0, "null horizontalArrangement"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_55
    move/from16 v40, v28

    move-object/from16 v1, v34

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v22, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_56

    move/from16 v2, v25

    :goto_42
    add-int/lit8 v3, v1, -0x1

    move-object/from16 v4, v34

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    invoke-virtual {v1}, Leo3;->m()I

    move-result v5

    sub-int/2addr v2, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v8, v15}, Leo3;->k(IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v3, :cond_56

    move v1, v3

    move-object/from16 v34, v4

    goto :goto_42

    :cond_56
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v25

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v1, :cond_58

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfo3;

    invoke-virtual {v4, v2, v8, v15}, Lfo3;->a(III)[Leo3;

    move-result-object v5

    move/from16 v22, v1

    array-length v1, v5

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v1, :cond_57

    move/from16 v24, v1

    aget-object v1, v5, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v24

    goto :goto_44

    :cond_57
    iget v1, v4, Lfo3;->h:I

    add-int v2, v23, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v22

    goto :goto_43

    :cond_58
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_45
    if-ge v3, v1, :cond_53

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo3;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v8, v15}, Leo3;->k(IIII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Leo3;->m()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :goto_46
    float-to-int v1, v4

    move/from16 v23, v1

    move/from16 v24, v8

    move/from16 v34, v9

    move/from16 v25, v15

    move-object/from16 v22, v26

    move-object/from16 v28, v44

    move-object/from16 v26, v0

    invoke-virtual/range {v22 .. v36}, Lkp3;->d(IIILjava/util/ArrayList;Ltf;Lnu1;ZZIZIILlk1;Ltu2;)V

    move/from16 v36, v10

    move/from16 v1, v24

    move/from16 v8, v25

    move-object/from16 v2, v26

    move-object/from16 v0, v28

    move/from16 v57, v30

    move/from16 v10, v31

    if-nez v57, :cond_5c

    invoke-virtual/range {v22 .. v22}, Lkp3;->b()J

    move-result-wide v14

    move v3, v6

    const-wide/16 v5, 0x0

    invoke-static {v14, v15, v5, v6}, Lvc3;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5d

    if-eqz v29, :cond_59

    move v5, v8

    goto :goto_47

    :cond_59
    move v5, v1

    :goto_47
    shr-long v6, v14, v41

    long-to-int v6, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v12, v13}, Lmh1;->g(IJ)I

    move-result v1

    and-long v14, v14, v42

    long-to-int v6, v14

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v12, v13}, Lmh1;->f(IJ)I

    move-result v15

    if-eqz v29, :cond_5a

    move v6, v15

    goto :goto_48

    :cond_5a
    move v6, v1

    :goto_48
    if-eq v6, v5, :cond_5b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_49
    if-ge v7, v5, :cond_5b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leo3;

    iput v6, v8, Leo3;->t:I

    iget v12, v8, Leo3;->g:I

    add-int/2addr v12, v6

    iput v12, v8, Leo3;->v:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_5b
    :goto_4a
    move/from16 v28, v1

    move-object/from16 v1, v52

    goto :goto_4b

    :cond_5c
    move v3, v6

    :cond_5d
    move v15, v8

    goto :goto_4a

    :goto_4b
    iget-object v1, v1, Lvn3;->b:Lun3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Ljc3;->a:Ljx4;

    new-instance v1, Lq01;

    const/16 v5, 0x13

    invoke-direct {v1, v11, v0, v5}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lbo3;->j:Lzb6;

    move-object/from16 v22, v0

    move-object/from16 v31, v1

    move-object/from16 v25, v2

    move/from16 v30, v29

    move/from16 v24, v40

    move/from16 v27, v53

    move/from16 v23, v67

    move/from16 v29, v15

    invoke-static/range {v22 .. v31}, Lfn8;->a(Lzb6;IILjava/util/ArrayList;Ljx4;IIIZLop2;)Ljava/util/List;

    move-result-object v56

    move/from16 v0, v23

    move/from16 v1, v24

    add-int/lit8 v5, v36, -0x1

    if-ne v1, v5, :cond_5e

    move v6, v3

    if-gt v9, v6, :cond_5e

    const/4 v3, 0x0

    goto :goto_4c

    :cond_5e
    move/from16 v3, v21

    :goto_4c
    new-instance v53, Lco3;

    const/16 v58, 0x0

    move-object/from16 v55, v2

    invoke-direct/range {v53 .. v58}, Lco3;-><init>(Lly4;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v6, v53

    move-object/from16 v5, v56

    add-int v7, v28, v17

    move-wide/from16 v8, p2

    invoke-static {v7, v8, v9}, Lmh1;->g(IJ)I

    move-result v7

    add-int v15, v29, v20

    invoke-static {v15, v8, v9}, Lmh1;->f(IJ)I

    move-result v8

    move-object/from16 v9, v59

    move-object/from16 v12, v63

    invoke-interface {v9, v7, v8, v12, v6}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v6

    invoke-static {v0, v1, v2, v5}, Lu99;->g(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz v30, :cond_5f

    move-object/from16 v16, v51

    :cond_5f
    move-object/from16 v56, v5

    check-cast v56, Ljava/util/Collection;

    invoke-interface/range {v56 .. v56}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_4d
    if-ge v15, v0, :cond_60

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    iget v1, v1, Leo3;->o:I

    add-int/2addr v13, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_4d

    :cond_60
    new-instance v0, Ldo3;

    move-object v5, v6

    move-object/from16 v59, v9

    move-object/from16 v70, v11

    move-object/from16 v12, v18

    move/from16 v2, v33

    move-object/from16 v8, v35

    move/from16 v17, v36

    move/from16 v20, v37

    move-object/from16 v1, v39

    move/from16 v15, v60

    move-object/from16 v11, v62

    move/from16 v7, v65

    move/from16 v6, v66

    move-object/from16 v9, p1

    move-object/from16 v18, v16

    move/from16 v16, v64

    invoke-direct/range {v0 .. v20}, Ldo3;-><init>(Lfo3;IZFLpd4;FZLlk1;Lnw1;ILop2;Lop2;ILjava/util/List;IIILzc5;II)V

    :goto_4e
    invoke-interface/range {v59 .. v59}, Lee3;->f0()Z

    move-result v1

    move-object/from16 v2, v61

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v1, v12}, Lro3;->f(Ldo3;ZZ)V

    iget-object v1, v2, Lro3;->a:Lgo3;

    instance-of v2, v1, Lte5;

    if-eqz v2, :cond_61

    move-object/from16 v38, v1

    check-cast v38, Lte5;

    :cond_61
    move-object/from16 v1, v38

    if-eqz v1, :cond_66

    iget-object v2, v0, Ldo3;->n:Ljava/util/List;

    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Lte5;->b()Z

    move-result v3

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_65

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v0, Ldo3;->r:Lzc5;

    move-object/from16 v10, v51

    if-ne v4, v10, :cond_62

    :try_start_2
    iget v3, v3, Leo3;->y:I

    goto :goto_4f

    :cond_62
    iget v3, v3, Leo3;->z:I

    :goto_4f
    invoke-static {v2}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo3;

    if-ne v4, v10, :cond_63

    iget v2, v2, Leo3;->y:I

    goto :goto_50

    :cond_63
    iget v2, v2, Leo3;->z:I

    :goto_50
    iget v4, v1, Lte5;->h:I

    :goto_51
    move-object/from16 v5, v70

    if-ge v4, v3, :cond_64

    invoke-virtual {v5, v4}, Lao3;->b(I)Lfo3;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v70, v5

    goto :goto_51

    :cond_64
    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Lte5;->i:I

    if-gt v2, v1, :cond_65

    :goto_52
    invoke-virtual {v5, v2}, Lao3;->b(I)Lfo3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v1, :cond_65

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_66
    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v4, v8, v5}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0

    :cond_67
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0
.end method
