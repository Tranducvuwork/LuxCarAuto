.class public final Luj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt4;
.implements Lba6;


# instance fields
.field public final a:Lpu;

.field public final b:Lsu;

.field public final c:F

.field public final d:Ljn1;

.field public final e:F

.field public final f:Lsj2;


# direct methods
.method public constructor <init>(Lpu;Lsu;FLjn1;FLsj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj2;->a:Lpu;

    iput-object p2, p0, Luj2;->b:Lsu;

    iput p3, p0, Luj2;->c:F

    iput-object p4, p0, Luj2;->d:Ljn1;

    iput p5, p0, Luj2;->e:F

    iput-object p6, p0, Luj2;->f:Lsj2;

    return-void
.end method

.method public static k(Ljava/util/List;IIILsj2;)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Llb3;->a(II)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const v5, 0x7fffffff

    invoke-static {v2, v1, v2, v5}, Lbj1;->a(IIII)J

    move-result-wide v8

    new-instance v10, Luu;

    move/from16 v11, p3

    move-object/from16 v7, p4

    move-object v6, v10

    move/from16 v10, p2

    invoke-direct/range {v6 .. v11}, Luu;-><init>(Lsj2;JII)V

    move-object v10, v6

    invoke-static {v0, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc4;

    if-eqz v6, :cond_0

    invoke-interface {v6, v1}, Lhc4;->V(I)I

    move-result v7

    invoke-interface {v6, v7}, Lhc4;->q(I)I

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
    invoke-static {v1, v5}, Llb3;->a(II)J

    move-result-wide v13

    const/16 v21, 0x0

    move-wide/from16 v22, v3

    if-nez v6, :cond_2

    move-object/from16 v15, v21

    goto :goto_2

    :cond_2
    invoke-static {v8, v7}, Llb3;->a(II)J

    move-result-wide v2

    new-instance v4, Llb3;

    invoke-direct {v4, v2, v3}, Llb3;-><init>(J)V

    move-object v15, v4

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v20}, Luu;->c(ZIJLlb3;IIIZZ)Lpj2;

    move-result-object v2

    iget-boolean v2, v2, Lpj2;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v22

    goto/16 :goto_b

    :cond_3
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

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

    invoke-static {v0, v11}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc4;

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Lhc4;->V(I)I

    move-result v7

    invoke-interface {v3, v7}, Lhc4;->q(I)I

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

    invoke-static {v8, v5}, Llb3;->a(II)J

    move-result-wide v13

    if-nez v3, :cond_6

    move-object/from16 v9, v21

    goto :goto_6

    :cond_6
    invoke-static {v12, v7}, Llb3;->a(II)J

    move-result-wide v5

    new-instance v9, Llb3;

    invoke-direct {v9, v5, v6}, Llb3;-><init>(J)V

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    move v6, v12

    move v12, v15

    move-object v15, v9

    invoke-virtual/range {v10 .. v20}, Luu;->c(ZIJLlb3;IIIZZ)Lpj2;

    move-result-object v11

    iget-boolean v5, v11, Lpj2;->a:Z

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
    invoke-virtual/range {v10 .. v16}, Luu;->b(Lpj2;ZIIII)Lya9;

    move/from16 v16, v13

    sub-int v12, v6, p2

    add-int/lit8 v13, v16, 0x1

    iget-boolean v3, v11, Lpj2;->b:Z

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

    invoke-static {v0, v12}, Llb3;->a(II)J

    move-result-wide v3

    :cond_b
    :goto_b
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method


# virtual methods
.method public final a(Lhd3;Ljava/util/List;I)I
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc4;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, p3, v2}, Lbj1;->b(IIIII)J

    move-result-wide v4

    iget-object v2, p0, Luj2;->f:Lsj2;

    invoke-virtual {v2, v0, v1, v4, v5}, Lsj2;->a(Lhc4;Lhc4;J)V

    invoke-static {p2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lc92;->a:Lc92;

    :cond_2
    iget p0, p0, Luj2;->c:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v3

    move v1, v0

    move v2, v1

    move v4, v2

    :goto_1
    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc4;

    invoke-interface {v5, p3}, Lhc4;->x(I)I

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

.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    sget-object v13, Ld92;->a:Ld92;

    const/4 v14, 0x0

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result v4

    iget-object v5, v0, Luj2;->f:Lsj2;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v2, v13

    goto/16 :goto_1b

    :cond_1
    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/16 v15, 0x16

    if-eqz v7, :cond_2

    new-instance v0, Lp12;

    invoke-direct {v0, v15}, Lp12;-><init>(B)V

    invoke-interface {v6, v14, v14, v13, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x1

    invoke-static {v1, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/16 v16, 0x0

    if-eqz v8, :cond_3

    invoke-static {v8}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc4;

    goto :goto_0

    :cond_3
    move-object/from16 v8, v16

    :goto_0
    const/4 v9, 0x2

    invoke-static {v1, v9}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;

    goto :goto_1

    :cond_4
    move-object/from16 v1, v16

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbm3;->a:Lbm3;

    invoke-static {v2, v3, v5}, Ln69;->a(JLbm3;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Ln69;->b(IJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ln69;->e(J)J

    move-result-wide v10

    const v12, 0x7fffffff

    const/16 v17, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lic9;->b(Lca6;)F

    move-result v18

    cmpg-float v18, v18, v17

    if-nez v18, :cond_5

    invoke-static {v8}, Lic9;->a(Lhc4;)Lca6;

    invoke-interface {v8, v10, v11}, Lhc4;->C(J)Lkl5;

    move-result-object v8

    invoke-virtual {v8}, Lkl5;->e0()I

    invoke-virtual {v8}, Lkl5;->c0()I

    invoke-virtual {v8}, Lkl5;->e0()I

    invoke-virtual {v8}, Lkl5;->c0()I

    goto :goto_2

    :cond_5
    invoke-interface {v8, v12}, Lhc4;->q(I)I

    move-result v7

    invoke-interface {v8, v7}, Lhc4;->V(I)I

    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v1}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v7

    invoke-static {v7}, Lic9;->b(Lca6;)F

    move-result v7

    cmpg-float v7, v7, v17

    if-nez v7, :cond_7

    invoke-static {v1}, Lic9;->a(Lhc4;)Lca6;

    invoke-interface {v1, v10, v11}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    invoke-virtual {v1}, Lkl5;->e0()I

    invoke-virtual {v1}, Lkl5;->c0()I

    invoke-virtual {v1}, Lkl5;->e0()I

    invoke-virtual {v1}, Lkl5;->c0()I

    goto :goto_3

    :cond_7
    invoke-interface {v1, v12}, Lhc4;->q(I)I

    move-result v7

    invoke-interface {v1, v7}, Lhc4;->V(I)I

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v2, v3, v5}, Ln69;->a(JLbm3;)J

    move-result-wide v21

    new-instance v2, Lgx4;

    const/16 v3, 0x10

    new-array v4, v3, [Lmc4;

    invoke-direct {v2, v4}, Lgx4;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Laj1;->h(J)I

    move-result v4

    invoke-static/range {v21 .. v22}, Laj1;->j(J)I

    move-result v5

    invoke-static/range {v21 .. v22}, Laj1;->g(J)I

    move-result v7

    sget-object v8, Lpb3;->a:Ldw4;

    new-instance v8, Ldw4;

    invoke-direct {v8}, Ldw4;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v11, v0, Luj2;->c:F

    invoke-interface {v6, v11}, Lhy1;->k0(F)F

    move-result v11

    move/from16 v30, v9

    move-object/from16 p2, v10

    float-to-double v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v0, Luj2;->e:F

    invoke-interface {v6, v10}, Lhy1;->k0(F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    move-object/from16 v31, v13

    invoke-static {v14, v4, v14, v7}, Lbj1;->a(IIII)J

    move-result-wide v12

    const/16 v11, 0xe

    invoke-static {v11, v12, v13}, Ln69;->b(IJ)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ln69;->e(J)J

    move-result-wide v14

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc4;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_9
    move-object/from16 v11, v16

    :goto_4
    if-eqz v11, :cond_b

    invoke-static {v11}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lic9;->b(Lca6;)F

    move-result v19

    cmpg-float v19, v19, v17

    if-nez v19, :cond_a

    invoke-static {v11}, Lic9;->a(Lhc4;)Lca6;

    invoke-interface {v11, v14, v15}, Lhc4;->C(J)Lkl5;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lkl5;->e0()I

    move-result v3

    move-object/from16 v33, v1

    invoke-virtual/range {v19 .. v19}, Lkl5;->c0()I

    move-result v1

    invoke-static {v3, v1}, Llb3;->a(II)J

    move-result-wide v23

    :goto_5
    move-object/from16 v34, v2

    move-wide/from16 v1, v23

    goto :goto_6

    :cond_a
    move-object/from16 v33, v1

    const v1, 0x7fffffff

    invoke-interface {v11, v1}, Lhc4;->q(I)I

    move-result v3

    move-object v1, v11

    invoke-interface {v1, v3}, Lhc4;->V(I)I

    move-result v11

    invoke-static {v3, v11}, Llb3;->a(II)J

    move-result-wide v23

    move-object v11, v1

    move-object/from16 v19, v16

    goto :goto_5

    :goto_6
    new-instance v3, Llb3;

    invoke-direct {v3, v1, v2}, Llb3;-><init>(J)V

    move-object/from16 v1, v19

    goto :goto_7

    :cond_b
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v1, v16

    move-object v3, v1

    :goto_7
    const-wide v46, 0xffffffffL

    move-object/from16 v48, v1

    const/16 v49, 0x20

    if-eqz v3, :cond_c

    iget-wide v1, v3, Llb3;->a:J

    move-wide/from16 v19, v1

    shr-long v1, v19, v49

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v23, v1

    and-long v1, v19, v46

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 p4, v1

    move-object/from16 v50, v23

    :goto_8
    const/16 v1, 0x10

    goto :goto_9

    :cond_c
    move-object/from16 p4, v16

    move-object/from16 v50, p4

    goto :goto_8

    :goto_9
    new-array v2, v1, [I

    new-array v1, v1, [I

    move-wide/from16 v51, v12

    new-instance v13, Lew4;

    invoke-direct {v13}, Lew4;-><init>()V

    new-instance v35, Luu;

    iget-object v12, v0, Luj2;->f:Lsj2;

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v35

    invoke-direct/range {v19 .. v24}, Luu;-><init>(Lsj2;JII)V

    move v9, v5

    move/from16 v5, v23

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    invoke-static {v4, v7}, Llb3;->a(II)J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v40, v3

    invoke-virtual/range {v35 .. v45}, Luu;->c(ZIJLlb3;IIIZZ)Lpj2;

    move-result-object v3

    iget-boolean v12, v3, Lpj2;->b:Z

    if-eqz v12, :cond_e

    if-eqz v40, :cond_d

    const/16 v25, 0x1

    goto :goto_a

    :cond_d
    const/16 v25, 0x0

    :goto_a
    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v26, -0x1

    move-object/from16 v24, v3

    move/from16 v28, v4

    move-object/from16 v23, v35

    invoke-virtual/range {v23 .. v29}, Luu;->b(Lpj2;ZIIII)Lya9;

    goto :goto_b

    :cond_e
    move-object/from16 v24, v3

    :goto_b
    move-object v3, v1

    move/from16 v53, v7

    move v0, v9

    move/from16 v54, v10

    move-object v1, v11

    move-object/from16 v11, v24

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object v9, v2

    move/from16 v24, v4

    move-object/from16 v2, v48

    move/from16 v48, v5

    const/4 v5, 0x0

    :goto_c
    iget-boolean v11, v11, Lpj2;->b:Z

    if-nez v11, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 p4, v13

    add-int v13, v19, v25

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v43

    sub-int v5, v24, v25

    add-int/lit8 v19, v6, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6, v2}, Ldw4;->i(ILjava/lang/Object;)V

    invoke-interface {v1}, Lhc4;->E()Ljava/lang/Object;

    sub-int v29, v19, v23

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    :cond_f
    move-object/from16 v1, v16

    :goto_d
    if-eqz v1, :cond_11

    invoke-static {v1}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v2

    invoke-static {v2}, Lic9;->b(Lca6;)F

    move-result v2

    cmpg-float v2, v2, v17

    if-nez v2, :cond_10

    invoke-static {v1}, Lic9;->a(Lhc4;)Lca6;

    invoke-interface {v1, v14, v15}, Lhc4;->C(J)Lkl5;

    move-result-object v2

    invoke-virtual {v2}, Lkl5;->e0()I

    move-result v6

    move-object/from16 p2, v2

    invoke-virtual/range {p2 .. p2}, Lkl5;->c0()I

    move-result v2

    invoke-static {v6, v2}, Llb3;->a(II)J

    move-result-wide v24

    move-wide/from16 v57, v24

    move-object/from16 v24, p2

    move-object/from16 p2, v1

    move-wide/from16 v1, v57

    goto :goto_e

    :cond_10
    const v2, 0x7fffffff

    invoke-interface {v1, v2}, Lhc4;->q(I)I

    move-result v6

    move-object v2, v11

    invoke-interface {v1, v6}, Lhc4;->V(I)I

    move-result v11

    invoke-static {v6, v11}, Llb3;->a(II)J

    move-result-wide v24

    move-object/from16 p2, v1

    move-object v11, v2

    move-wide/from16 v1, v24

    move-object/from16 v24, v16

    :goto_e
    new-instance v6, Llb3;

    invoke-direct {v6, v1, v2}, Llb3;-><init>(J)V

    move-object/from16 v2, v24

    goto :goto_f

    :cond_11
    move-object/from16 p2, v1

    move-object/from16 v2, v16

    move-object v6, v2

    :goto_f
    move-object/from16 v50, v2

    if-eqz v6, :cond_12

    iget-wide v1, v6, Llb3;->a:J

    move-wide/from16 v24, v1

    shr-long v1, v24, v49

    long-to-int v1, v1

    add-int v1, v1, v48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v26, v1

    and-long v1, v24, v46

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v26

    goto :goto_10

    :cond_12
    move-object/from16 v1, v16

    move-object v2, v1

    :goto_10
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    invoke-static {v5, v7}, Llb3;->a(II)J

    move-result-wide v38

    if-nez v6, :cond_13

    move-object/from16 v55, v1

    move-object/from16 v56, v2

    move/from16 v28, v5

    move-object/from16 v40, v16

    goto :goto_11

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v55, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v56, v2

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Llb3;->a(II)J

    move-result-wide v1

    move/from16 v28, v5

    new-instance v5, Llb3;

    invoke-direct {v5, v1, v2}, Llb3;-><init>(J)V

    move-object/from16 v40, v5

    :goto_11
    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 v37, v29

    invoke-virtual/range {v35 .. v45}, Luu;->c(ZIJLlb3;IIIZZ)Lpj2;

    move-result-object v1

    iget-boolean v2, v1, Lpj2;->a:Z

    if-eqz v2, :cond_18

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v27, v42, v43

    if-eqz v6, :cond_14

    const/16 v25, 0x1

    :goto_12
    move-object/from16 v24, v1

    move-object/from16 v23, v35

    move/from16 v26, v41

    goto :goto_13

    :cond_14
    const/16 v25, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual/range {v23 .. v29}, Luu;->b(Lpj2;ZIIII)Lya9;

    move-object/from16 v35, v23

    move/from16 v41, v26

    add-int/lit8 v1, v12, 0x1

    array-length v2, v3

    if-ge v2, v1, :cond_15

    array-length v2, v3

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :cond_15
    aput v43, v3, v12

    add-int/lit8 v12, v12, 0x1

    sub-int v7, v53, v27

    sub-int v7, v7, v54

    add-int/lit8 v1, v10, 0x1

    array-length v2, v9

    if-ge v2, v1, :cond_16

    array-length v2, v9

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :cond_16
    aput v19, v9, v10

    add-int/lit8 v10, v10, 0x1

    if-eqz v56, :cond_17

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, v1, v48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_17
    move-object/from16 v1, v16

    :goto_14
    add-int/lit8 v41, v41, 0x1

    add-int v42, v27, v54

    move/from16 v28, v4

    move/from16 v23, v19

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_15

    :cond_18
    move-object/from16 v24, v1

    move/from16 v5, v43

    move-object/from16 v1, v56

    :goto_15
    move/from16 v6, v19

    move-object/from16 v2, v50

    move-object/from16 v50, v1

    move/from16 v19, v13

    move-object/from16 v1, p2

    move-object/from16 v13, p4

    move-object/from16 p2, v11

    move-object/from16 v11, v24

    move/from16 v24, v28

    move-object/from16 p4, v55

    goto/16 :goto_c

    :cond_19
    move-object/from16 v11, p2

    move-object/from16 p4, v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Lkl5;

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v1, :cond_1a

    invoke-virtual {v8, v4}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1a
    new-array v1, v10, [I

    new-array v13, v10, [I

    move-object v5, v9

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_17
    if-ge v4, v10, :cond_1e

    move v6, v10

    aget v10, v5, v4

    if-ltz v4, :cond_1d

    if-ge v4, v12, :cond_1d

    aget v7, v3, v4

    move-object/from16 v15, p4

    invoke-virtual {v15, v4}, Lew4;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    :goto_18
    move-object v8, v2

    goto :goto_19

    :cond_1b
    invoke-static/range {v51 .. v52}, Laj1;->g(J)I

    move-result v7

    const v8, 0x7fffffff

    if-ne v7, v8, :cond_1c

    move v7, v8

    goto :goto_18

    :cond_1c
    invoke-static/range {v51 .. v52}, Laj1;->g(J)I

    move-result v7

    sub-int/2addr v7, v14

    goto :goto_18

    :goto_19
    invoke-static/range {v51 .. v52}, Laj1;->i(J)I

    move-result v2

    move-object/from16 v19, v3

    invoke-static/range {v51 .. v52}, Laj1;->h(J)I

    move-result v3

    move-object/from16 v18, v5

    move/from16 p2, v14

    move-object/from16 v20, v19

    move-object/from16 v14, v34

    move/from16 v5, v48

    move/from16 v17, v6

    move/from16 v19, v12

    move-object/from16 v6, p1

    move v12, v4

    move v4, v7

    move-object v7, v11

    move-object v11, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Ljc9;->e(Lba6;IIIIILnc4;Ljava/util/List;[Lkl5;II[II)Lmc4;

    move-result-object v2

    move v3, v1

    move-object v1, v11

    move-object v11, v7

    invoke-interface {v2}, Lmc4;->getWidth()I

    move-result v4

    invoke-interface {v2}, Lmc4;->getHeight()I

    move-result v7

    aput v7, v13, v12

    add-int v7, p2, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v14, v2}, Lgx4;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v12, 0x1

    move v0, v3

    move-object v2, v8

    move v9, v10

    move-object/from16 p4, v15

    move/from16 v10, v17

    move-object/from16 v5, v18

    move/from16 v12, v19

    move-object/from16 v3, v20

    move v14, v7

    goto :goto_17

    :cond_1d
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lqg;->d(Ljava/lang/String;)V

    return-object v16

    :cond_1e
    move-object/from16 v6, p1

    move v3, v0

    move/from16 p2, v14

    move-object/from16 v14, v34

    const/16 v24, 0x1

    move-object/from16 v0, p0

    iget v2, v14, Lgx4;->c:I

    if-nez v2, :cond_1f

    const/4 v3, 0x0

    const/16 v32, 0x0

    goto :goto_1a

    :cond_1f
    move/from16 v32, p2

    :goto_1a
    iget-object v0, v0, Luj2;->b:Lsu;

    invoke-interface {v0}, Lsu;->c()F

    move-result v2

    invoke-interface {v6, v2}, Lhy1;->x0(F)I

    move-result v2

    iget v4, v14, Lgx4;->c:I

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v2

    add-int v4, v4, v32

    invoke-static/range {v21 .. v22}, Laj1;->i(J)I

    move-result v2

    invoke-static/range {v21 .. v22}, Laj1;->g(J)I

    move-result v5

    if-ge v4, v2, :cond_20

    move v4, v2

    :cond_20
    if-gt v4, v5, :cond_21

    move v5, v4

    :cond_21
    invoke-interface {v0, v6, v5, v13, v1}, Lsu;->r(Lhy1;I[I[I)V

    invoke-static/range {v21 .. v22}, Laj1;->j(J)I

    move-result v0

    invoke-static/range {v21 .. v22}, Laj1;->h(J)I

    move-result v1

    if-ge v3, v0, :cond_22

    move v3, v0

    :cond_22
    if-gt v3, v1, :cond_23

    move v1, v3

    :cond_23
    new-instance v0, Lsl0;

    const/16 v2, 0x16

    invoke-direct {v0, v14, v2}, Lsl0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v2, v31

    invoke-interface {v6, v1, v5, v2, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :goto_1b
    new-instance v0, Lp12;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    const/4 v1, 0x0

    invoke-interface {v6, v1, v1, v2, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lhd3;Ljava/util/List;I)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc4;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-static {v2, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc4;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v3, v9}, Lbj1;->b(IIIII)J

    move-result-wide v11

    iget-object v9, v0, Luj2;->f:Lsj2;

    invoke-virtual {v9, v5, v8, v11, v12}, Lsj2;->a(Lhc4;Lhc4;J)V

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lc92;->a:Lc92;

    :cond_2
    iget v5, v0, Luj2;->c:F

    invoke-interface {v1, v5}, Lhy1;->x0(F)I

    move-result v15

    iget v5, v0, Luj2;->e:F

    invoke-interface {v1, v5}, Lhy1;->x0(F)I

    move-result v16

    invoke-static {v10, v10}, Llb3;->a(II)J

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

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v10

    :goto_2
    if-ge v14, v13, :cond_4

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lhc4;

    move/from16 v18, v7

    invoke-interface {v6, v3}, Lhc4;->q(I)I

    move-result v7

    aput v7, v5, v14

    invoke-interface {v6, v7}, Lhc4;->V(I)I

    move-result v6

    aput v6, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_2

    :cond_4
    move/from16 v18, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v0, Luj2;->f:Lsj2;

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

    aget v19, v5, v13

    add-int v14, v14, v19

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

    move/from16 v19, v10

    :goto_4
    aget v10, v12, v7

    if-ge v14, v10, :cond_8

    move v14, v10

    :cond_8
    if-eq v7, v11, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    move/from16 v19, v10

    :cond_a
    if-eqz v1, :cond_1d

    aget v7, v5, v19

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
    move/from16 v11, v19

    const v13, 0x7fffffff

    invoke-static {v11, v10, v11, v13}, Lbj1;->a(IIII)J

    move-result-wide v19

    new-instance v21, Luu;

    move-object v4, v12

    move-object v12, v0

    move-object v0, v4

    move v4, v11

    move-wide/from16 v13, v19

    move-object/from16 v11, v21

    invoke-direct/range {v11 .. v16}, Luu;-><init>(Lsj2;JII)V

    invoke-static {v2, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc4;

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

    move/from16 v22, v0

    :goto_9
    const v4, 0x7fffffff

    goto :goto_a

    :cond_f
    const/16 v22, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v10, v4}, Llb3;->a(II)J

    move-result-wide v24

    move v4, v1

    if-nez v11, :cond_10

    const/16 v26, 0x0

    goto :goto_b

    :cond_10
    invoke-static {v14, v13}, Llb3;->a(II)J

    move-result-wide v0

    new-instance v11, Llb3;

    invoke-direct {v11, v0, v1}, Llb3;-><init>(J)V

    move-object/from16 v26, v11

    :goto_b
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v21 .. v31}, Luu;->c(ZIJLlb3;IIIZZ)Lpj2;

    move-result-object v0

    iget-boolean v0, v0, Lpj2;->b:Z

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    goto :goto_7

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v23, v10

    move/from16 v22, v14

    move/from16 v1, v29

    const/16 p2, 0x0

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    :goto_c
    if-ge v11, v0, :cond_18

    sub-int v13, v23, v22

    move/from16 v32, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v29

    invoke-static {v2, v0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;

    if-eqz v1, :cond_12

    aget v14, p1, v0

    aget v22, v5, v0

    add-int v22, v22, v15

    move/from16 v33, v0

    move v0, v14

    move/from16 v14, v22

    goto :goto_d

    :cond_12
    move/from16 v33, v0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_d
    add-int/lit8 v11, v11, 0x2

    move-object/from16 v34, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_13

    const/16 v22, 0x1

    goto :goto_e

    :cond_13
    const/16 v22, 0x0

    :goto_e
    sub-int v23, v33, p2

    const v1, 0x7fffffff

    invoke-static {v13, v1}, Llb3;->a(II)J

    move-result-wide v24

    if-nez v34, :cond_14

    move/from16 v35, v0

    move-object v11, v2

    const/16 v26, 0x0

    goto :goto_f

    :cond_14
    move-object v11, v2

    invoke-static {v14, v0}, Llb3;->a(II)J

    move-result-wide v1

    move/from16 v35, v0

    new-instance v0, Llb3;

    invoke-direct {v0, v1, v2}, Llb3;-><init>(J)V

    move-object/from16 v26, v0

    :goto_f
    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v21 .. v31}, Luu;->c(ZIJLlb3;IIIZZ)Lpj2;

    move-result-object v0

    iget-boolean v1, v0, Lpj2;->a:Z

    if-eqz v1, :cond_17

    add-int v29, v29, v16

    add-int v25, v29, v28

    move/from16 v24, v27

    move/from16 v27, v23

    if-eqz v34, :cond_15

    const/16 v23, 0x1

    :goto_10
    move-object/from16 v22, v0

    move/from16 v26, v13

    goto :goto_11

    :cond_15
    const/16 v23, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v21 .. v27}, Luu;->b(Lpj2;ZIIII)Lya9;

    move-object/from16 v0, v22

    move/from16 v27, v24

    sub-int/2addr v14, v15

    add-int/lit8 v27, v27, 0x1

    iget-boolean v0, v0, Lpj2;->b:Z

    if-eqz v0, :cond_16

    move/from16 v28, v25

    move/from16 v13, v33

    goto :goto_14

    :cond_16
    move/from16 v23, v10

    move/from16 v28, v25

    move/from16 v0, v33

    const/4 v1, 0x0

    :goto_12
    move/from16 v22, v14

    goto :goto_13

    :cond_17
    move/from16 v26, v13

    move/from16 v0, p2

    move/from16 v23, v26

    move/from16 v1, v29

    goto :goto_12

    :goto_13
    move/from16 p2, v0

    move-object v2, v11

    move/from16 v0, v32

    move/from16 v11, v33

    move v13, v11

    move/from16 v14, v35

    goto/16 :goto_c

    :cond_18
    move-object v11, v2

    :goto_14
    sub-int v0, v28, v16

    invoke-static {v0, v13}, Llb3;->a(II)J

    move-result-wide v0

    :goto_15
    const/16 v2, 0x20

    shr-long v13, v0, v2

    long-to-int v14, v13

    const-wide v21, 0xffffffffL

    and-long v0, v0, v21

    long-to-int v0, v0

    if-gt v14, v3, :cond_1a

    if-lt v0, v6, :cond_1a

    if-ge v14, v3, :cond_19

    add-int/lit8 v1, v10, -0x1

    :goto_16
    move v13, v10

    move-object v2, v11

    move-object v0, v12

    const/16 v19, 0x0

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
    invoke-static {}, Llk4;->c()V

    const/16 v19, 0x0

    return v19

    :cond_1e
    move/from16 v19, v10

    invoke-static {}, Llk4;->c()V

    return v19
.end method

.method public final d(Lhd3;Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc4;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;

    :cond_1
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p3, v3, v3, v2}, Lbj1;->b(IIIII)J

    move-result-wide v2

    iget-object v4, p0, Luj2;->f:Lsj2;

    invoke-virtual {v4, v0, v1, v2, v3}, Lsj2;->a(Lhc4;Lhc4;J)V

    invoke-static {p2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lc92;->a:Lc92;

    :cond_2
    iget v0, p0, Luj2;->c:F

    invoke-interface {p1, v0}, Lhy1;->x0(F)I

    move-result v0

    iget p0, p0, Luj2;->e:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    invoke-static {p2, p3, v0, p0, v4}, Luj2;->k(Ljava/util/List;IIILsj2;)I

    move-result p0

    return p0
.end method

.method public final e(Lhd3;Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc4;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;

    :cond_1
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p3, v3, v3, v2}, Lbj1;->b(IIIII)J

    move-result-wide v2

    iget-object v4, p0, Luj2;->f:Lsj2;

    invoke-virtual {v4, v0, v1, v2, v3}, Lsj2;->a(Lhc4;Lhc4;J)V

    invoke-static {p2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lc92;->a:Lc92;

    :cond_2
    iget v0, p0, Luj2;->c:F

    invoke-interface {p1, v0}, Lhy1;->x0(F)I

    move-result v0

    iget p0, p0, Luj2;->e:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    invoke-static {p2, p3, v0, p0, v4}, Luj2;->k(Ljava/util/List;IIILsj2;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Luj2;

    if-eqz v0, :cond_0

    check-cast p1, Luj2;

    iget-object v0, p0, Luj2;->a:Lpu;

    iget-object v1, p1, Luj2;->a:Lpu;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luj2;->b:Lsu;

    iget-object v1, p1, Luj2;->b:Lsu;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Luj2;->c:F

    iget v1, p1, Luj2;->c:F

    invoke-static {v0, v1}, Lf32;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luj2;->d:Ljn1;

    iget-object v1, p1, Luj2;->d:Ljn1;

    invoke-virtual {v0, v1}, Ljn1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Luj2;->e:F

    iget v1, p1, Luj2;->e:F

    invoke-static {v0, v1}, Lf32;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luj2;->f:Lsj2;

    iget-object p1, p1, Luj2;->f:Lsj2;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I[I[ILnc4;)V
    .locals 6

    iget-object v0, p0, Luj2;->a:Lpu;

    invoke-interface {p4}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lpu;->i(Lhy1;I[ILok3;[I)V

    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    sget-object p0, Lda6;->a:Lfa6;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lbj1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, La39;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h([Lkl5;Lnc4;I[III[IIII)Lmc4;
    .locals 11

    new-instance v0, Ltj2;

    sget-object v8, Lok3;->a:Lok3;

    move-object v6, p0

    move-object v5, p1

    move v9, p3

    move-object v10, p4

    move/from16 v7, p6

    move-object/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v10}, Ltj2;-><init>([IIII[Lkl5;Luj2;ILok3;I[I)V

    sget-object p0, Ld92;->a:Ld92;

    move/from16 p1, p5

    invoke-interface {p2, p1, v7, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luj2;->a:Lpu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x9511

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luj2;->b:Lsu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Luj2;->c:F

    invoke-static {v2, v1, v0}, Lvo1;->d(IIF)I

    move-result v0

    iget-object v2, p0, Luj2;->d:Ljn1;

    iget-object v2, v2, Ljn1;->e:Loi0;

    invoke-virtual {v2}, Loi0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Luj2;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x7fffffff

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Luj2;->f:Lsj2;

    invoke-virtual {p0}, Lsj2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lkl5;)I
    .locals 0

    invoke-virtual {p1}, Lkl5;->c0()I

    move-result p0

    return p0
.end method

.method public final j(Lkl5;)I
    .locals 0

    invoke-virtual {p1}, Lkl5;->e0()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Luj2;->c:F

    invoke-static {v0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Luj2;->e:F

    invoke-static {v1}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Luj2;->a:Lpu;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", verticalArrangement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luj2;->b:Lsu;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mainAxisSpacing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Luj2;->d:Ljn1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luj2;->f:Lsj2;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
