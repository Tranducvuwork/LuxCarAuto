.class public final Lg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh2;
.implements Lec3;


# instance fields
.field public final a:Lvl;

.field public final b:Lxl;

.field public final c:F

.field public final d:Lqq0;

.field public final e:F

.field public final f:Le91;


# direct methods
.method public constructor <init>(Lvl;Lxl;FLqq0;FLe91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg91;->a:Lvl;

    iput-object p2, p0, Lg91;->b:Lxl;

    iput p3, p0, Lg91;->c:F

    iput-object p4, p0, Lg91;->d:Lqq0;

    iput p5, p0, Lg91;->e:F

    iput-object p6, p0, Lg91;->f:Le91;

    return-void
.end method

.method public static k(Ljava/util/List;IIILe91;)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lup1;->a(II)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const v5, 0x7fffffff

    invoke-static {v2, v1, v2, v5}, Lfn0;->a(IIII)J

    move-result-wide v8

    new-instance v10, Lzl;

    move/from16 v11, p3

    move-object/from16 v7, p4

    move-object v6, v10

    move/from16 v10, p2

    invoke-direct/range {v6 .. v11}, Lzl;-><init>(Le91;JII)V

    move-object v10, v6

    invoke-static {v0, v2}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lda2;

    if-eqz v6, :cond_0

    invoke-interface {v6, v1}, Lda2;->Z(I)I

    move-result v7

    invoke-interface {v6, v7}, Lda2;->m(I)I

    move-result v8

    goto :goto_0

    :cond_0
    move v7, v2

    move v8, v7

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v11

    move v11, v2

    :goto_1
    invoke-static {v1, v5}, Lup1;->a(II)J

    move-result-wide v13

    const/16 v21, 0x0

    move-wide/from16 v22, v3

    if-nez v6, :cond_2

    move-object/from16 v15, v21

    goto :goto_2

    :cond_2
    invoke-static {v8, v7}, Lup1;->a(II)J

    move-result-wide v2

    new-instance v4, Lup1;

    invoke-direct {v4, v2, v3}, Lup1;-><init>(J)V

    move-object v15, v4

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v20}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v2

    iget-boolean v2, v2, Lb91;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v22

    goto/16 :goto_b

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v11, v1

    move/from16 v13, v16

    move/from16 v3, v18

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    :goto_3
    if-ge v4, v2, :cond_a

    sub-int v8, v11, v8

    add-int/lit8 v11, v4, 0x1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v0, v11}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda2;

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Lda2;->Z(I)I

    move-result v7

    invoke-interface {v3, v7}, Lda2;->m(I)I

    move-result v12

    add-int v12, v12, p2

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_4
    add-int/lit8 v4, v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v4, v14, :cond_5

    move v4, v11

    move v11, v9

    goto :goto_5

    :cond_5
    move v4, v11

    const/4 v11, 0x0

    :goto_5
    sub-int v16, v4, v22

    move/from16 v15, v16

    move/from16 v16, v13

    invoke-static {v8, v5}, Lup1;->a(II)J

    move-result-wide v13

    if-nez v3, :cond_6

    move-object/from16 v9, v21

    goto :goto_6

    :cond_6
    invoke-static {v12, v7}, Lup1;->a(II)J

    move-result-wide v5

    new-instance v9, Lup1;

    invoke-direct {v9, v5, v6}, Lup1;-><init>(J)V

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    move v6, v12

    move v12, v15

    move-object v15, v9

    invoke-virtual/range {v10 .. v20}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v11

    iget-boolean v5, v11, Lb91;->a:Z

    if-eqz v5, :cond_9

    add-int v18, v18, p3

    add-int v14, v18, v17

    move/from16 v13, v16

    move/from16 v16, v12

    if-eqz v3, :cond_7

    const/4 v12, 0x1

    :goto_7
    move v15, v8

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual/range {v10 .. v16}, Lzl;->a(Lb91;ZIIII)Lkn0;

    move/from16 v16, v13

    sub-int v12, v6, p2

    add-int/lit8 v13, v16, 0x1

    iget-boolean v3, v11, Lb91;->b:Z

    if-eqz v3, :cond_8

    move v12, v4

    move/from16 v17, v14

    goto :goto_a

    :cond_8
    move v11, v1

    move/from16 v22, v4

    move v8, v12

    move/from16 v17, v14

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    move v15, v8

    move v8, v6

    move v11, v15

    move/from16 v13, v16

    move/from16 v3, v18

    :goto_9
    move v12, v4

    const v5, 0x7fffffff

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_a
    :goto_a
    sub-int v0, v17, p3

    invoke-static {v0, v12}, Lup1;->a(II)J

    move-result-wide v3

    :cond_b
    :goto_b
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method


