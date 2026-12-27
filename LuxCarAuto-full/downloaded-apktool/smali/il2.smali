.class public final Lil2;
.super Lul2;
.source "SourceFile"


# instance fields
.field public final c:Ltg2;

.field public final d:Lkj0;

.field public final e:Lq42;

.field public f:Lpl2;

.field public g:Lf23;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Ltg2;)V
    .locals 2

    invoke-direct {p0}, Lul2;-><init>()V

    iput-object p1, p0, Lil2;->c:Ltg2;

    new-instance p1, Lkj0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, Lkj0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lil2;->d:Lkj0;

    new-instance p1, Lq42;

    invoke-direct {p1, v0}, Lq42;-><init>(I)V

    iput-object p1, p0, Lil2;->e:Lq42;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lil2;->i:Z

    iput-boolean p1, p0, Lil2;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lq42;Lyu1;Lvd1;Z)Z
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lul2;->a(Lq42;Lyu1;Lvd1;Z)Z

    move-result v4

    iget-object v5, v0, Lil2;->c:Ltg2;

    iget-boolean v6, v5, Ltg2;->p:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lq23;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lq23;

    invoke-static {v5, v11}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v5

    iput-object v5, v0, Lil2;->f:Lpl2;

    goto :goto_3

    :cond_1
    iget v10, v5, Ltg2;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lnv0;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lnv0;

    iget-object v10, v10, Lnv0;->r:Ltg2;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Ltg2;->c:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lxj2;

    new-array v12, v11, [Ltg2;

    invoke-direct {v8, v12}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_6
    if-eq v9, v7, :cond_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lil2;->f:Lpl2;

    if-nez v5, :cond_a

    :cond_9
    return v7

    :cond_a
    invoke-virtual {v1}, Lq42;->e()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Lil2;->d:Lkj0;

    iget-object v11, v0, Lil2;->e:Lq42;

    if-ge v8, v5, :cond_11

    invoke-virtual {v1, v8}, Lq42;->b(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lq42;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln23;

    invoke-virtual {v10, v12, v13}, Lkj0;->b(J)Z

    move-result v10

    if-eqz v10, :cond_10

    move v15, v7

    iget-wide v6, v14, Ln23;->g:J

    iget-wide v9, v14, Ln23;->c:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v19, v19, v25

    if-nez v19, :cond_f

    and-long v19, v9, v17

    add-long v19, v19, v21

    and-long v19, v19, v23

    cmp-long v19, v19, v25

    if-nez v19, :cond_f

    move/from16 v19, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ln23;->b()Ljava/util/List;

    move-result-object v20

    move/from16 v50, v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ln23;->b()Ljava/util/List;

    move-result-object v4

    move/from16 v20, v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v51, v8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v5, :cond_c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lzj1;

    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-wide v11, v4, Lzj1;->b:J

    and-long v29, v11, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v13, v29, v25

    if-nez v13, :cond_b

    new-instance v29, Lzj1;

    move-object/from16 v55, v14

    iget-wide v13, v4, Lzj1;->a:J

    move/from16 v27, v5

    iget-object v5, v0, Lil2;->f:Lpl2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v11, v12}, Lpl2;->O(Lyu1;J)J

    move-result-wide v32

    iget v5, v4, Lzj1;->c:F

    iget-wide v11, v4, Lzj1;->d:J

    move/from16 v34, v5

    iget-wide v4, v4, Lzj1;->e:J

    move-wide/from16 v37, v4

    move-wide/from16 v35, v11

    move-wide/from16 v30, v13

    invoke-direct/range {v29 .. v38}, Lzj1;-><init>(JJFJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move/from16 v27, v5

    move-object/from16 v55, v14

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v52

    move-wide/from16 v12, v53

    move-object/from16 v14, v55

    goto :goto_5

    :cond_c
    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-object v4, v0, Lil2;->f:Lpl2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lpl2;->O(Lyu1;J)J

    move-result-wide v38

    iget-object v4, v0, Lil2;->f:Lpl2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v9, v10}, Lpl2;->O(Lyu1;J)J

    move-result-wide v32

    iget-wide v4, v14, Ln23;->a:J

    iget-wide v6, v14, Ln23;->b:J

    iget-boolean v8, v14, Ln23;->d:Z

    iget-wide v9, v14, Ln23;->f:J

    iget-boolean v11, v14, Ln23;->h:Z

    iget-byte v12, v14, Ln23;->i:B

    move-wide/from16 v28, v4

    iget-wide v4, v14, Ln23;->j:J

    iget v13, v14, Ln23;->e:F

    new-instance v27, Ln23;

    iget v2, v14, Ln23;->k:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, Ln23;->l:J

    move-wide/from16 v46, v4

    iget-wide v4, v14, Ln23;->n:J

    move/from16 v45, v2

    move-wide/from16 v48, v4

    move-wide/from16 v30, v6

    move/from16 v34, v8

    move-wide/from16 v36, v9

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v35, v13

    move-object/from16 v42, v15

    invoke-direct/range {v27 .. v49}, Ln23;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, Ln23;->q:Ln23;

    if-nez v4, :cond_d

    move-object v4, v14

    :cond_d
    iput-object v4, v2, Ln23;->q:Ln23;

    iget-object v4, v14, Ln23;->q:Ln23;

    if-eqz v4, :cond_e

    move-object v14, v4

    :cond_e
    iput-object v14, v2, Ln23;->q:Ln23;

    move-object/from16 v6, v52

    move-wide/from16 v4, v53

    invoke-virtual {v6, v4, v5, v2}, Lq42;->c(JLjava/lang/Object;)V

    goto :goto_7

    :cond_f
    move/from16 v50, v4

    move/from16 v20, v5

    move/from16 v51, v8

    move/from16 v19, v15

    goto :goto_7

    :cond_10
    move/from16 v50, v4

    move/from16 v20, v5

    move/from16 v19, v7

    move/from16 v51, v8

    :goto_7
    add-int/lit8 v8, v51, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v19

    move/from16 v5, v20

    move/from16 v4, v50

    goto/16 :goto_4

    :cond_11
    move/from16 v50, v4

    move/from16 v19, v7

    move-object v6, v11

    const/16 v16, 0x0

    invoke-virtual {v6}, Lq42;->e()I

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    iput v2, v10, Lkj0;->a:I

    iget-object v0, v0, Lul2;->a:Lxj2;

    invoke-virtual {v0}, Lxj2;->h()V

    return v19

    :cond_12
    iget v2, v10, Lkj0;->a:I

    add-int/lit8 v2, v2, -0x1

    :goto_8
    const/4 v4, -0x1

    if-ge v4, v2, :cond_19

    iget-object v5, v10, Lkj0;->b:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v7, v5, v2

    iget-boolean v5, v1, Lq42;->a:Z

    if-eqz v5, :cond_16

    iget v5, v1, Lq42;->d:I

    iget-object v9, v1, Lq42;->b:[J

    iget-object v11, v1, Lq42;->c:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v5, :cond_15

    aget-object v14, v11, v13

    sget-object v15, Ltr1;->l:Ljava/lang/Object;

    if-eq v14, v15, :cond_14

    if-eq v13, v12, :cond_13

    aget-wide v17, v9, v13

    aput-wide v17, v9, v12

    aput-object v14, v11, v12

    aput-object v16, v11, v13

    :cond_13
    add-int/lit8 v12, v12, 0x1

    :cond_14
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    iput-boolean v13, v1, Lq42;->a:Z

    iput v12, v1, Lq42;->d:I

    :cond_16
    iget-object v5, v1, Lq42;->b:[J

    iget v9, v1, Lq42;->d:I

    invoke-static {v5, v9, v7, v8}, Lbr1;->j([JIJ)I

    move-result v5

    if-gez v5, :cond_18

    iget v5, v10, Lkj0;->a:I

    if-ge v2, v5, :cond_18

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_a
    if-ge v7, v5, :cond_17

    iget-object v8, v10, Lkj0;->b:Ljava/lang/Object;

    check-cast v8, [J

    add-int/lit8 v9, v7, 0x1

    aget-wide v11, v8, v9

    aput-wide v11, v8, v7

    move v7, v9

    goto :goto_a

    :cond_17
    iget v5, v10, Lkj0;->a:I

    add-int/2addr v5, v4

    iput v5, v10, Lkj0;->a:I

    :cond_18
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lq42;->e()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lq42;->e()I

    move-result v2

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_1a

    invoke-virtual {v6, v4}, Lq42;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1a
    new-instance v2, Lf23;

    invoke-direct {v2, v1, v3}, Lf23;-><init>(Ljava/util/List;Lvd1;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_1b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln23;

    iget-wide v7, v7, Ln23;->a:J

    invoke-virtual {v3, v7, v8}, Lvd1;->a(J)Z

    move-result v7

    if-nez v7, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    move-object/from16 v6, v16

    :cond_1c
    check-cast v6, Ln23;

    const/4 v1, 0x3

    if-eqz v6, :cond_28

    iget-boolean v3, v6, Ln23;->d:Z

    const/4 v13, 0x0

    if-nez p4, :cond_1d

    iput-boolean v13, v0, Lil2;->i:Z

    move v4, v13

    goto :goto_11

    :cond_1d
    iget-boolean v4, v0, Lil2;->i:Z

    if-nez v4, :cond_23

    if-nez v3, :cond_1e

    iget-boolean v5, v6, Ln23;->h:Z

    if-eqz v5, :cond_23

    :cond_1e
    iget-object v4, v0, Lil2;->f:Lpl2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lg03;->c:J

    iget-wide v6, v6, Ln23;->c:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v4, v8

    long-to-int v7, v7

    and-long/2addr v4, v10

    long-to-int v4, v4

    const/4 v5, 0x0

    cmpg-float v8, v9, v5

    if-gez v8, :cond_1f

    move/from16 v8, v19

    goto :goto_d

    :cond_1f
    move v8, v13

    :goto_d
    int-to-float v7, v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_20

    move/from16 v7, v19

    goto :goto_e

    :cond_20
    move v7, v13

    :goto_e
    or-int/2addr v8, v7

    cmpg-float v5, v6, v5

    if-gez v5, :cond_21

    move/from16 v5, v19

    goto :goto_f

    :cond_21
    move v5, v13

    :goto_f
    or-int/2addr v8, v5

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_22

    move/from16 v4, v19

    goto :goto_10

    :cond_22
    move v4, v13

    :goto_10
    or-int/2addr v8, v4

    xor-int/lit8 v4, v8, 0x1

    iput-boolean v4, v0, Lil2;->i:Z

    :cond_23
    :goto_11
    iget-boolean v5, v0, Lil2;->h:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eq v4, v5, :cond_26

    iget-byte v8, v2, Lf23;->f:B

    if-eq v8, v1, :cond_24

    if-eq v8, v7, :cond_24

    if-ne v8, v6, :cond_26

    :cond_24
    if-eqz v4, :cond_25

    move v6, v7

    :cond_25
    iput-byte v6, v2, Lf23;->f:B

    goto :goto_12

    :cond_26
    iget-byte v8, v2, Lf23;->f:B

    if-ne v8, v7, :cond_27

    if-eqz v5, :cond_27

    iget-boolean v5, v0, Lil2;->j:Z

    if-nez v5, :cond_27

    iput-byte v1, v2, Lf23;->f:B

    goto :goto_12

    :cond_27
    if-ne v8, v6, :cond_29

    if-eqz v4, :cond_29

    if-eqz v3, :cond_29

    iput-byte v1, v2, Lf23;->f:B

    goto :goto_12

    :cond_28
    const/4 v13, 0x0

    :cond_29
    :goto_12
    if-nez v50, :cond_2b

    iget-byte v3, v2, Lf23;->f:B

    if-ne v3, v1, :cond_2b

    iget-object v1, v0, Lil2;->g:Lf23;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v5, v13

    :goto_13
    if-ge v5, v3, :cond_2a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln23;

    iget-wide v8, v6, Ln23;->c:J

    iget-wide v6, v7, Ln23;->c:J

    invoke-static {v8, v9, v6, v7}, Lso2;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_2b

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_2a
    move v7, v13

    goto :goto_14

    :cond_2b
    move/from16 v7, v19

    :goto_14
    iput-object v2, v0, Lil2;->g:Lf23;

    return v7
.end method

.method public final b(Lvd1;)V
    .locals 10

    invoke-super {p0, p1}, Lul2;->b(Lvd1;)V

    iget-object v0, p0, Lil2;->g:Lf23;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lil2;->i:Z

    iput-boolean v1, p0, Lil2;->h:Z

    iget-object v1, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iget-boolean v6, v5, Ln23;->d:Z

    iget-wide v7, v5, Ln23;->a:J

    invoke-virtual {p1, v7, v8}, Lvd1;->a(J)Z

    move-result v5

    iget-boolean v9, p0, Lil2;->i:Z

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    if-nez v9, :cond_2

    :cond_1
    iget-object v5, p0, Lil2;->d:Lkj0;

    invoke-virtual {v5, v7, v8}, Lkj0;->d(J)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lil2;->i:Z

    iget-byte p1, v0, Lf23;->f:B

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Lil2;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lul2;->a:Lxj2;

    iget-object v1, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lil2;

    invoke-virtual {v4}, Lil2;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lil2;->c:Ltg2;

    move-object v1, v0

    :cond_1
    :goto_1
    if-eqz p0, :cond_9

    instance-of v3, p0, Lq23;

    if-eqz v3, :cond_2

    check-cast p0, Lq23;

    invoke-interface {p0}, Lq23;->F()V

    goto :goto_4

    :cond_2
    iget v3, p0, Ltg2;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    instance-of v3, p0, Lnv0;

    if-eqz v3, :cond_8

    move-object v3, p0

    check-cast v3, Lnv0;

    iget-object v3, v3, Lnv0;->r:Ltg2;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    iget v7, v3, Ltg2;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object p0, v3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lxj2;

    new-array v6, v4, [Ltg2;

    invoke-direct {v1, v6}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lxj2;->c(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_5
    invoke-virtual {v1, v3}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_7
    if-eq v5, v6, :cond_1

    :cond_8
    :goto_4
    invoke-static {v1}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object p0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final d(Lvd1;)Z
    .locals 14

    iget-object v0, p0, Lil2;->e:Lq42;

    invoke-virtual {v0}, Lq42;->e()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lil2;->c:Ltg2;

    iget-boolean v4, v1, Ltg2;->p:Z

    if-eqz v4, :cond_1

    iget-object v4, v1, Ltg2;->h:Lpl2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lpl2;->x:Lrv1;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lrv1;->J()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    move v9, v3

    goto/16 :goto_6

    :cond_2
    iget-object v4, p0, Lil2;->g:Lf23;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lil2;->f:Lpl2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lg03;->c:J

    move-object v7, v1

    move-object v8, v2

    :cond_3
    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_b

    instance-of v10, v7, Lq23;

    if-eqz v10, :cond_4

    check-cast v7, Lq23;

    sget-object v9, Lg23;->c:Lg23;

    invoke-interface {v7, v4, v9, v5, v6}, Lq23;->w(Lf23;Lg23;J)V

    goto :goto_4

    :cond_4
    iget v10, v7, Ltg2;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    instance-of v10, v7, Lnv0;

    if-eqz v10, :cond_a

    move-object v10, v7

    check-cast v10, Lnv0;

    iget-object v10, v10, Lnv0;->r:Ltg2;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_9

    iget v13, v10, Ltg2;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_5

    move-object v7, v10

    goto :goto_3

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lxj2;

    new-array v13, v11, [Ltg2;

    invoke-direct {v8, v13}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v10}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v10, v10, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_9
    if-eq v12, v9, :cond_3

    :cond_a
    :goto_4
    invoke-static {v8}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v7

    goto :goto_1

    :cond_b
    iget-boolean v1, v1, Ltg2;->p:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lul2;->a:Lxj2;

    iget-object v4, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v1, v1, Lxj2;->c:I

    move v5, v3

    :goto_5
    if-ge v5, v1, :cond_c

    aget-object v6, v4, v5

    check-cast v6, Lil2;

    invoke-virtual {v6, p1}, Lil2;->d(Lvd1;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {p0, p1}, Lil2;->b(Lvd1;)V

    iget p1, v0, Lq42;->d:I

    iget-object v1, v0, Lq42;->c:[Ljava/lang/Object;

    move v4, v3

    :goto_7
    if-ge v4, p1, :cond_d

    aput-object v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    iput v3, v0, Lq42;->d:I

    iput-boolean v3, v0, Lq42;->a:Z

    iput-object v2, p0, Lil2;->f:Lpl2;

    return v9
.end method

.method public final e(Lvd1;Z)Z
    .locals 13

    iget-object v0, p0, Lil2;->e:Lq42;

    invoke-virtual {v0}, Lq42;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lil2;->c:Ltg2;

    iget-boolean v2, v0, Ltg2;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Ltg2;->h:Lpl2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lpl2;->x:Lrv1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrv1;->J()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v2, p0, Lil2;->g:Lf23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lil2;->f:Lpl2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lg03;->c:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :cond_4
    :goto_1
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_c

    instance-of v10, v6, Lq23;

    if-eqz v10, :cond_5

    check-cast v6, Lq23;

    sget-object v8, Lg23;->a:Lg23;

    invoke-interface {v6, v2, v8, v3, v4}, Lq23;->w(Lf23;Lg23;J)V

    goto :goto_4

    :cond_5
    iget v10, v6, Ltg2;->c:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_b

    instance-of v10, v6, Lnv0;

    if-eqz v10, :cond_b

    move-object v10, v6

    check-cast v10, Lnv0;

    iget-object v10, v10, Lnv0;->r:Ltg2;

    move v11, v1

    :goto_2
    if-eqz v10, :cond_a

    iget v12, v10, Ltg2;->c:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_6

    move-object v6, v10

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lxj2;

    new-array v12, v8, [Ltg2;

    invoke-direct {v7, v12}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v10}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v10, v10, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_a
    if-eq v11, v9, :cond_4

    :cond_b
    :goto_4
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v6

    goto :goto_1

    :cond_c
    iget-boolean v6, v0, Ltg2;->p:Z

    if-eqz v6, :cond_d

    iget-object v6, p0, Lul2;->a:Lxj2;

    iget-object v7, v6, Lxj2;->a:[Ljava/lang/Object;

    iget v6, v6, Lxj2;->c:I

    move v10, v1

    :goto_5
    if-ge v10, v6, :cond_d

    aget-object v11, v7, v10

    check-cast v11, Lil2;

    iget-object v12, p0, Lil2;->f:Lpl2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, p1, p2}, Lil2;->e(Lvd1;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    iget-boolean p0, v0, Ltg2;->p:Z

    if-eqz p0, :cond_16

    move-object p0, v5

    :cond_e
    :goto_6
    if-eqz v0, :cond_16

    instance-of p1, v0, Lq23;

    if-eqz p1, :cond_f

    check-cast v0, Lq23;

    sget-object p1, Lg23;->b:Lg23;

    invoke-interface {v0, v2, p1, v3, v4}, Lq23;->w(Lf23;Lg23;J)V

    goto :goto_9

    :cond_f
    iget p1, v0, Ltg2;->c:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_15

    instance-of p1, v0, Lnv0;

    if-eqz p1, :cond_15

    move-object p1, v0

    check-cast p1, Lnv0;

    iget-object p1, p1, Lnv0;->r:Ltg2;

    move p2, v1

    :goto_7
    if-eqz p1, :cond_14

    iget v6, p1, Ltg2;->c:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_13

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_10

    move-object v0, p1

    goto :goto_8

    :cond_10
    if-nez p0, :cond_11

    new-instance p0, Lxj2;

    new-array v6, v8, [Ltg2;

    invoke-direct {p0, v6}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {p0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    iget-object p1, p1, Ltg2;->f:Ltg2;

    goto :goto_7

    :cond_14
    if-eq p2, v9, :cond_e

    :cond_15
    :goto_9
    invoke-static {p0}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v0

    goto :goto_6

    :cond_16
    return v9
.end method

.method public final f(JLhj2;)V
    .locals 3

    iget-object v0, p0, Lil2;->d:Lkj0;

    invoke-virtual {v0, p1, p2}, Lkj0;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p0}, Lhj2;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lkj0;->d(J)V

    iget-object v0, p0, Lil2;->e:Lq42;

    invoke-virtual {v0, p1, p2}, Lq42;->d(J)V

    :cond_0
    iget-object p0, p0, Lul2;->a:Lxj2;

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lil2;

    invoke-virtual {v2, p1, p2, p3}, Lil2;->f(JLhj2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lil2;->c:Ltg2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lul2;->a:Lxj2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lil2;->d:Lkj0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
