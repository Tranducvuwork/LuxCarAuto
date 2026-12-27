.class public final Lq25;
.super Lc35;
.source "SourceFile"


# instance fields
.field public final c:Lms4;

.field public final d:Le14;

.field public final e:Lx14;

.field public f:Lx25;

.field public g:Lwu5;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lms4;)V
    .locals 2

    invoke-direct {p0}, Lc35;-><init>()V

    iput-object p1, p0, Lq25;->c:Lms4;

    new-instance p1, Le14;

    invoke-direct {p1}, Le14;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, Le14;->c:[J

    iput-object p1, p0, Lq25;->d:Le14;

    new-instance p1, Lx14;

    invoke-direct {p1, v0}, Lx14;-><init>(I)V

    iput-object p1, p0, Lq25;->e:Lx14;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq25;->i:Z

    iput-boolean p1, p0, Lq25;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lx14;Lll3;Lru;Z)Z
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lc35;->a(Lx14;Lll3;Lru;Z)Z

    move-result v4

    iget-object v5, v0, Lq25;->c:Lms4;

    iget-boolean v6, v5, Lms4;->p:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lhv5;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lhv5;

    invoke-static {v5, v11}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v5

    iput-object v5, v0, Lq25;->f:Lx25;

    goto :goto_3

    :cond_1
    iget v10, v5, Lms4;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Law1;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Law1;

    iget-object v10, v10, Law1;->r:Lms4;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lms4;->c:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lny4;

    new-array v12, v11, [Lms4;

    invoke-direct {v8, v12}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lms4;->f:Lms4;

    goto :goto_1

    :cond_6
    if-eq v9, v7, :cond_0

    :cond_7
    :goto_3
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lq25;->f:Lx25;

    if-nez v5, :cond_a

    :cond_9
    return v7

    :cond_a
    invoke-virtual {v1}, Lx14;->i()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Lq25;->d:Le14;

    iget-object v11, v0, Lq25;->e:Lx14;

    if-ge v8, v5, :cond_11

    invoke-virtual {v1, v8}, Lx14;->e(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lx14;->k(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lev5;

    invoke-virtual {v10, v12, v13}, Le14;->c(J)Z

    move-result v10

    if-eqz v10, :cond_10

    move v15, v7

    iget-wide v6, v14, Lev5;->g:J

    iget-wide v9, v14, Lev5;->c:J

    const-wide v16, 0x7fffffff7fffffffL

    and-long v18, v6, v16

    const-wide v20, 0x7fffff007fffffL

    add-long v18, v18, v20

    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v18, v18, v22

    const-wide/16 v24, 0x0

    cmp-long v18, v18, v24

    if-nez v18, :cond_f

    and-long v18, v9, v16

    add-long v18, v18, v20

    and-long v18, v18, v22

    cmp-long v18, v18, v24

    if-nez v18, :cond_f

    move/from16 v18, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lev5;->b()Ljava/util/List;

    move-result-object v19

    move/from16 v49, v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lev5;->b()Ljava/util/List;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/Collection;

    move/from16 v50, v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v19, v8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v5, :cond_c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Lcy2;

    move-object/from16 v51, v11

    move-wide/from16 v52, v12

    iget-wide v11, v4, Lcy2;->b:J

    and-long v28, v11, v16

    add-long v28, v28, v20

    and-long v28, v28, v22

    cmp-long v13, v28, v24

    if-nez v13, :cond_b

    new-instance v28, Lcy2;

    move-object/from16 v54, v14

    iget-wide v13, v4, Lcy2;->a:J

    move/from16 v26, v5

    iget-object v5, v0, Lq25;->f:Lx25;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v11, v12}, Lx25;->P(Lll3;J)J

    move-result-wide v31

    iget v5, v4, Lcy2;->c:F

    iget-wide v11, v4, Lcy2;->d:J

    move/from16 v33, v5

    iget-wide v4, v4, Lcy2;->e:J

    move-wide/from16 v36, v4

    move-wide/from16 v34, v11

    move-wide/from16 v29, v13

    invoke-direct/range {v28 .. v37}, Lcy2;-><init>(JJFJJ)V

    move-object/from16 v4, v28

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move/from16 v26, v5

    move-object/from16 v54, v14

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v11, v51

    move-wide/from16 v12, v52

    move-object/from16 v14, v54

    goto :goto_5

    :cond_c
    move-object/from16 v51, v11

    move-wide/from16 v52, v12

    iget-object v4, v0, Lq25;->f:Lx25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lx25;->P(Lll3;J)J

    move-result-wide v37

    iget-object v4, v0, Lq25;->f:Lx25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v9, v10}, Lx25;->P(Lll3;J)J

    move-result-wide v31

    iget-wide v4, v14, Lev5;->a:J

    iget-wide v6, v14, Lev5;->b:J

    iget-boolean v8, v14, Lev5;->d:Z

    iget-wide v9, v14, Lev5;->f:J

    iget-boolean v11, v14, Lev5;->h:Z

    iget-byte v12, v14, Lev5;->i:B

    move-wide/from16 v27, v4

    iget-wide v4, v14, Lev5;->j:J

    iget v13, v14, Lev5;->e:F

    new-instance v26, Lev5;

    iget v2, v14, Lev5;->k:F

    move-wide/from16 v42, v4

    iget-wide v4, v14, Lev5;->l:J

    move-wide/from16 v45, v4

    iget-wide v4, v14, Lev5;->n:J

    move/from16 v44, v2

    move-wide/from16 v47, v4

    move-wide/from16 v29, v6

    move/from16 v33, v8

    move-wide/from16 v35, v9

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v34, v13

    move-object/from16 v41, v15

    invoke-direct/range {v26 .. v48}, Lev5;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v26

    iget-object v4, v14, Lev5;->q:Lev5;

    if-nez v4, :cond_d

    move-object v4, v14

    :cond_d
    iput-object v4, v2, Lev5;->q:Lev5;

    iget-object v4, v14, Lev5;->q:Lev5;

    if-eqz v4, :cond_e

    move-object v14, v4

    :cond_e
    iput-object v14, v2, Lev5;->q:Lev5;

    move-object/from16 v6, v51

    move-wide/from16 v4, v52

    invoke-virtual {v6, v4, v5, v2}, Lx14;->f(JLjava/lang/Object;)V

    goto :goto_7

    :cond_f
    move/from16 v49, v4

    move/from16 v50, v5

    move/from16 v19, v8

    move/from16 v18, v15

    goto :goto_7

    :cond_10
    move/from16 v49, v4

    move/from16 v50, v5

    move/from16 v18, v7

    move/from16 v19, v8

    :goto_7
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v18

    move/from16 v4, v49

    move/from16 v5, v50

    goto/16 :goto_4

    :cond_11
    move/from16 v49, v4

    move/from16 v18, v7

    move-object v6, v11

    invoke-virtual {v6}, Lx14;->i()I

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    iput v2, v10, Le14;->b:I

    iget-object v0, v0, Lc35;->a:Lny4;

    invoke-virtual {v0}, Lny4;->h()V

    return v18

    :cond_12
    iget v2, v10, Le14;->b:I

    add-int/lit8 v2, v2, -0x1

    :goto_8
    const/4 v4, -0x1

    if-ge v4, v2, :cond_15

    iget-object v5, v10, Le14;->c:[J

    aget-wide v7, v5, v2

    invoke-virtual {v1, v7, v8}, Lx14;->c(J)I

    move-result v5

    if-gez v5, :cond_14

    iget v5, v10, Le14;->b:I

    if-ge v2, v5, :cond_14

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_9
    if-ge v7, v5, :cond_13

    iget-object v8, v10, Le14;->c:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v11, v8, v9

    aput-wide v11, v8, v7

    move v7, v9

    goto :goto_9

    :cond_13
    iget v5, v10, Le14;->b:I

    add-int/2addr v5, v4

    iput v5, v10, Le14;->b:I

    :cond_14
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lx14;->i()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lx14;->i()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_16

    invoke-virtual {v6, v4}, Lx14;->k(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    new-instance v2, Lwu5;

    invoke-direct {v2, v1, v3}, Lwu5;-><init>(Ljava/util/List;Lru;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lev5;

    iget-wide v7, v7, Lev5;->a:J

    invoke-virtual {v3, v7, v8}, Lru;->b(J)Z

    move-result v7

    if-nez v7, :cond_18

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    :cond_18
    check-cast v6, Lev5;

    const/4 v1, 0x3

    if-eqz v6, :cond_24

    iget-boolean v3, v6, Lev5;->d:Z

    const/4 v4, 0x0

    if-nez p4, :cond_19

    iput-boolean v4, v0, Lq25;->i:Z

    move v5, v4

    goto :goto_10

    :cond_19
    iget-boolean v5, v0, Lq25;->i:Z

    if-nez v5, :cond_1f

    if-nez v3, :cond_1a

    iget-boolean v7, v6, Lev5;->h:Z

    if-eqz v7, :cond_1f

    :cond_1a
    iget-object v5, v0, Lq25;->f:Lx25;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Leo5;->c:J

    iget-wide v5, v6, Lev5;->c:J

    const/16 v9, 0x20

    shr-long v10, v5, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v13, v7, v9

    long-to-int v6, v13

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v10, v8

    if-gez v9, :cond_1b

    move/from16 v9, v18

    goto :goto_c

    :cond_1b
    move v9, v4

    :goto_c
    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1c

    move/from16 v6, v18

    goto :goto_d

    :cond_1c
    move v6, v4

    :goto_d
    or-int/2addr v9, v6

    cmpg-float v6, v5, v8

    if-gez v6, :cond_1d

    move/from16 v6, v18

    goto :goto_e

    :cond_1d
    move v6, v4

    :goto_e
    or-int/2addr v9, v6

    int-to-float v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1e

    move/from16 v5, v18

    goto :goto_f

    :cond_1e
    move v5, v4

    :goto_f
    or-int/2addr v9, v5

    xor-int/lit8 v5, v9, 0x1

    iput-boolean v5, v0, Lq25;->i:Z

    :cond_1f
    :goto_10
    iget-boolean v6, v0, Lq25;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_22

    iget-byte v9, v2, Lwu5;->f:B

    if-eq v9, v1, :cond_20

    if-eq v9, v8, :cond_20

    if-ne v9, v7, :cond_22

    :cond_20
    if-eqz v5, :cond_21

    move v7, v8

    :cond_21
    iput-byte v7, v2, Lwu5;->f:B

    goto :goto_11

    :cond_22
    iget-byte v9, v2, Lwu5;->f:B

    if-ne v9, v8, :cond_23

    if-eqz v6, :cond_23

    iget-boolean v6, v0, Lq25;->j:Z

    if-nez v6, :cond_23

    iput-byte v1, v2, Lwu5;->f:B

    goto :goto_11

    :cond_23
    if-ne v9, v7, :cond_25

    if-eqz v5, :cond_25

    if-eqz v3, :cond_25

    iput-byte v1, v2, Lwu5;->f:B

    goto :goto_11

    :cond_24
    const/4 v4, 0x0

    :cond_25
    :goto_11
    if-nez v49, :cond_27

    iget-byte v3, v2, Lwu5;->f:B

    if-ne v3, v1, :cond_27

    iget-object v1, v0, Lq25;->g:Lwu5;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lwu5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lwu5;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_27

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_12
    if-ge v6, v3, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lev5;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev5;

    iget-wide v9, v7, Lev5;->c:J

    iget-wide v7, v8, Lev5;->c:J

    invoke-static {v9, v10, v7, v8}, Lv85;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_27

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_26
    move v7, v4

    goto :goto_13

    :cond_27
    move/from16 v7, v18

    :goto_13
    iput-object v2, v0, Lq25;->g:Lwu5;

    return v7
.end method

.method public final b(Lru;)V
    .locals 10

    invoke-super {p0, p1}, Lc35;->b(Lru;)V

    iget-object v0, p0, Lq25;->g:Lwu5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lq25;->i:Z

    iput-boolean v1, p0, Lq25;->h:Z

    iget-object v1, v0, Lwu5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    iget-boolean v6, v5, Lev5;->d:Z

    iget-wide v7, v5, Lev5;->a:J

    invoke-virtual {p1, v7, v8}, Lru;->b(J)Z

    move-result v5

    iget-boolean v9, p0, Lq25;->i:Z

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    if-nez v9, :cond_2

    :cond_1
    iget-object v5, p0, Lq25;->d:Le14;

    invoke-virtual {v5, v7, v8}, Le14;->e(J)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lq25;->i:Z

    iget-byte p1, v0, Lwu5;->f:B

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Lq25;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lc35;->a:Lny4;

    iget-object v1, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lq25;

    invoke-virtual {v4}, Lq25;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lq25;->c:Lms4;

    move-object v1, v0

    :cond_1
    :goto_1
    if-eqz p0, :cond_9

    instance-of v3, p0, Lhv5;

    if-eqz v3, :cond_2

    check-cast p0, Lhv5;

    invoke-interface {p0}, Lhv5;->J()V

    goto :goto_4

    :cond_2
    iget v3, p0, Lms4;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    instance-of v3, p0, Law1;

    if-eqz v3, :cond_8

    move-object v3, p0

    check-cast v3, Law1;

    iget-object v3, v3, Law1;->r:Lms4;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    iget v7, v3, Lms4;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object p0, v3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lny4;

    new-array v6, v4, [Lms4;

    invoke-direct {v1, v6}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lny4;->c(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_5
    invoke-virtual {v1, v3}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_2

    :cond_7
    if-eq v5, v6, :cond_1

    :cond_8
    :goto_4
    invoke-static {v1}, Ly89;->d(Lny4;)Lms4;

    move-result-object p0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final d(Lru;)Z
    .locals 14

    iget-object v0, p0, Lq25;->e:Lx14;

    invoke-virtual {v0}, Lx14;->i()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-object v1, p0, Lq25;->c:Lms4;

    iget-boolean v4, v1, Lms4;->p:Z

    if-eqz v4, :cond_b

    iget-object v4, v1, Lms4;->h:Lx25;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lx25;->x:Lmm3;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmm3;->J()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_b

    iget-object v4, p0, Lq25;->g:Lwu5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lq25;->f:Lx25;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Leo5;->c:J

    move-object v7, v1

    move-object v8, v2

    :cond_1
    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lhv5;

    if-eqz v10, :cond_2

    check-cast v7, Lhv5;

    sget-object v9, Lxu5;->c:Lxu5;

    invoke-interface {v7, v4, v9, v5, v6}, Lhv5;->A(Lwu5;Lxu5;J)V

    goto :goto_4

    :cond_2
    iget v10, v7, Lms4;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    instance-of v10, v7, Law1;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Law1;

    iget-object v10, v10, Law1;->r:Lms4;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_7

    iget v13, v10, Lms4;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_3

    move-object v7, v10

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lny4;

    new-array v13, v11, [Lms4;

    invoke-direct {v8, v13}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lny4;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v8, v10}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v10, v10, Lms4;->f:Lms4;

    goto :goto_2

    :cond_7
    if-eq v12, v9, :cond_1

    :cond_8
    :goto_4
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-boolean v1, v1, Lms4;->p:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lc35;->a:Lny4;

    iget-object v4, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    :goto_5
    if-ge v3, v1, :cond_a

    aget-object v5, v4, v3

    check-cast v5, Lq25;

    invoke-virtual {v5, p1}, Lq25;->d(Lru;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v9

    :cond_b
    invoke-virtual {p0, p1}, Lq25;->b(Lru;)V

    invoke-virtual {v0}, Lx14;->a()V

    iput-object v2, p0, Lq25;->f:Lx25;

    return v3
.end method

.method public final e(Lru;Z)Z
    .locals 13

    iget-object v0, p0, Lq25;->e:Lx14;

    invoke-virtual {v0}, Lx14;->i()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lq25;->c:Lms4;

    iget-boolean v2, v0, Lms4;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lms4;->h:Lx25;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lx25;->x:Lmm3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmm3;->J()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v2, p0, Lq25;->g:Lwu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lq25;->f:Lx25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Leo5;->c:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :cond_4
    :goto_1
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_c

    instance-of v10, v6, Lhv5;

    if-eqz v10, :cond_5

    check-cast v6, Lhv5;

    sget-object v8, Lxu5;->a:Lxu5;

    invoke-interface {v6, v2, v8, v3, v4}, Lhv5;->A(Lwu5;Lxu5;J)V

    goto :goto_4

    :cond_5
    iget v10, v6, Lms4;->c:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_b

    instance-of v10, v6, Law1;

    if-eqz v10, :cond_b

    move-object v10, v6

    check-cast v10, Law1;

    iget-object v10, v10, Law1;->r:Lms4;

    move v11, v1

    :goto_2
    if-eqz v10, :cond_a

    iget v12, v10, Lms4;->c:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_6

    move-object v6, v10

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lny4;

    new-array v12, v8, [Lms4;

    invoke-direct {v7, v12}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lny4;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v10}, Lny4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v10, v10, Lms4;->f:Lms4;

    goto :goto_2

    :cond_a
    if-eq v11, v9, :cond_4

    :cond_b
    :goto_4
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v6

    goto :goto_1

    :cond_c
    iget-boolean v6, v0, Lms4;->p:Z

    if-eqz v6, :cond_d

    iget-object v6, p0, Lc35;->a:Lny4;

    iget-object v7, v6, Lny4;->a:[Ljava/lang/Object;

    iget v6, v6, Lny4;->c:I

    move v10, v1

    :goto_5
    if-ge v10, v6, :cond_d

    aget-object v11, v7, v10

    check-cast v11, Lq25;

    iget-object v12, p0, Lq25;->f:Lx25;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, p1, p2}, Lq25;->e(Lru;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    iget-boolean p0, v0, Lms4;->p:Z

    if-eqz p0, :cond_16

    move-object p0, v5

    :cond_e
    :goto_6
    if-eqz v0, :cond_16

    instance-of p1, v0, Lhv5;

    if-eqz p1, :cond_f

    check-cast v0, Lhv5;

    sget-object p1, Lxu5;->b:Lxu5;

    invoke-interface {v0, v2, p1, v3, v4}, Lhv5;->A(Lwu5;Lxu5;J)V

    goto :goto_9

    :cond_f
    iget p1, v0, Lms4;->c:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_15

    instance-of p1, v0, Law1;

    if-eqz p1, :cond_15

    move-object p1, v0

    check-cast p1, Law1;

    iget-object p1, p1, Law1;->r:Lms4;

    move p2, v1

    :goto_7
    if-eqz p1, :cond_14

    iget v6, p1, Lms4;->c:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_13

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_10

    move-object v0, p1

    goto :goto_8

    :cond_10
    if-nez p0, :cond_11

    new-instance p0, Lny4;

    new-array v6, v8, [Lms4;

    invoke-direct {p0, v6}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Lny4;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {p0, p1}, Lny4;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    iget-object p1, p1, Lms4;->f:Lms4;

    goto :goto_7

    :cond_14
    if-eq p2, v9, :cond_e

    :cond_15
    :goto_9
    invoke-static {p0}, Ly89;->d(Lny4;)Lms4;

    move-result-object v0

    goto :goto_6

    :cond_16
    return v9
.end method

.method public final f(JLxx4;)V
    .locals 3

    iget-object v0, p0, Lq25;->d:Le14;

    invoke-virtual {v0, p1, p2}, Le14;->c(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p0}, Lxx4;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Le14;->e(J)V

    iget-object v0, p0, Lq25;->e:Lx14;

    invoke-virtual {v0, p1, p2}, Lx14;->g(J)V

    :cond_0
    iget-object p0, p0, Lc35;->a:Lny4;

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lq25;

    invoke-virtual {v2, p1, p2, p3}, Lq25;->f(JLxx4;)V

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

    iget-object v1, p0, Lq25;->c:Lms4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc35;->a:Lny4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq25;->d:Le14;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