# virtual methods
.method public final a(Lmr1;Ljava/util/List;I)I
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, p3, v2}, Lfn0;->b(IIIII)J

    move-result-wide v4

    iget-object v2, p0, Lg91;->f:Le91;

    invoke-virtual {v2, v0, v1, v4, v5}, Le91;->a(Lda2;Lda2;J)V

    invoke-static {p2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lc41;->a:Lc41;

    :cond_2
    iget p0, p0, Lg91;->c:F

    invoke-interface {p1, p0}, Lyv0;->t0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v3

    move v1, v0

    move v2, v1

    move v4, v2

    :goto_1
    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lda2;

    invoke-interface {v5, p3}, Lda2;->u(I)I

    move-result v5

    add-int/2addr v5, p0

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_3

    add-int/2addr v4, v5

    goto :goto_2

    :cond_3
    add-int/2addr v4, v5

    sub-int/2addr v4, p0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v4, v3

    :goto_2
    move v0, v6

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    sget-object v13, Ld41;->a:Ld41;

    const/4 v14, 0x0

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Len0;->g(J)I

    move-result v4

    iget-object v5, v0, Lg91;->f:Le91;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v1, v13

    goto/16 :goto_1e

    :cond_1
    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v0, Liy0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Liy0;-><init>(B)V

    invoke-interface {v6, v14, v14, v13, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v15, 0x1

    invoke-static {v1, v15}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v16, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lda2;

    goto :goto_0

    :cond_3
    move-object/from16 v7, v16

    :goto_0
    const/4 v8, 0x2

    invoke-static {v1, v8}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    goto :goto_1

    :cond_4
    move-object/from16 v1, v16

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgw1;->a:Lgw1;

    invoke-static {v2, v3, v5}, Lvn0;->t(JLgw1;)J

    move-result-wide v9

    const/16 v11, 0xa

    invoke-static {v11, v9, v10}, Lvn0;->v(IJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lvn0;->d0(J)J

    move-result-wide v9

    const v11, 0x7fffffff

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkn0;->E(Lfc3;)F

    move-result v17

    cmpg-float v17, v17, v12

    if-nez v17, :cond_5

    invoke-static {v7}, Lkn0;->C(Lda2;)Lfc3;

    invoke-interface {v7, v9, v10}, Lda2;->z(J)Lg03;

    move-result-object v7

    invoke-virtual {v7}, Lg03;->f0()I

    invoke-virtual {v7}, Lg03;->c0()I

    invoke-virtual {v7}, Lg03;->f0()I

    invoke-virtual {v7}, Lg03;->c0()I

    goto :goto_2

    :cond_5
    move/from16 v17, v8

    invoke-interface {v7, v11}, Lda2;->m(I)I

    move-result v8

    invoke-interface {v7, v8}, Lda2;->Z(I)I

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v17, v8

    :goto_3
    if-eqz v1, :cond_8

    invoke-static {v1}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v7

    invoke-static {v7}, Lkn0;->E(Lfc3;)F

    move-result v7

    cmpg-float v7, v7, v12

    if-nez v7, :cond_7

    invoke-static {v1}, Lkn0;->C(Lda2;)Lfc3;

    invoke-interface {v1, v9, v10}, Lda2;->z(J)Lg03;

    move-result-object v1

    invoke-virtual {v1}, Lg03;->f0()I

    invoke-virtual {v1}, Lg03;->c0()I

    invoke-virtual {v1}, Lg03;->f0()I

    invoke-virtual {v1}, Lg03;->c0()I

    goto :goto_4

    :cond_7
    invoke-interface {v1, v11}, Lda2;->m(I)I

    move-result v7

    invoke-interface {v1, v7}, Lda2;->Z(I)I

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v2, v3, v5}, Lvn0;->t(JLgw1;)J

    move-result-wide v20

    new-instance v2, Lxj2;

    const/16 v3, 0x10

    new-array v4, v3, [Lja2;

    invoke-direct {v2, v4}, Lxj2;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Len0;->h(J)I

    move-result v4

    invoke-static/range {v20 .. v21}, Len0;->j(J)I

    move-result v5

    invoke-static/range {v20 .. v21}, Len0;->g(J)I

    move-result v7

    sget-object v8, Lxp1;->a:Lvi2;

    new-instance v8, Lvi2;

    invoke-direct {v8}, Lvi2;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v10, v0, Lg91;->c:F

    invoke-interface {v6, v10}, Lyv0;->h0(F)F

    move-result v10

    move/from16 p2, v12

    move-object/from16 v29, v13

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v10, v12

    float-to-int v10, v10

    iget v12, v0, Lg91;->e:F

    invoke-interface {v6, v12}, Lyv0;->h0(F)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    move/from16 v23, v12

    invoke-static {v14, v4, v14, v7}, Lfn0;->a(IIII)J

    move-result-wide v11

    const/16 v13, 0xe

    invoke-static {v13, v11, v12}, Lvn0;->v(IJ)J

    move-result-wide v18

    move/from16 v31, v15

    invoke-static/range {v18 .. v19}, Lvn0;->d0(J)J

    move-result-wide v14

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lda2;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_9
    move-object/from16 v13, v16

    :goto_5
    if-eqz v13, :cond_b

    invoke-static {v13}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkn0;->E(Lfc3;)F

    move-result v18

    cmpg-float v18, v18, p2

    if-nez v18, :cond_a

    invoke-static {v13}, Lkn0;->C(Lda2;)Lfc3;

    invoke-interface {v13, v14, v15}, Lda2;->z(J)Lg03;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lg03;->f0()I

    move-result v3

    move-object/from16 v32, v1

    invoke-virtual/range {v18 .. v18}, Lg03;->c0()I

    move-result v1

    invoke-static {v3, v1}, Lup1;->a(II)J

    move-result-wide v24

    :goto_6
    move-object/from16 v33, v2

    move-wide/from16 v1, v24

    goto :goto_7

    :cond_a
    move-object/from16 v32, v1

    const v1, 0x7fffffff

    invoke-interface {v13, v1}, Lda2;->m(I)I

    move-result v3

    move-object v1, v13

    invoke-interface {v1, v3}, Lda2;->Z(I)I

    move-result v13

    invoke-static {v3, v13}, Lup1;->a(II)J

    move-result-wide v24

    move-object v13, v1

    move-object/from16 v18, v16

    goto :goto_6

    :goto_7
    new-instance v3, Lup1;

    invoke-direct {v3, v1, v2}, Lup1;-><init>(J)V

    move-object/from16 v1, v18

    goto :goto_8

    :cond_b
    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v1, v16

    move-object v3, v1

    :goto_8
    const-wide v45, 0xffffffffL

    move-object/from16 v47, v1

    const/16 v48, 0x20

    if-eqz v3, :cond_c

    iget-wide v1, v3, Lup1;->a:J

    move-wide/from16 v18, v1

    shr-long v1, v18, v48

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v22, v1

    and-long v1, v18, v45

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 p4, v1

    move-object/from16 v49, v22

    :goto_9
    const/16 v1, 0x10

    goto :goto_a

    :cond_c
    move-object/from16 p4, v16

    move-object/from16 v49, p4

    goto :goto_9

    :goto_a
    new-array v2, v1, [I

    new-array v1, v1, [I

    move-object/from16 v50, v13

    new-instance v13, Lwi2;

    invoke-direct {v13}, Lwi2;-><init>()V

    new-instance v34, Lzl;

    move-object/from16 v51, v1

    iget-object v1, v0, Lg91;->f:Le91;

    move-object/from16 v19, v1

    move/from16 v22, v10

    move-object/from16 v18, v34

    invoke-direct/range {v18 .. v23}, Lzl;-><init>(Le91;JII)V

    move v1, v5

    move/from16 v5, v22

    move/from16 v10, v23

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    invoke-static {v4, v7}, Lup1;->a(II)J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v3

    invoke-virtual/range {v34 .. v44}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v3

    iget-boolean v0, v3, Lb91;->b:Z

    if-eqz v0, :cond_e

    if-eqz v39, :cond_d

    move/from16 v24, v31

    goto :goto_b

    :cond_d
    const/16 v24, 0x0

    :goto_b
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, -0x1

    move-object/from16 v23, v3

    move/from16 v27, v4

    move-object/from16 v22, v34

    invoke-virtual/range {v22 .. v28}, Lzl;->a(Lb91;ZIIII)Lkn0;

    goto :goto_c

    :cond_e
    move-object/from16 v23, v3

    :goto_c
    move-object v3, v2

    move/from16 v18, v4

    move/from16 v22, v5

    move/from16 v24, v7

    move/from16 v25, v10

    move-wide/from16 v27, v11

    move-object/from16 v0, v47

    move-object/from16 v6, v50

    move-object/from16 v2, v51

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    move v5, v1

    move/from16 v11, v24

    move-object/from16 v47, v13

    move-object/from16 v1, v23

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x0

    :goto_d
    iget-boolean v1, v1, Lb91;->b:Z

    if-nez v1, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v35, v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 p4, v13

    add-int v13, v23, v35

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v42

    sub-int v1, v18, v35

    add-int/lit8 v7, v10, 0x1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10, v0}, Lvi2;->i(ILjava/lang/Object;)V

    invoke-interface {v6}, Lda2;->C()Ljava/lang/Object;

    sub-int v36, v7, v26

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v6, v16

    goto :goto_f

    :cond_f
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-object/from16 v0, v16

    :goto_e
    move-object v6, v0

    :goto_f
    if-eqz v6, :cond_11

    invoke-static {v6}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v0

    invoke-static {v0}, Lkn0;->E(Lfc3;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_10

    invoke-static {v6}, Lkn0;->C(Lda2;)Lfc3;

    invoke-interface {v6, v14, v15}, Lda2;->z(J)Lg03;

    move-result-object v0

    invoke-virtual {v0}, Lg03;->f0()I

    move-result v10

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lg03;->c0()I

    move-result v0

    invoke-static {v10, v0}, Lup1;->a(II)J

    move-result-wide v38

    move-object/from16 v23, v18

    move v10, v7

    move-object/from16 v18, v6

    :goto_10
    move-wide/from16 v6, v38

    goto :goto_11

    :cond_10
    const v0, 0x7fffffff

    invoke-interface {v6, v0}, Lda2;->m(I)I

    move-result v10

    invoke-interface {v6, v10}, Lda2;->Z(I)I

    move-result v0

    invoke-static {v10, v0}, Lup1;->a(II)J

    move-result-wide v38

    move-object/from16 v23, v16

    move-object/from16 v18, v6

    move v10, v7

    goto :goto_10

    :goto_11
    new-instance v0, Lup1;

    invoke-direct {v0, v6, v7}, Lup1;-><init>(J)V

    goto :goto_12

    :cond_11
    move-object/from16 v18, v6

    move v10, v7

    move-object/from16 v0, v16

    move-object/from16 v23, v0

    :goto_12
    if-eqz v0, :cond_12

    iget-wide v6, v0, Lup1;->a:J

    move-wide/from16 v38, v6

    shr-long v6, v38, v48

    long-to-int v6, v6

    add-int v6, v6, v22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v35, v6

    and-long v6, v38, v45

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v35

    goto :goto_13

    :cond_12
    move-object/from16 v6, v16

    move-object v7, v6

    :goto_13
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    move/from16 v40, v37

    invoke-static {v1, v11}, Lup1;->a(II)J

    move-result-wide v37

    if-nez v0, :cond_13

    move-object/from16 v49, v0

    move/from16 v50, v1

    move-object/from16 v51, v6

    move-object/from16 v39, v16

    goto :goto_14

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v50, v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lup1;->a(II)J

    move-result-wide v0

    move-object/from16 v51, v6

    new-instance v6, Lup1;

    invoke-direct {v6, v0, v1}, Lup1;-><init>(J)V

    move-object/from16 v39, v6

    :goto_14
    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-virtual/range {v34 .. v44}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v0

    iget-boolean v1, v0, Lb91;->a:Z

    if-eqz v1, :cond_18

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v38, v41, v42

    move/from16 v37, v40

    move/from16 v40, v36

    if-eqz v49, :cond_14

    move/from16 v36, v31

    :goto_15
    move-object/from16 v35, v0

    move/from16 v39, v50

    goto :goto_16

    :cond_14
    const/16 v36, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v34 .. v40}, Lzl;->a(Lb91;ZIIII)Lkn0;

    move/from16 v40, v37

    add-int/lit8 v13, p4, 0x1

    array-length v0, v2

    if-ge v0, v13, :cond_15

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :cond_15
    aput v42, v2, p4

    add-int/lit8 v13, p4, 0x1

    sub-int v0, v24, v38

    sub-int v11, v0, v25

    add-int/lit8 v0, v12, 0x1

    array-length v5, v3

    if-ge v5, v0, :cond_16

    array-length v5, v3

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :cond_16
    aput v10, v3, v12

    add-int/lit8 v12, v12, 0x1

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v0, v22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :cond_17
    move-object/from16 v0, v16

    :goto_17
    add-int/lit8 v37, v40, 0x1

    add-int v41, v38, v25

    move-object/from16 v49, v0

    move v5, v1

    move/from16 v50, v4

    move/from16 v26, v10

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v35, v0

    move-object/from16 v49, v7

    move v0, v13

    move/from16 v37, v40

    move/from16 v7, v42

    move/from16 v13, p4

    :goto_18
    move-object/from16 p4, v23

    move/from16 v23, v0

    move-object/from16 v0, p4

    move-object/from16 v6, v18

    move-object/from16 v1, v35

    move/from16 v18, v50

    move-object/from16 p4, v51

    goto/16 :goto_d

    :cond_19
    move/from16 p4, v13

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lg03;

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v0, :cond_1a

    invoke-virtual {v8, v4}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1a
    new-array v11, v12, [I

    new-array v13, v12, [I

    move-object v7, v9

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v0, v12, :cond_1e

    aget v10, v3, v0

    if-ltz v0, :cond_1d

    move/from16 v15, p4

    if-ge v0, v15, :cond_1d

    aget v4, v2, v0

    move-object/from16 v6, v47

    invoke-virtual {v6, v0}, Lwi2;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    :goto_1b
    move-object/from16 v51, v2

    goto :goto_1c

    :cond_1b
    invoke-static/range {v27 .. v28}, Len0;->g(J)I

    move-result v4

    const v8, 0x7fffffff

    if-ne v4, v8, :cond_1c

    move-object/from16 v51, v2

    move v4, v8

    goto :goto_1c

    :cond_1c
    invoke-static/range {v27 .. v28}, Len0;->g(J)I

    move-result v4

    sub-int/2addr v4, v14

    goto :goto_1b

    :goto_1c
    invoke-static/range {v27 .. v28}, Len0;->i(J)I

    move-result v2

    move-object/from16 v17, v3

    invoke-static/range {v27 .. v28}, Len0;->h(J)I

    move-result v3

    move-object/from16 v47, v6

    move/from16 p2, v14

    move-object/from16 v18, v17

    move-object/from16 v14, v33

    move-object/from16 v6, p1

    move-object v8, v1

    move v1, v5

    move/from16 v17, v12

    move/from16 v5, v22

    move v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lge0;->x(Lec3;IIIIILka2;Ljava/util/List;[Lg03;II[II)Lja2;

    move-result-object v2

    invoke-interface {v2}, Lja2;->getWidth()I

    move-result v3

    invoke-interface {v2}, Lja2;->getHeight()I

    move-result v4

    aput v4, v13, v12

    add-int v4, p2, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v2}, Lxj2;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v12, 0x1

    move v0, v2

    move v9, v10

    move/from16 p4, v15

    move/from16 v12, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v51

    move v5, v1

    move v14, v4

    move-object v1, v8

    goto :goto_1a

    :cond_1d
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxe2;->z(Ljava/lang/String;)V

    return-object v16

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move v1, v5

    move/from16 p2, v14

    move-object/from16 v14, v33

    iget v2, v14, Lxj2;->c:I

    if-nez v2, :cond_1f

    const/4 v1, 0x0

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1f
    move/from16 v30, p2

    :goto_1d
    iget-object v0, v0, Lg91;->b:Lxl;

    invoke-interface {v0}, Lxl;->a()F

    move-result v2

    invoke-interface {v6, v2}, Lyv0;->t0(F)I

    move-result v2

    iget v3, v14, Lxj2;->c:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v2

    add-int v3, v3, v30

    invoke-static/range {v20 .. v21}, Len0;->i(J)I

    move-result v2

    invoke-static/range {v20 .. v21}, Len0;->g(J)I

    move-result v4

    if-ge v3, v2, :cond_20

    move v3, v2

    :cond_20
    if-gt v3, v4, :cond_21

    move v4, v3

    :cond_21
    invoke-interface {v0, v6, v4, v13, v11}, Lxl;->c(Lyv0;I[I[I)V

    invoke-static/range {v20 .. v21}, Len0;->j(J)I

    move-result v0

    invoke-static/range {v20 .. v21}, Len0;->h(J)I

    move-result v2

    if-ge v1, v0, :cond_22

    move v1, v0

    :cond_22
    if-gt v1, v2, :cond_23

    move v2, v1

    :cond_23
    new-instance v0, Lia0;

    const/16 v1, 0xb

    invoke-direct {v0, v14, v1}, Lia0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v1, v29

    invoke-interface {v6, v2, v4, v1, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :goto_1e
    new-instance v0, Liy0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Liy0;-><init>(B)V

    const/4 v2, 0x0

    invoke-interface {v6, v2, v2, v1, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lmr1;Ljava/util/List;I)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lda2;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-static {v2, v7}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda2;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v3, v9}, Lfn0;->b(IIIII)J

    move-result-wide v11

    iget-object v9, v0, Lg91;->f:Le91;

    invoke-virtual {v9, v5, v8, v11, v12}, Le91;->a(Lda2;Lda2;J)V

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lc41;->a:Lc41;

    :cond_2
    iget v5, v0, Lg91;->c:F

    invoke-interface {v1, v5}, Lyv0;->t0(F)I

    move-result v15

    iget v5, v0, Lg91;->e:F

    invoke-interface {v1, v5}, Lyv0;->t0(F)I

    move-result v16

    invoke-static {v10, v10}, Lup1;->a(II)J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return v10

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v5, v1, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v10

    :goto_2
    if-ge v14, v13, :cond_4

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lda2;

    move/from16 v17, v7

    invoke-interface {v6, v3}, Lda2;->m(I)I

    move-result v7

    aput v7, v5, v14

    invoke-interface {v6, v7}, Lda2;->Z(I)I

    move-result v6

    aput v6, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v17

    goto :goto_2

    :cond_4
    move/from16 v17, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v0, Lg91;->f:Le91;

    const v7, 0x7fffffff

    if-ge v7, v6, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v7, v6, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v13, v10

    move v14, v13

    :goto_3
    if-ge v13, v1, :cond_7

    aget v18, v5, v13

    add-int v14, v14, v18

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v4

    mul-int/2addr v13, v15

    add-int/2addr v13, v14

    if-eqz v11, :cond_1e

    aget v14, v12, v10

    sub-int/2addr v11, v4

    if-gt v4, v11, :cond_9

    move v7, v4

    move/from16 v18, v10

    :goto_4
    aget v10, v12, v7

    if-ge v14, v10, :cond_8

    move v14, v10

    :cond_8
    if-eq v7, v11, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    move/from16 v18, v10

    :cond_a
    if-eqz v1, :cond_1d

    aget v7, v5, v18

    sub-int/2addr v1, v4

    if-gt v4, v1, :cond_c

    move v10, v4

    :goto_5
    aget v11, v5, v10

    if-ge v7, v11, :cond_b

    move v7, v11

    :cond_b
    if-eq v10, v1, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    move v1, v13

    :goto_6
    if-gt v7, v1, :cond_1c

    if-eq v14, v3, :cond_1c

    add-int v10, v7, v1

    div-int/lit8 v10, v10, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    move v4, v1

    move-object v11, v2

    move-object/from16 p1, v12

    move-object v12, v0

    :goto_7
    move-wide v0, v8

    goto/16 :goto_15

    :cond_d
    move/from16 v11, v18

    const v13, 0x7fffffff

    invoke-static {v11, v10, v11, v13}, Lfn0;->a(IIII)J

    move-result-wide v18

    new-instance v20, Lzl;

    move-object v4, v12

    move-object v12, v0

    move-object v0, v4

    move v4, v11

    move-wide/from16 v13, v18

    move-object/from16 v11, v20

    invoke-direct/range {v11 .. v16}, Lzl;-><init>(Le91;JII)V

    invoke-static {v2, v4}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lda2;

    if-eqz v11, :cond_e

    aget v13, v0, v4

    aget v14, v5, v4

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 p1, v0

    const/4 v0, 0x1

    if-le v4, v0, :cond_f

    move/from16 v21, v0

    :goto_9
    const v4, 0x7fffffff

    goto :goto_a

    :cond_f
    const/16 v21, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v10, v4}, Lup1;->a(II)J

    move-result-wide v23

    move v4, v1

    if-nez v11, :cond_10

    const/16 v25, 0x0

    goto :goto_b

    :cond_10
    invoke-static {v14, v13}, Lup1;->a(II)J

    move-result-wide v0

    new-instance v11, Lup1;

    invoke-direct {v11, v0, v1}, Lup1;-><init>(J)V

    move-object/from16 v25, v11

    :goto_b
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v20 .. v30}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v0

    iget-boolean v0, v0, Lb91;->b:Z

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    goto :goto_7

    :cond_11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v22, v10

    move/from16 v21, v14

    move/from16 v23, v26

    move/from16 v1, v28

    const/16 p2, 0x0

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    :goto_c
    if-ge v11, v0, :cond_18

    sub-int v13, v22, v21

    move/from16 v31, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v28

    invoke-static {v2, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    if-eqz v1, :cond_12

    aget v14, p1, v0

    aget v21, v5, v0

    add-int v21, v21, v15

    move/from16 v32, v0

    move v0, v14

    move/from16 v14, v21

    goto :goto_d

    :cond_12
    move/from16 v32, v0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_d
    add-int/lit8 v11, v11, 0x2

    move-object/from16 v33, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_13

    const/16 v21, 0x1

    goto :goto_e

    :cond_13
    const/16 v21, 0x0

    :goto_e
    sub-int v22, v32, p2

    move/from16 v26, v23

    const v1, 0x7fffffff

    invoke-static {v13, v1}, Lup1;->a(II)J

    move-result-wide v23

    if-nez v33, :cond_14

    move/from16 v34, v0

    move-object v11, v2

    const/16 v25, 0x0

    goto :goto_f

    :cond_14
    move-object v11, v2

    invoke-static {v14, v0}, Lup1;->a(II)J

    move-result-wide v1

    move/from16 v34, v0

    new-instance v0, Lup1;

    invoke-direct {v0, v1, v2}, Lup1;-><init>(J)V

    move-object/from16 v25, v0

    :goto_f
    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v20 .. v30}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v0

    iget-boolean v1, v0, Lb91;->a:Z

    if-eqz v1, :cond_17

    add-int v28, v28, v16

    add-int v24, v28, v27

    move/from16 v23, v26

    move/from16 v26, v22

    if-eqz v33, :cond_15

    const/16 v22, 0x1

    :goto_10
    move-object/from16 v21, v0

    move/from16 v25, v13

    goto :goto_11

    :cond_15
    const/16 v22, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v20 .. v26}, Lzl;->a(Lb91;ZIIII)Lkn0;

    move-object/from16 v0, v21

    move/from16 v26, v23

    sub-int/2addr v14, v15

    add-int/lit8 v23, v26, 0x1

    iget-boolean v0, v0, Lb91;->b:Z

    if-eqz v0, :cond_16

    move/from16 v27, v24

    move/from16 v13, v32

    goto :goto_14

    :cond_16
    move/from16 v22, v10

    move/from16 v27, v24

    move/from16 v0, v32

    const/4 v1, 0x0

    :goto_12
    move/from16 v21, v14

    goto :goto_13

    :cond_17
    move/from16 v25, v13

    move/from16 v0, p2

    move/from16 v22, v25

    move/from16 v23, v26

    move/from16 v1, v28

    goto :goto_12

    :goto_13
    move/from16 p2, v0

    move-object v2, v11

    move/from16 v0, v31

    move/from16 v11, v32

    move v13, v11

    move/from16 v14, v34

    goto/16 :goto_c

    :cond_18
    move-object v11, v2

    :goto_14
    sub-int v0, v27, v16

    invoke-static {v0, v13}, Lup1;->a(II)J

    move-result-wide v0

    :goto_15
    const/16 v2, 0x20

    shr-long v13, v0, v2

    long-to-int v14, v13

    const-wide v20, 0xffffffffL

    and-long v0, v0, v20

    long-to-int v0, v0

    if-gt v14, v3, :cond_1a

    if-lt v0, v6, :cond_1a

    if-ge v14, v3, :cond_19

    add-int/lit8 v1, v10, -0x1

    :goto_16
    move v13, v10

    move-object v2, v11

    move-object v0, v12

    const/16 v18, 0x0

    move-object/from16 v12, p1

    goto/16 :goto_6

    :cond_19
    return v10

    :cond_1a
    add-int/lit8 v7, v10, 0x1

    if-le v7, v4, :cond_1b

    return v7

    :cond_1b
    move v1, v4

    goto :goto_16

    :cond_1c
    return v13

    :cond_1d
    invoke-static {}, Lkv0;->p()V

    const/16 v18, 0x0

    return v18

    :cond_1e
    move/from16 v18, v10

    invoke-static {}, Lkv0;->p()V

    return v18
.end method

.method public final d(Lmr1;Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    :cond_1
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p3, v3, v3, v2}, Lfn0;->b(IIIII)J

    move-result-wide v2

    iget-object v4, p0, Lg91;->f:Le91;

    invoke-virtual {v4, v0, v1, v2, v3}, Le91;->a(Lda2;Lda2;J)V

    invoke-static {p2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lc41;->a:Lc41;

    :cond_2
    iget v0, p0, Lg91;->c:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    iget p0, p0, Lg91;->e:F

    invoke-interface {p1, p0}, Lyv0;->t0(F)I

    move-result p0

    invoke-static {p2, p3, v0, p0, v4}, Lg91;->k(Ljava/util/List;IIILe91;)I

    move-result p0

    return p0
.end method

.method public final e(Lmr1;Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    :cond_1
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p3, v3, v3, v2}, Lfn0;->b(IIIII)J

    move-result-wide v2

    iget-object v4, p0, Lg91;->f:Le91;

    invoke-virtual {v4, v0, v1, v2, v3}, Le91;->a(Lda2;Lda2;J)V

    invoke-static {p2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lc41;->a:Lc41;

    :cond_2
    iget v0, p0, Lg91;->c:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    iget p0, p0, Lg91;->e:F

    invoke-interface {p1, p0}, Lyv0;->t0(F)I

    move-result p0

    invoke-static {p2, p3, v0, p0, v4}, Lg91;->k(Ljava/util/List;IIILe91;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lg91;

    if-eqz v0, :cond_0

    check-cast p1, Lg91;

    iget-object v0, p0, Lg91;->a:Lvl;

    iget-object v1, p1, Lg91;->a:Lvl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg91;->b:Lxl;

    iget-object v1, p1, Lg91;->b:Lxl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg91;->c:F

    iget v1, p1, Lg91;->c:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg91;->d:Lqq0;

    iget-object v1, p1, Lg91;->d:Lqq0;

    invoke-virtual {v0, v1}, Lqq0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg91;->e:F

    iget v1, p1, Lg91;->e:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg91;->f:Le91;

    iget-object p1, p1, Lg91;->f:Le91;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I[I[ILka2;)V
    .locals 6

    iget-object v0, p0, Lg91;->a:Lvl;

    invoke-interface {p4}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lvl;->b(Lyv0;I[ILzu1;[I)V

    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    sget-object p0, Lgc3;->a:Lhc3;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Ldn0;->u(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h([Lg03;Lka2;[III[IIII)Lja2;
    .locals 10

    new-instance v0, Lf91;

    sget-object v8, Lzu1;->a:Lzu1;

    move-object v6, p0

    move-object v5, p1

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, Lf91;-><init>([IIII[Lg03;Lg91;ILzu1;[I)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p2, p4, p5, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lg91;->a:Lvl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x9511

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg91;->b:Lxl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lg91;->c:F

    invoke-static {v2, v1, v0}, Lz51;->a(IIF)I

    move-result v0

    iget-object v2, p0, Lg91;->d:Lqq0;

    iget-object v2, v2, Lqq0;->n:Ld20;

    invoke-virtual {v2}, Ld20;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lg91;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x7fffffff

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lg91;->f:Le91;

    invoke-virtual {p0}, Le91;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lg03;)I
    .locals 0

    invoke-virtual {p1}, Lg03;->c0()I

    move-result p0

    return p0
.end method

.method public final j(Lg03;)I
    .locals 0

    invoke-virtual {p1}, Lg03;->f0()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lg91;->c:F

    invoke-static {v0}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lg91;->e:F

    invoke-static {v1}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lg91;->a:Lvl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", verticalArrangement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lg91;->b:Lxl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mainAxisSpacing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg91;->d:Lqq0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg91;->f:Le91;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
