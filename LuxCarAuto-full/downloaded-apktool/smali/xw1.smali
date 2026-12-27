.class public final Lxw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct2;

.field public final synthetic c:Lot1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llp0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lpf3;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljx1;Lct2;Lot1;Lri1;Lxl;Lvl;Llp0;Lbi1;Lio3;)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lxw1;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1;->h:Lpf3;

    iput-object p2, p0, Lxw1;->b:Lct2;

    iput-object p3, p0, Lxw1;->c:Lot1;

    iput-object p4, p0, Lxw1;->i:Ljava/lang/Object;

    iput-object p5, p0, Lxw1;->d:Ljava/lang/Object;

    iput-object p7, p0, Lxw1;->e:Llp0;

    iput-object p8, p0, Lxw1;->f:Ljava/lang/Object;

    iput-object p9, p0, Lxw1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqz1;Lct2;Lot1;Lxl;Llp0;Lbi1;Lio3;Lc20;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxw1;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1;->h:Lpf3;

    iput-object p2, p0, Lxw1;->b:Lct2;

    iput-object p3, p0, Lxw1;->c:Lot1;

    iput-object p4, p0, Lxw1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxw1;->e:Llp0;

    iput-object p6, p0, Lxw1;->f:Ljava/lang/Object;

    iput-object p7, p0, Lxw1;->g:Ljava/lang/Object;

    iput-object p8, p0, Lxw1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltu0;Lct2;Lis2;Lot1;Lwd1;Ld20;Lis2;Llp0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1;->h:Lpf3;

    iput-object p2, p0, Lxw1;->b:Lct2;

    iput-object p3, p0, Lxw1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lxw1;->c:Lot1;

    iput-object p5, p0, Lxw1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxw1;->f:Ljava/lang/Object;

    iput-object p7, p0, Lxw1;->g:Ljava/lang/Object;

    iput-object p8, p0, Lxw1;->e:Llp0;

    return-void
.end method

.method private final b(Lhy1;J)Lja2;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    iget-object v12, v9, Lhy1;->b:Lvv3;

    iget-object v1, v0, Lxw1;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lxl;

    iget-object v7, v0, Lxw1;->h:Lpf3;

    move-object v14, v7

    check-cast v14, Ljx1;

    iget-object v1, v14, Ljx1;->s:Lvj2;

    iget-object v15, v14, Ljx1;->d:Lcx1;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    iget-boolean v1, v14, Ljx1;->b:Z

    const/16 v16, 0x1

    if-nez v1, :cond_0

    invoke-interface {v12}, Lmr1;->d0()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v26, 0x0

    goto :goto_0

    :cond_0
    move/from16 v26, v16

    :goto_0
    sget-object v1, Lbs2;->a:Lbs2;

    invoke-static {v10, v11, v1}, Lbr1;->n(JLbs2;)V

    invoke-interface {v12}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    iget-object v3, v0, Lxw1;->b:Lct2;

    invoke-virtual {v3, v2}, Lct2;->a(Lzu1;)F

    move-result v2

    invoke-interface {v12, v2}, Lyv0;->t0(F)I

    move-result v2

    invoke-interface {v12}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lct2;->b(Lzu1;)F

    move-result v4

    invoke-interface {v12, v4}, Lyv0;->t0(F)I

    move-result v4

    iget v5, v3, Lct2;->b:F

    invoke-interface {v12, v5}, Lyv0;->t0(F)I

    move-result v6

    iget v3, v3, Lct2;->d:F

    invoke-interface {v12, v3}, Lyv0;->t0(F)I

    move-result v3

    add-int/2addr v3, v6

    add-int/2addr v4, v2

    sub-int v19, v3, v6

    neg-int v5, v4

    neg-int v8, v3

    move-object/from16 v18, v13

    move-object/from16 v31, v14

    invoke-static {v5, v8, v10, v11}, Lfn0;->i(IIJ)J

    move-result-wide v13

    iget-object v5, v0, Lxw1;->c:Lot1;

    invoke-interface {v5}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lpw1;

    iget-object v5, v8, Lpw1;->b:Low1;

    iget-object v5, v5, Low1;->j:Lfx1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lxw1;->i:Ljava/lang/Object;

    check-cast v1, Lri1;

    move/from16 v21, v2

    iget-object v2, v1, Lri1;->d:Lzo1;

    move/from16 v22, v3

    if-eqz v2, :cond_1

    iget-wide v2, v1, Lri1;->b:J

    invoke-static {v2, v3, v13, v14}, Len0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lri1;->c:F

    invoke-interface {v12}, Lyv0;->getDensity()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget-object v1, v1, Lri1;->d:Lzo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v4

    move-object v10, v5

    move-object/from16 v34, v20

    move/from16 v9, v21

    move/from16 v32, v22

    move-object/from16 v20, v7

    move v7, v6

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_1
    iput-wide v13, v1, Lri1;->b:J

    invoke-interface {v12}, Lyv0;->getDensity()F

    move-result v2

    iput v2, v1, Lri1;->c:F

    iget-object v2, v1, Lri1;->a:Lgv0;

    iget-object v3, v2, Lgv0;->b:Ljava/lang/Object;

    check-cast v3, Lpi1;

    iget-object v2, v2, Lgv0;->c:Ljava/lang/Object;

    check-cast v2, Lvl;

    move-object/from16 v23, v1

    invoke-static {v13, v14}, Len0;->h(J)I

    move-result v1

    move-object/from16 v24, v2

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_2

    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lto1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v13, v14}, Len0;->h(J)I

    move-result v1

    invoke-interface/range {v24 .. v24}, Lvl;->a()F

    move-result v2

    invoke-interface {v9, v2}, Lyv0;->t0(F)I

    move-result v2

    invoke-interface {v3, v9, v1, v2}, Lpi1;->a(Lyv0;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lsh0;->Q0(Ljava/util/List;)[I

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [I

    move-object/from16 v25, v5

    sget-object v5, Lzu1;->a:Lzu1;

    move/from16 v33, v4

    move-object/from16 v34, v20

    move/from16 v32, v22

    move-object/from16 v11, v23

    move-object/from16 v10, v25

    move-object v4, v2

    move-object/from16 v20, v7

    move-object v2, v9

    move/from16 v9, v21

    move v7, v6

    move-object v6, v3

    move v3, v1

    move-object/from16 v1, v24

    invoke-interface/range {v1 .. v6}, Lvl;->b(Lyv0;I[ILzu1;[I)V

    new-instance v1, Lzo1;

    const/16 v2, 0x11

    invoke-direct {v1, v4, v6, v2}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v11, Lri1;->d:Lzo1;

    goto :goto_1

    :goto_2
    iget-object v1, v11, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    iget v2, v10, Lfx1;->i:I

    const/4 v3, -0x1

    if-eq v1, v2, :cond_3

    iput v1, v10, Lfx1;->i:I

    iget-object v2, v10, Lfx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ldx1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Ldx1;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v5, v10, Lfx1;->c:I

    iput v5, v10, Lfx1;->d:I

    iput v5, v10, Lfx1;->e:I

    iput v3, v10, Lfx1;->f:I

    iget-object v2, v10, Lfx1;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-interface/range {v18 .. v18}, Lxl;->a()F

    move-result v2

    invoke-interface {v12, v2}, Lyv0;->t0(F)I

    move-result v4

    invoke-virtual {v8}, Lpw1;->a()I

    move-result v17

    invoke-static/range {p2 .. p3}, Len0;->g(J)I

    move-result v2

    sub-int v2, v2, v32

    move/from16 v23, v4

    int-to-long v3, v9

    const/16 v35, 0x20

    shl-long v3, v3, v35

    int-to-long v5, v7

    const-wide v36, 0xffffffffL

    and-long v5, v5, v36

    or-long/2addr v3, v5

    new-instance v38, Lvw1;

    move-object/from16 v5, v20

    check-cast v5, Ljx1;

    move v6, v7

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move/from16 v7, v19

    move/from16 v19, v1

    move v10, v2

    move-object v2, v8

    move-object/from16 v1, v38

    move-wide v8, v3

    move/from16 v4, v23

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v9}, Lvw1;-><init>(Lpw1;Lhy1;ILjx1;IIJ)V

    move/from16 v20, v4

    iget-object v3, v1, Lvw1;->b:Lpw1;

    iget-object v4, v3, Lpw1;->c:Lke;

    move/from16 v23, v20

    new-instance v20, Lww1;

    move-object/from16 v24, v1

    move/from16 v22, v17

    invoke-direct/range {v20 .. v25}, Lww1;-><init>(Lzo1;IILvw1;Lfx1;)V

    move-object/from16 v9, v20

    move/from16 v8, v22

    move/from16 v5, v23

    move-object/from16 v38, v24

    move-object/from16 v1, v25

    move-object/from16 v22, v4

    new-instance v11, La0;

    const/16 v4, 0x1c

    invoke-direct {v11, v1, v9, v4}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lia0;

    move/from16 v39, v5

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Laq3;->e()Lyd1;

    move-result-object v20

    move-object/from16 v40, v4

    move-object/from16 v4, v20

    :goto_3
    move/from16 v41, v7

    goto :goto_4

    :cond_4
    move-object/from16 v40, v4

    move-object/from16 v4, v17

    goto :goto_3

    :goto_4
    invoke-static {v5}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v7

    move-object/from16 v42, v11

    :try_start_0
    iget-object v11, v15, Lcx1;->b:Luu2;

    invoke-virtual {v11}, Luu2;->g()I

    move-result v11

    move-object/from16 v46, v3

    iget-object v3, v15, Lcx1;->e:Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Ldn0;->s(ILfy1;Ljava/lang/Object;)I

    move-result v3

    if-eq v11, v3, :cond_5

    move/from16 v47, v10

    iget-object v10, v15, Lcx1;->b:Luu2;

    invoke-virtual {v10, v3}, Luu2;->h(I)V

    iget-object v10, v15, Lcx1;->f:Ljy1;

    invoke-virtual {v10, v11}, Ljy1;->c(I)V

    goto :goto_5

    :cond_5
    move/from16 v47, v10

    :goto_5
    if-lt v3, v8, :cond_6

    if-lez v8, :cond_6

    add-int/lit8 v3, v8, -0x1

    invoke-virtual {v1, v3}, Lfx1;->c(I)I

    move-result v1

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v3}, Lfx1;->c(I)I

    move-result v1

    iget-object v3, v15, Lcx1;->c:Luu2;

    invoke-virtual {v3}, Luu2;->g()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v5, v7, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    move-object/from16 v7, v31

    iget-object v4, v7, Ljx1;->q:Loy1;

    iget-object v5, v7, Ljx1;->n:Lb92;

    invoke-static {v2, v4, v5}, Lr92;->p(Lfy1;Loy1;Lb92;)Lui2;

    move-result-object v2

    invoke-interface {v12}, Lmr1;->d0()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v26, :cond_7

    iget-object v4, v7, Ljx1;->v:Lzo1;

    iget-object v4, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v4, Ldj;

    iget-object v4, v4, Ldj;->b:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_7

    :cond_7
    iget v4, v7, Ljx1;->g:F

    :goto_7
    iget-object v5, v7, Ljx1;->m:Lcy1;

    invoke-interface {v12}, Lmr1;->d0()Z

    move-result v24

    iget-object v10, v7, Ljx1;->c:Lzw1;

    iget-object v11, v7, Ljx1;->r:Lvj2;

    iget-object v15, v0, Lxw1;->f:Ljava/lang/Object;

    move-object/from16 v30, v15

    check-cast v30, Lbi1;

    iget-object v15, v0, Lxw1;->g:Ljava/lang/Object;

    check-cast v15, Lio3;

    if-gez v6, :cond_8

    const-string v20, "negative beforeContentPadding"

    invoke-static/range {v20 .. v20}, Lto1;->a(Ljava/lang/String;)V

    :cond_8
    if-ltz v41, :cond_9

    :goto_8
    move/from16 v20, v1

    goto :goto_9

    :cond_9
    const-string v20, "negative afterContentPadding"

    invoke-static/range {v20 .. v20}, Lto1;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    sget-object v1, Ld41;->a:Ld41;

    iget-object v0, v0, Lxw1;->e:Llp0;

    move/from16 v23, v3

    move/from16 v25, v4

    const-wide/16 v3, 0x0

    sget-object v31, Lc41;->a:Lc41;

    if-gtz v8, :cond_b

    move/from16 v25, v19

    invoke-static {v13, v14}, Len0;->j(J)I

    move-result v19

    invoke-static {v13, v14}, Len0;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v18, 0x0

    move-object/from16 v29, v0

    move-object/from16 v17, v5

    move-object/from16 v23, v38

    invoke-virtual/range {v17 .. v30}, Lcy1;->d(IIILjava/util/ArrayList;Lke;Lye0;ZIZIILlp0;Lbi1;)V

    move-object/from16 v0, v17

    if-nez v24, :cond_a

    invoke-virtual {v0}, Lcy1;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    shr-long v2, v8, v35

    long-to-int v0, v2

    invoke-static {v0, v13, v14}, Lfn0;->g(IJ)I

    move-result v19

    and-long v8, v8, v36

    long-to-int v0, v8

    invoke-static {v0, v13, v14}, Lfn0;->f(IJ)I

    move-result v20

    :cond_a
    new-instance v0, Liy0;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Liy0;-><init>(B)V

    add-int v2, v19, v33

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, Lfn0;->g(IJ)I

    move-result v2

    add-int v5, v20, v32

    invoke-static {v5, v3, v4}, Lfn0;->f(IJ)I

    move-result v3

    invoke-interface {v12, v2, v3, v1, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v5

    neg-int v15, v6

    add-int v16, v47, v41

    new-instance v0, Lzw1;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v55, v8

    move-object/from16 v54, v12

    move/from16 v10, v25

    move-object/from16 v8, v29

    move-object/from16 v14, v31

    move-object/from16 v18, v34

    move/from16 v20, v39

    move-object/from16 v12, v40

    move/from16 v19, v41

    move-object/from16 v11, v42

    invoke-direct/range {v0 .. v20}, Lzw1;-><init>(Lbx1;IZFLja2;FZLlp0;Lyv0;ILyd1;Lyd1;ILjava/util/List;IIILbs2;II)V

    goto/16 :goto_3c

    :cond_b
    move/from16 v3, v25

    move/from16 v25, v19

    move/from16 v19, v3

    move-object/from16 v29, v0

    move-object v0, v5

    move-object/from16 v55, v7

    move-object/from16 v54, v12

    move-object/from16 v56, v34

    move-object/from16 v3, v38

    move/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v12, v41

    move-object/from16 v34, v11

    move-object/from16 v11, v42

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v27

    sub-int v23, v23, v27

    if-nez v20, :cond_c

    if-gez v23, :cond_c

    add-int v27, v27, v23

    const/16 v23, 0x0

    :cond_c
    move-object/from16 p0, v0

    new-instance v0, Lam;

    invoke-direct {v0}, Lam;-><init>()V

    move-object/from16 v50, v15

    neg-int v15, v6

    if-gez v5, :cond_d

    move/from16 v28, v5

    :goto_a
    move-object/from16 v57, v4

    goto :goto_b

    :cond_d
    const/16 v28, 0x0

    goto :goto_a

    :goto_b
    add-int v4, v15, v28

    add-int v23, v23, v4

    move/from16 v58, v5

    move/from16 v5, v23

    :goto_c
    if-gez v5, :cond_e

    if-lez v20, :cond_e

    move-object/from16 v59, v11

    add-int/lit8 v11, v20, -0x1

    move/from16 v60, v12

    invoke-virtual {v9, v11}, Lww1;->b(I)Lbx1;

    move-result-object v12

    move/from16 v20, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v12}, Lam;->add(ILjava/lang/Object;)V

    iget v12, v12, Lbx1;->g:I

    add-int/2addr v5, v12

    move-object/from16 v11, v59

    move/from16 v12, v60

    goto :goto_c

    :cond_e
    move-object/from16 v59, v11

    move/from16 v60, v12

    const/4 v11, 0x0

    if-ge v5, v4, :cond_f

    sub-int v5, v4, v5

    sub-int v27, v27, v5

    move v5, v4

    :cond_f
    move/from16 v12, v27

    sub-int/2addr v5, v4

    move/from16 v45, v16

    add-int v16, v47, v60

    if-gez v16, :cond_10

    :goto_d
    move/from16 v61, v15

    goto :goto_e

    :cond_10
    move/from16 v11, v16

    goto :goto_d

    :goto_e
    neg-int v15, v5

    move-object/from16 v62, v1

    move/from16 v27, v5

    move v5, v15

    move/from16 v28, v20

    const/4 v15, 0x0

    const/16 v23, 0x0

    :goto_f
    iget v1, v0, Lam;->c:I

    if-ge v15, v1, :cond_12

    if-lt v5, v11, :cond_11

    invoke-virtual {v0, v15}, Lam;->f(I)Ljava/lang/Object;

    move/from16 v23, v45

    goto :goto_f

    :cond_11
    add-int/lit8 v28, v28, 0x1

    invoke-virtual {v0, v15}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx1;

    iget v1, v1, Lbx1;->g:I

    add-int/2addr v5, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_f

    :cond_12
    move/from16 v1, v23

    move/from16 v15, v28

    :goto_10
    if-ge v15, v8, :cond_17

    if-lt v5, v11, :cond_13

    if-lez v5, :cond_13

    invoke-virtual {v0}, Lam;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_17

    :cond_13
    move/from16 v63, v1

    invoke-virtual {v9, v15}, Lww1;->b(I)Lbx1;

    move-result-object v1

    move/from16 v23, v11

    iget v11, v1, Lbx1;->g:I

    move/from16 v28, v11

    iget-object v11, v1, Lbx1;->b:[Lax1;

    move/from16 v38, v15

    array-length v15, v11

    if-nez v15, :cond_14

    :goto_11
    move/from16 v1, v47

    goto :goto_13

    :cond_14
    add-int v5, v5, v28

    if-gt v5, v4, :cond_16

    array-length v15, v11

    if-eqz v15, :cond_15

    array-length v15, v11

    add-int/lit8 v15, v15, -0x1

    aget-object v11, v11, v15

    iget v11, v11, Lax1;->a:I

    add-int/lit8 v15, v8, -0x1

    if-eq v11, v15, :cond_16

    add-int/lit8 v15, v38, 0x1

    sub-int v27, v27, v28

    move/from16 v20, v15

    move/from16 v1, v45

    goto :goto_12

    :cond_15
    const-string v0, "Array is empty."

    invoke-static {v0}, Lxe2;->p(Ljava/lang/String;)V

    return-object v17

    :cond_16
    invoke-virtual {v0, v1}, Lam;->addLast(Ljava/lang/Object;)V

    move/from16 v1, v63

    :goto_12
    add-int/lit8 v15, v38, 0x1

    move/from16 v11, v23

    goto :goto_10

    :cond_17
    move/from16 v63, v1

    goto :goto_11

    :goto_13
    if-ge v5, v1, :cond_1a

    sub-int v4, v1, v5

    sub-int v27, v27, v4

    add-int/2addr v5, v4

    move/from16 v11, v27

    :goto_14
    if-ge v11, v6, :cond_18

    if-lez v20, :cond_18

    add-int/lit8 v15, v20, -0x1

    move/from16 v20, v4

    invoke-virtual {v9, v15}, Lww1;->b(I)Lbx1;

    move-result-object v4

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Lam;->add(ILjava/lang/Object;)V

    iget v4, v4, Lbx1;->g:I

    add-int/2addr v11, v4

    move/from16 v4, v20

    move/from16 v5, v23

    move/from16 v20, v15

    goto :goto_14

    :cond_18
    move/from16 v20, v4

    move/from16 v23, v5

    add-int v4, v12, v20

    if-gez v11, :cond_19

    add-int/2addr v4, v11

    add-int v5, v23, v11

    const/4 v11, 0x0

    goto :goto_15

    :cond_19
    move/from16 v5, v23

    goto :goto_15

    :cond_1a
    move v4, v12

    move/from16 v11, v27

    :goto_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    move/from16 v47, v6

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    if-ne v15, v6, :cond_1b

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v6, v15, :cond_1b

    int-to-float v6, v4

    goto :goto_16

    :cond_1b
    move/from16 v6, v19

    :goto_16
    sub-float v15, v19, v6

    const/16 v19, 0x0

    if-eqz v24, :cond_1c

    if-le v4, v12, :cond_1c

    cmpg-float v20, v15, v19

    if-gtz v20, :cond_1c

    sub-int/2addr v4, v12

    int-to-float v4, v4

    add-float v19, v4, v15

    :cond_1c
    move/from16 v4, v19

    if-gez v11, :cond_1d

    const-string v12, "negative initial offset"

    invoke-static {v12}, Lto1;->a(Ljava/lang/String;)V

    :cond_1d
    neg-int v12, v11

    invoke-virtual {v0}, Lam;->l()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbx1;

    move/from16 v64, v4

    if-eqz v15, :cond_1e

    iget-object v4, v15, Lbx1;->b:[Lax1;

    invoke-static {v4}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lax1;

    if-eqz v4, :cond_1e

    iget v4, v4, Lax1;->a:I

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v0}, Lam;->n()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v11

    move-object/from16 v11, v19

    check-cast v11, Lbx1;

    if-eqz v11, :cond_1f

    iget-object v11, v11, Lbx1;->b:[Lax1;

    invoke-static {v11}, Lim;->o1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lax1;

    if-eqz v11, :cond_1f

    iget v11, v11, Lax1;->a:I

    :goto_18
    move/from16 v19, v12

    goto :goto_19

    :cond_1f
    const/4 v11, 0x0

    goto :goto_18

    :goto_19
    iget-object v12, v2, Lui2;->a:[I

    move-object/from16 v23, v12

    iget v12, v2, Lui2;->b:I

    move/from16 v65, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    const/4 v15, 0x0

    :goto_1a
    iget-object v6, v9, Lww1;->e:Lfx1;

    if-ge v15, v12, :cond_22

    move/from16 v51, v12

    aget v12, v23, v15

    if-ltz v12, :cond_21

    if-ge v12, v4, :cond_21

    move/from16 v52, v4

    iget v4, v6, Lfx1;->i:I

    invoke-virtual {v6, v12}, Lfx1;->e(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v4}, Lww1;->a(II)J

    move-result-wide v43

    const/16 v40, 0x0

    iget v6, v3, Lvw1;->d:I

    move-object/from16 v38, v3

    move/from16 v41, v4

    move/from16 v42, v6

    move/from16 v39, v12

    invoke-virtual/range {v38 .. v44}, Lvw1;->s(IIIIJ)Lax1;

    move-result-object v3

    move-object/from16 v4, v38

    if-nez v28, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1b

    :cond_20
    move-object/from16 v6, v28

    :goto_1b
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v6

    goto :goto_1c

    :cond_21
    move/from16 v52, v4

    move-object v4, v3

    :goto_1c
    add-int/lit8 v15, v15, 0x1

    move-object v3, v4

    move/from16 v12, v51

    move/from16 v4, v52

    goto :goto_1a

    :cond_22
    move/from16 v52, v4

    move-object v4, v3

    if-nez v28, :cond_23

    move-object/from16 v3, v31

    goto :goto_1d

    :cond_23
    move-object/from16 v3, v28

    :goto_1d
    if-eqz v24, :cond_2d

    if-eqz v10, :cond_2d

    iget-object v10, v10, Lzw1;->n:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    :goto_1e
    const/4 v15, -0x1

    if-ge v15, v12, :cond_26

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lax1;

    iget v15, v15, Lax1;->a:I

    if-le v15, v11, :cond_25

    if-eqz v12, :cond_24

    add-int/lit8 v15, v12, -0x1

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lax1;

    iget v15, v15, Lax1;->a:I

    if-gt v15, v11, :cond_25

    :cond_24
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lax1;

    goto :goto_1f

    :cond_25
    add-int/lit8 v12, v12, -0x1

    goto :goto_1e

    :cond_26
    move-object/from16 v12, v17

    :goto_1f
    invoke-static {v10}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lax1;

    invoke-static {v0}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbx1;

    if-eqz v15, :cond_27

    iget v15, v15, Lbx1;->a:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_27
    const/4 v15, 0x0

    :goto_20
    if-eqz v12, :cond_2d

    iget v12, v12, Lax1;->a:I

    iget v10, v10, Lax1;->a:I

    move/from16 v51, v11

    add-int/lit8 v11, v8, -0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v12, v10, :cond_2c

    move-object/from16 v11, v17

    :goto_21
    move-object/from16 v23, v3

    if-eqz v11, :cond_29

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v3, :cond_29

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v38, v3

    move-object/from16 v3, v28

    check-cast v3, Lbx1;

    iget-object v3, v3, Lbx1;->b:[Lax1;

    move/from16 v28, v7

    array-length v7, v3

    move-object/from16 v39, v3

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v7, :cond_28

    move/from16 v40, v3

    aget-object v3, v39, v40

    iget v3, v3, Lax1;->a:I

    if-eq v3, v12, :cond_2b

    add-int/lit8 v3, v40, 0x1

    goto :goto_23

    :cond_28
    add-int/lit8 v7, v28, 0x1

    move/from16 v3, v38

    goto :goto_22

    :cond_29
    if-nez v11, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v3

    :cond_2a
    invoke-virtual {v9, v15}, Lww1;->b(I)Lbx1;

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eq v12, v10, :cond_2e

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v23

    goto :goto_21

    :cond_2c
    move-object/from16 v23, v3

    goto :goto_24

    :cond_2d
    move-object/from16 v23, v3

    move/from16 v51, v11

    :goto_24
    move-object/from16 v11, v17

    :cond_2e
    if-nez v11, :cond_2f

    move-object/from16 v11, v31

    :cond_2f
    iget-object v3, v2, Lui2;->a:[I

    iget v2, v2, Lui2;->b:I

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v2, :cond_35

    aget v10, v3, v7

    add-int/lit8 v12, v51, 0x1

    if-gt v12, v10, :cond_33

    if-ge v10, v8, :cond_33

    if-eqz v24, :cond_31

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_26
    if-ge v15, v12, :cond_31

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v53, v2

    move-object/from16 v2, v28

    check-cast v2, Lbx1;

    iget-object v2, v2, Lbx1;->b:[Lax1;

    move-object/from16 v28, v3

    array-length v3, v2

    move-object/from16 v38, v2

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v3, :cond_30

    move/from16 v39, v2

    aget-object v2, v38, v39

    iget v2, v2, Lax1;->a:I

    if-eq v2, v10, :cond_34

    add-int/lit8 v2, v39, 0x1

    goto :goto_27

    :cond_30
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v28

    move/from16 v2, v53

    goto :goto_26

    :cond_31
    move/from16 v53, v2

    move-object/from16 v28, v3

    iget v2, v6, Lfx1;->i:I

    invoke-virtual {v6, v10}, Lfx1;->e(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v2}, Lww1;->a(II)J

    move-result-wide v43

    const/16 v40, 0x0

    iget v3, v4, Lvw1;->d:I

    move/from16 v41, v2

    move/from16 v42, v3

    move-object/from16 v38, v4

    move/from16 v39, v10

    invoke-virtual/range {v38 .. v44}, Lvw1;->s(IIIIJ)Lax1;

    move-result-object v2

    if-nez v17, :cond_32

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move-object/from16 v3, v17

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v3

    goto :goto_28

    :cond_33
    move/from16 v53, v2

    move-object/from16 v28, v3

    :cond_34
    move-object/from16 v38, v4

    :goto_28
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v28

    move-object/from16 v4, v38

    move/from16 v2, v53

    goto :goto_25

    :cond_35
    move-object/from16 v38, v4

    if-nez v17, :cond_36

    move-object/from16 v2, v31

    goto :goto_29

    :cond_36
    move-object/from16 v2, v17

    :goto_29
    if-gtz v47, :cond_37

    if-ltz v58, :cond_37

    move-object/from16 v15, v27

    move/from16 v27, v20

    goto :goto_2b

    :cond_37
    invoke-virtual {v0}, Lam;->d()I

    move-result v3

    move/from16 v6, v20

    move-object/from16 v15, v27

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_38

    invoke-virtual {v0, v4}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbx1;

    iget v7, v7, Lbx1;->g:I

    if-eqz v6, :cond_38

    if-gt v7, v6, :cond_38

    invoke-virtual {v0}, Lam;->d()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v4, v10, :cond_38

    sub-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lbx1;

    goto :goto_2a

    :cond_38
    move/from16 v27, v6

    :goto_2b
    invoke-static {v13, v14}, Len0;->h(J)I

    move-result v3

    invoke-static {v5, v13, v14}, Lfn0;->f(IJ)I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-static {v11, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_39
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_3a

    move/from16 v6, v45

    goto :goto_2c

    :cond_3a
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_3b

    if-eqz v19, :cond_3b

    const-string v7, "non-zero firstLineScrollOffset"

    invoke-static {v7}, Lto1;->c(Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    if-ge v10, v7, :cond_3c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbx1;

    iget-object v12, v12, Lbx1;->b:[Lax1;

    array-length v12, v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_3c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_46

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    const-string v2, "no items"

    invoke-static {v2}, Lto1;->a(Ljava/lang/String;)V

    :cond_3e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [I

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v2, :cond_3f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbx1;

    iget v11, v11, Lbx1;->f:I

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_3f
    new-array v2, v2, [I

    move-object/from16 v10, p1

    move-object/from16 v11, v18

    invoke-interface {v11, v10, v4, v6, v2}, Lxl;->c(Lyv0;I[I[I)V

    invoke-static {v2}, Lim;->f1([I)Lbq1;

    move-result-object v6

    iget v11, v6, Lzp1;->a:I

    iget v12, v6, Lzp1;->b:I

    iget v6, v6, Lzp1;->c:I

    if-lez v6, :cond_40

    if-le v11, v12, :cond_41

    :cond_40
    if-gez v6, :cond_45

    if-gt v12, v11, :cond_45

    :cond_41
    move-object/from16 v17, v2

    :goto_2f
    aget v2, v17, v11

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v28, v5

    move-object/from16 v5, v18

    check-cast v5, Lbx1;

    invoke-virtual {v5, v2, v3, v4}, Lbx1;->a(III)[Lax1;

    move-result-object v2

    array-length v5, v2

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v5, :cond_42

    move/from16 v19, v2

    aget-object v2, v18, v19

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v19, 0x1

    goto :goto_30

    :cond_42
    if-eq v11, v12, :cond_43

    add-int/2addr v11, v6

    move/from16 v5, v28

    goto :goto_2f

    :cond_43
    :goto_31
    move/from16 v31, v8

    :cond_44
    move/from16 v0, v65

    goto/16 :goto_36

    :cond_45
    move/from16 v28, v5

    goto :goto_31

    :cond_46
    move/from16 v28, v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v5

    const/16 v21, -0x1

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_47

    move/from16 v6, v19

    :goto_32
    add-int/lit8 v11, v5, -0x1

    move-object/from16 v12, v23

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax1;

    invoke-virtual {v5}, Lax1;->j()I

    move-result v17

    sub-int v6, v6, v17

    move/from16 v31, v8

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8, v3, v4}, Lax1;->i(IIII)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v11, :cond_48

    move v5, v11

    move-object/from16 v23, v12

    move/from16 v8, v31

    goto :goto_32

    :cond_47
    move/from16 v31, v8

    :cond_48
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v12, v19

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v5, :cond_4a

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbx1;

    invoke-virtual {v6, v12, v3, v4}, Lbx1;->a(III)[Lax1;

    move-result-object v11

    move-object/from16 v17, v0

    array-length v0, v11

    move/from16 v18, v5

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v0, :cond_49

    move/from16 v19, v0

    aget-object v0, v11, v5

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v19

    goto :goto_34

    :cond_49
    iget v0, v6, Lbx1;->g:I

    add-int/2addr v12, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v17

    move/from16 v5, v18

    goto :goto_33

    :cond_4a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v0, :cond_44

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax1;

    const/4 v6, 0x0

    invoke-virtual {v5, v12, v6, v3, v4}, Lax1;->i(IIII)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lax1;->j()I

    move-result v5

    add-int/2addr v12, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :goto_36
    float-to-int v2, v0

    move-object/from16 v17, p0

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v38

    invoke-virtual/range {v17 .. v30}, Lcy1;->d(IIILjava/util/ArrayList;Lke;Lye0;ZIZIILlp0;Lbi1;)V

    move-object/from16 v2, v23

    move/from16 v10, v25

    move/from16 v5, v28

    move/from16 v18, v52

    move/from16 v52, v24

    if-nez v52, :cond_4d

    invoke-virtual/range {v17 .. v17}, Lcy1;->b()J

    move-result-wide v11

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    invoke-static {v11, v12, v6, v7}, Lfq1;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4c

    shr-long v6, v11, v35

    long-to-int v6, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v13, v14}, Lfn0;->g(IJ)I

    move-result v3

    and-long v11, v11, v36

    long-to-int v6, v11

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v13, v14}, Lfn0;->f(IJ)I

    move-result v6

    if-eq v6, v4, :cond_4b

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_37
    if-ge v8, v4, :cond_4b

    move-object/from16 v7, v21

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lax1;

    iput v6, v11, Lax1;->q:I

    iget v12, v11, Lax1;->f:I

    add-int/2addr v12, v6

    iput v12, v11, Lax1;->s:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_4b
    move-object/from16 v7, v21

    move/from16 v24, v6

    :goto_38
    move/from16 v23, v3

    move-object/from16 v3, v46

    goto :goto_39

    :cond_4c
    move-object/from16 v7, v21

    :cond_4d
    move/from16 v24, v4

    goto :goto_38

    :goto_39
    iget-object v3, v3, Lpw1;->b:Low1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lvp1;->a:Lui2;

    new-instance v3, La0;

    const/16 v4, 0x1d

    invoke-direct {v3, v9, v2, v4}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v3

    move-object/from16 v20, v7

    move/from16 v22, v47

    move-object/from16 v17, v50

    move/from16 v19, v51

    invoke-static/range {v17 .. v25}, Lxn0;->g(Lio3;IILjava/util/ArrayList;Lui2;IIILyd1;)Ljava/util/List;

    move-result-object v51

    move/from16 v4, v18

    move/from16 v11, v19

    move-object/from16 v21, v20

    add-int/lit8 v2, v31, -0x1

    if-ne v11, v2, :cond_4e

    if-gt v5, v1, :cond_4e

    const/4 v3, 0x0

    goto :goto_3a

    :cond_4e
    move/from16 v3, v45

    :goto_3a
    new-instance v48, Lyw1;

    const/16 v53, 0x0

    move-object/from16 v50, v21

    move-object/from16 v49, v34

    invoke-direct/range {v48 .. v53}, Lyw1;-><init>(Lvj2;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v2, v48

    move-object/from16 v7, v50

    move-object/from16 v1, v51

    add-int v5, v23, v33

    move-wide/from16 v8, p2

    invoke-static {v5, v8, v9}, Lfn0;->g(IJ)I

    move-result v5

    add-int v6, v24, v32

    invoke-static {v6, v8, v9}, Lfn0;->f(IJ)I

    move-result v6

    move-object/from16 v8, v54

    move-object/from16 v9, v62

    invoke-interface {v8, v5, v6, v9, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v5

    invoke-static {v4, v11, v7, v1}, Lg9;->I(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_3b
    if-ge v4, v2, :cond_4f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lax1;

    iget v6, v6, Lax1;->n:I

    add-int/2addr v13, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_4f
    new-instance v1, Lzw1;

    move-object/from16 v9, p1

    move v4, v0

    move-object v0, v1

    move-object/from16 v54, v8

    move-object v1, v15

    move/from16 v2, v27

    move-object/from16 v8, v29

    move/from16 v17, v31

    move-object/from16 v18, v56

    move-object/from16 v12, v57

    move/from16 v20, v58

    move-object/from16 v11, v59

    move/from16 v19, v60

    move/from16 v15, v61

    move/from16 v7, v63

    move/from16 v6, v64

    invoke-direct/range {v0 .. v20}, Lzw1;-><init>(Lbx1;IZFLja2;FZLlp0;Lyv0;ILyd1;Lyd1;ILjava/util/List;IIILbs2;II)V

    :goto_3c
    invoke-interface/range {v54 .. v54}, Lmr1;->d0()Z

    move-result v1

    move-object/from16 v7, v55

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v1, v5}, Ljx1;->f(Lzw1;ZZ)V

    iget-object v1, v7, Ljx1;->a:Lzt0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v7, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0
.end method

.method private final c(Lhy1;J)Lja2;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v14, p2

    iget-object v1, v9, Lhy1;->b:Lvv3;

    iget-object v2, v0, Lxw1;->d:Ljava/lang/Object;

    check-cast v2, Lxl;

    iget-object v3, v0, Lxw1;->h:Lpf3;

    move-object v4, v3

    check-cast v4, Lqz1;

    iget-object v5, v4, Lqz1;->t:Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lqz1;->b:Z

    const/16 v16, 0x1

    if-nez v5, :cond_0

    invoke-interface {v1}, Lmr1;->d0()Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v26, 0x0

    goto :goto_0

    :cond_0
    move/from16 v26, v16

    :goto_0
    sget-object v5, Lbs2;->a:Lbs2;

    invoke-static {v14, v15, v5}, Lbr1;->n(JLbs2;)V

    invoke-interface {v1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v7

    iget-object v8, v0, Lxw1;->b:Lct2;

    invoke-virtual {v8, v7}, Lct2;->a(Lzu1;)F

    move-result v7

    invoke-interface {v1, v7}, Lyv0;->t0(F)I

    move-result v7

    invoke-interface {v1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v10

    invoke-virtual {v8, v10}, Lct2;->b(Lzu1;)F

    move-result v10

    invoke-interface {v1, v10}, Lyv0;->t0(F)I

    move-result v10

    iget v11, v8, Lct2;->b:F

    invoke-interface {v1, v11}, Lyv0;->t0(F)I

    move-result v11

    iget v8, v8, Lct2;->d:F

    invoke-interface {v1, v8}, Lyv0;->t0(F)I

    move-result v8

    add-int/2addr v8, v11

    add-int/2addr v10, v7

    sub-int v18, v8, v11

    neg-int v12, v10

    neg-int v13, v8

    invoke-static {v12, v13, v14, v15}, Lfn0;->i(IIJ)J

    move-result-wide v12

    iget-object v6, v0, Lxw1;->c:Lot1;

    invoke-interface {v6}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhz1;

    move-object/from16 v19, v2

    iget-object v2, v6, Lhz1;->c:Lnx1;

    move-object/from16 v20, v3

    invoke-static {v12, v13}, Len0;->h(J)I

    move-result v3

    move-object/from16 v21, v4

    invoke-static {v12, v13}, Len0;->g(J)I

    move-result v4

    move-object/from16 v22, v5

    iget-object v5, v2, Lnx1;->a:Luu2;

    invoke-virtual {v5, v3}, Luu2;->h(I)V

    iget-object v2, v2, Lnx1;->b:Luu2;

    invoke-virtual {v2, v4}, Luu2;->h(I)V

    const-string v23, "null verticalArrangement when isVertical == true"

    if-eqz v19, :cond_47

    invoke-interface/range {v19 .. v19}, Lxl;->a()F

    move-result v2

    invoke-interface {v1, v2}, Lyv0;->t0(F)I

    move-result v2

    move-object v4, v6

    invoke-virtual {v4}, Lhz1;->a()I

    move-result v6

    invoke-static {v14, v15}, Len0;->g(J)I

    move-result v3

    sub-int/2addr v3, v8

    move-object v5, v1

    move/from16 v24, v2

    int-to-long v1, v7

    const/16 v31, 0x20

    shl-long v1, v1, v31

    move-wide/from16 v27, v1

    int-to-long v1, v11

    const-wide v32, 0xffffffffL

    and-long v1, v1, v32

    or-long v1, v27, v1

    move v7, v3

    move v9, v11

    move-wide/from16 v57, v12

    move-wide v11, v1

    move-wide/from16 v2, v57

    new-instance v1, Ljz1;

    iget-object v13, v0, Lxw1;->i:Ljava/lang/Object;

    check-cast v13, Lc20;

    check-cast v20, Lqz1;

    move-object/from16 v35, v5

    move/from16 v40, v7

    move/from16 v38, v8

    move/from16 v39, v10

    move-object v8, v13

    move/from16 v10, v18

    move-object/from16 v36, v19

    move-object/from16 v13, v20

    move-object/from16 v37, v21

    move-object/from16 v41, v22

    move/from16 v7, v24

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v13}, Ljz1;-><init>(JLhz1;Lhy1;IILc20;IIJLqz1;)V

    iget-object v5, v1, Ljz1;->b:Lhz1;

    iget-object v8, v5, Lhz1;->d:Lke;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Laq3;->e()Lyd1;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-static {v11}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v12

    move-object/from16 v17, v1

    :try_start_0
    invoke-virtual/range {v37 .. v37}, Lqz1;->h()I

    move-result v1

    move/from16 v42, v6

    move-object/from16 v6, v37

    move/from16 v37, v7

    iget-object v7, v6, Lqz1;->e:Lcx1;

    move-object/from16 v22, v8

    iget-object v8, v7, Lcx1;->e:Ljava/lang/Object;

    invoke-static {v1, v4, v8}, Ldn0;->s(ILfy1;Ljava/lang/Object;)I

    move-result v8

    if-eq v1, v8, :cond_2

    move/from16 v43, v10

    iget-object v10, v7, Lcx1;->b:Luu2;

    invoke-virtual {v10, v8}, Luu2;->h(I)V

    iget-object v7, v7, Lcx1;->f:Ljy1;

    invoke-virtual {v7, v1}, Ljy1;->c(I)V

    goto :goto_2

    :cond_2
    move/from16 v43, v10

    :goto_2
    invoke-virtual {v6}, Lqz1;->i()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v12, v13}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object v7, v6, Lqz1;->s:Loy1;

    iget-object v10, v6, Lqz1;->p:Lb92;

    invoke-static {v4, v7, v10}, Lr92;->p(Lfy1;Loy1;Lb92;)Lui2;

    move-result-object v4

    invoke-interface/range {v35 .. v35}, Lmr1;->d0()Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v26, :cond_3

    iget-object v7, v6, Lqz1;->x:Lzo1;

    iget-object v7, v7, Lzo1;->c:Ljava/lang/Object;

    check-cast v7, Ldj;

    iget-object v7, v7, Ldj;->b:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_3

    :cond_3
    iget v7, v6, Lqz1;->h:F

    :goto_3
    iget-object v10, v6, Lqz1;->o:Lcy1;

    invoke-interface/range {v35 .. v35}, Lmr1;->d0()Z

    move-result v24

    iget-object v11, v6, Lqz1;->w:Lvj2;

    iget-object v12, v0, Lxw1;->f:Ljava/lang/Object;

    move-object/from16 v30, v12

    check-cast v30, Lbi1;

    iget-object v12, v0, Lxw1;->g:Ljava/lang/Object;

    check-cast v12, Lio3;

    iget-boolean v13, v6, Lqz1;->i:Z

    if-gez v9, :cond_4

    const-string v18, "invalid beforeContentPadding"

    invoke-static/range {v18 .. v18}, Lto1;->a(Ljava/lang/String;)V

    :cond_4
    if-ltz v43, :cond_5

    :goto_4
    move/from16 v18, v1

    goto :goto_5

    :cond_5
    const-string v18, "invalid afterContentPadding"

    invoke-static/range {v18 .. v18}, Lto1;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    sget-object v1, Ld41;->a:Ld41;

    iget-object v0, v0, Lxw1;->e:Llp0;

    move-object/from16 v44, v6

    move/from16 v19, v7

    const-wide/16 v6, 0x0

    move/from16 v20, v13

    sget-object v13, Lc41;->a:Lc41;

    if-gtz v42, :cond_7

    invoke-static {v2, v3}, Len0;->j(J)I

    move-result v19

    invoke-static {v2, v3}, Len0;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x1

    move-object/from16 v29, v0

    move-object/from16 v23, v17

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v30}, Lcy1;->d(IIILjava/util/ArrayList;Lke;Lye0;ZIZIILlp0;Lbi1;)V

    move-object/from16 v0, v23

    if-nez v24, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcy1;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Lfq1;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    shr-long v6, v4, v31

    long-to-int v6, v6

    invoke-static {v6, v2, v3}, Lfn0;->g(IJ)I

    move-result v19

    and-long v4, v4, v32

    long-to-int v4, v4

    invoke-static {v4, v2, v3}, Lfn0;->f(IJ)I

    move-result v20

    :cond_6
    new-instance v2, Lkx1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lkx1;-><init>(B)V

    add-int v3, v19, v39

    invoke-static {v3, v14, v15}, Lfn0;->g(IJ)I

    move-result v3

    add-int v4, v20, v38

    invoke-static {v4, v14, v15}, Lfn0;->f(IJ)I

    move-result v4

    move-object/from16 v5, v35

    invoke-interface {v5, v3, v4, v1, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v1

    neg-int v14, v9

    move/from16 v10, v40

    add-int v15, v10, v43

    new-instance v2, Lkz1;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v5, v1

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

    iget-wide v10, v0, Ljz1;->d:J

    move-object/from16 v9, p1

    move-object v0, v8

    move-object/from16 v8, v29

    move/from16 v19, v37

    move-object/from16 v17, v41

    move/from16 v18, v43

    move-object/from16 v51, v44

    invoke-direct/range {v0 .. v19}, Lkz1;-><init>(Llz1;IZFLja2;FZLlp0;Lyv0;JILjava/util/List;IIILbs2;II)V

    :goto_6
    move-object v2, v0

    goto/16 :goto_34

    :cond_7
    move-object/from16 v6, p1

    move-object/from16 v29, v0

    move-object/from16 v0, v17

    move-object/from16 v50, v35

    move-object/from16 v35, v41

    move/from16 v7, v42

    move-object/from16 v51, v44

    move-object/from16 v17, v10

    move/from16 v10, v40

    if-lt v8, v7, :cond_8

    add-int/lit8 v8, v7, -0x1

    const/16 v18, 0x0

    :cond_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v21

    sub-int v18, v18, v21

    if-nez v8, :cond_9

    if-gez v18, :cond_9

    add-int v21, v21, v18

    const/16 v18, 0x0

    :cond_9
    move/from16 p0, v8

    new-instance v8, Lam;

    invoke-direct {v8}, Lam;-><init>()V

    move-object/from16 v45, v11

    neg-int v11, v9

    if-gez v37, :cond_a

    move/from16 v25, v37

    :goto_7
    move/from16 v42, v11

    goto :goto_8

    :cond_a
    const/16 v25, 0x0

    goto :goto_7

    :goto_8
    add-int v11, v42, v25

    add-int v18, v18, v11

    move/from16 v44, v18

    move/from16 v18, p0

    move-object/from16 p0, v13

    move/from16 v13, v44

    move-object/from16 v44, v12

    const/4 v12, 0x0

    :goto_9
    iget-wide v14, v0, Ljz1;->d:J

    if-gez v13, :cond_b

    if-lez v18, :cond_b

    move-object/from16 v52, v1

    add-int/lit8 v1, v18, -0x1

    invoke-virtual {v0, v1, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v14}, Lam;->add(ILjava/lang/Object;)V

    iget v15, v14, Llz1;->q:I

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v14}, Llz1;->j()I

    move-result v14

    add-int/2addr v13, v14

    move/from16 v18, v1

    move-object/from16 v1, v52

    goto :goto_9

    :cond_b
    move-object/from16 v52, v1

    const/4 v1, 0x0

    if-ge v13, v11, :cond_c

    sub-int v13, v11, v13

    sub-int v21, v21, v13

    move v13, v11

    :cond_c
    move/from16 v53, v21

    sub-int/2addr v13, v11

    add-int v34, v10, v43

    if-gez v34, :cond_d

    :goto_a
    move/from16 v21, v12

    goto :goto_b

    :cond_d
    move/from16 v1, v34

    goto :goto_a

    :goto_b
    neg-int v12, v13

    move-object/from16 v46, v5

    move/from16 v27, v13

    move/from16 v28, v18

    const/16 v25, 0x0

    move v13, v12

    const/4 v12, 0x0

    :goto_c
    iget v5, v8, Lam;->c:I

    if-ge v12, v5, :cond_f

    if-lt v13, v1, :cond_e

    invoke-virtual {v8, v12}, Lam;->f(I)Ljava/lang/Object;

    move/from16 v25, v16

    goto :goto_c

    :cond_e
    add-int/lit8 v28, v28, 0x1

    invoke-virtual {v8, v12}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llz1;

    invoke-virtual {v5}, Llz1;->j()I

    move-result v5

    add-int/2addr v5, v13

    add-int/lit8 v12, v12, 0x1

    move v13, v5

    goto :goto_c

    :cond_f
    move/from16 v12, v21

    move/from16 v54, v25

    move/from16 v5, v28

    :goto_d
    if-ge v5, v7, :cond_13

    if-lt v13, v1, :cond_10

    if-lez v13, :cond_10

    invoke-virtual {v8}, Lam;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_13

    :cond_10
    move/from16 v21, v1

    invoke-virtual {v0, v5, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v1

    invoke-virtual {v1}, Llz1;->j()I

    move-result v25

    add-int v13, v25, v13

    if-gt v13, v11, :cond_11

    move/from16 v25, v11

    add-int/lit8 v11, v7, -0x1

    if-eq v5, v11, :cond_12

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v1}, Llz1;->j()I

    move-result v1

    sub-int v27, v27, v1

    move/from16 v18, v11

    move/from16 v54, v16

    goto :goto_e

    :cond_11
    move/from16 v25, v11

    :cond_12
    iget v11, v1, Llz1;->q:I

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v8, v1}, Lam;->addLast(Ljava/lang/Object;)V

    move v12, v11

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v21

    move/from16 v11, v25

    goto :goto_d

    :cond_13
    if-ge v13, v10, :cond_16

    sub-int v1, v10, v13

    sub-int v27, v27, v1

    add-int/2addr v13, v1

    move/from16 v11, v27

    :goto_f
    if-ge v11, v9, :cond_14

    if-lez v18, :cond_14

    move/from16 v21, v1

    add-int/lit8 v1, v18, -0x1

    move/from16 v47, v9

    invoke-virtual {v0, v1, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v9

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v9}, Lam;->add(ILjava/lang/Object;)V

    iget v1, v9, Llz1;->q:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v9}, Llz1;->j()I

    move-result v1

    add-int/2addr v11, v1

    move/from16 v1, v21

    move/from16 v9, v47

    goto :goto_f

    :cond_14
    move/from16 v21, v1

    move/from16 v47, v9

    move/from16 v1, v53

    add-int v53, v1, v21

    if-gez v11, :cond_15

    add-int v53, v53, v11

    add-int/2addr v13, v11

    move/from16 v9, v18

    move/from16 v18, v53

    const/4 v11, 0x0

    goto :goto_10

    :cond_15
    move/from16 v9, v18

    move/from16 v18, v53

    goto :goto_10

    :cond_16
    move/from16 v47, v9

    move/from16 v1, v53

    move/from16 v9, v18

    move/from16 v11, v27

    move/from16 v18, v1

    :goto_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v21

    move/from16 v25, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    move/from16 v48, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    if-ne v12, v5, :cond_17

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v5, v12, :cond_17

    move/from16 v5, v18

    int-to-float v12, v5

    goto :goto_11

    :cond_17
    move/from16 v5, v18

    move/from16 v12, v19

    :goto_11
    sub-float v18, v19, v12

    const/16 v19, 0x0

    if-eqz v24, :cond_18

    if-le v5, v1, :cond_18

    cmpg-float v21, v18, v19

    if-gtz v21, :cond_18

    sub-int v1, v5, v1

    int-to-float v1, v1

    add-float v19, v1, v18

    :cond_18
    move/from16 v1, v19

    if-gez v11, :cond_19

    const-string v5, "negative currentFirstItemScrollOffset"

    invoke-static {v5}, Lto1;->a(Ljava/lang/String;)V

    :cond_19
    neg-int v5, v11

    invoke-virtual {v8}, Lam;->first()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Llz1;

    if-gtz v47, :cond_1a

    if-ltz v37, :cond_1a

    move/from16 v53, v1

    move/from16 v27, v11

    move-object/from16 v1, v18

    move/from16 v18, v5

    :goto_12
    const/4 v5, 0x0

    goto :goto_14

    :cond_1a
    move/from16 v53, v1

    invoke-virtual {v8}, Lam;->d()I

    move-result v1

    move-object/from16 v19, v18

    move/from16 v18, v5

    move v5, v11

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v1, :cond_1b

    invoke-virtual {v8, v11}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Llz1;

    move/from16 v27, v1

    invoke-virtual/range {v21 .. v21}, Llz1;->j()I

    move-result v1

    if-eqz v5, :cond_1b

    if-gt v1, v5, :cond_1b

    invoke-virtual {v8}, Lam;->d()I

    move-result v21

    move/from16 v28, v1

    add-int/lit8 v1, v21, -0x1

    if-eq v11, v1, :cond_1b

    sub-int v5, v5, v28

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v8, v11}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Llz1;

    move/from16 v1, v27

    goto :goto_13

    :cond_1b
    move/from16 v27, v5

    move-object/from16 v1, v19

    goto :goto_12

    :goto_14
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v9, v9, -0x1

    if-gt v11, v9, :cond_1d

    const/16 v19, 0x0

    :goto_15
    if-nez v19, :cond_1c

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    move/from16 v55, v7

    move-object/from16 v5, v19

    invoke-virtual {v0, v9, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_1e

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v19, v5

    move/from16 v7, v55

    goto :goto_15

    :cond_1d
    move/from16 v55, v7

    const/4 v5, 0x0

    :cond_1e
    iget-object v7, v4, Lui2;->a:[I

    iget v9, v4, Lui2;->b:I

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v19, v5

    :goto_16
    const/4 v5, -0x1

    if-ge v5, v9, :cond_21

    aget v5, v7, v9

    if-ge v5, v11, :cond_20

    if-nez v19, :cond_1f

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    move-object/from16 v21, v7

    move-object/from16 v7, v19

    invoke-virtual {v0, v5, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v7

    goto :goto_17

    :cond_20
    move-object/from16 v21, v7

    :goto_17
    add-int/lit8 v9, v9, -0x1

    move-object/from16 v7, v21

    goto :goto_16

    :cond_21
    if-nez v19, :cond_22

    move-object/from16 v5, p0

    goto :goto_18

    :cond_22
    move-object/from16 v5, v19

    :goto_18
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v11, v25

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v7, :cond_23

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v7

    move-object/from16 v7, v19

    check-cast v7, Llz1;

    iget v7, v7, Llz1;->q:I

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v21

    goto :goto_19

    :cond_23
    invoke-static {v8}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llz1;

    iget v7, v7, Llz1;->a:I

    add-int/lit8 v9, v55, -0x1

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v8}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llz1;

    iget v9, v9, Llz1;->a:I

    add-int/lit8 v9, v9, 0x1

    if-gt v9, v7, :cond_25

    const/16 v19, 0x0

    :goto_1a
    if-nez v19, :cond_24

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    move/from16 v21, v11

    move/from16 v56, v12

    move-object/from16 v11, v19

    invoke-virtual {v0, v9, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v7, :cond_26

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v19, v11

    move/from16 v11, v21

    move/from16 v12, v56

    goto :goto_1a

    :cond_25
    move/from16 v21, v11

    move/from16 v56, v12

    const/4 v11, 0x0

    :cond_26
    if-eqz v11, :cond_27

    invoke-static {v11}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llz1;

    iget v9, v9, Llz1;->a:I

    if-le v9, v7, :cond_27

    invoke-static {v11}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llz1;

    iget v7, v7, Llz1;->a:I

    :cond_27
    iget-object v9, v4, Lui2;->a:[I

    iget v4, v4, Lui2;->b:I

    move-object v12, v11

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v4, :cond_2a

    move/from16 v19, v4

    aget v4, v9, v11

    if-le v4, v7, :cond_29

    if-nez v12, :cond_28

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v0, v4, v14, v15}, Ljz1;->s(IJ)Llz1;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v19

    goto :goto_1b

    :cond_2a
    if-nez v12, :cond_2b

    move-object/from16 v12, p0

    :cond_2b
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v11, v21

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_2c

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llz1;

    iget v9, v9, Llz1;->q:I

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_2c
    invoke-virtual {v8}, Lam;->first()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    move/from16 v4, v16

    goto :goto_1d

    :cond_2d
    const/4 v4, 0x0

    :goto_1d
    invoke-static {v11, v2, v3}, Lfn0;->g(IJ)I

    move-result v7

    invoke-static {v13, v2, v3}, Lfn0;->f(IJ)I

    move-result v9

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v13, v11, :cond_2e

    move/from16 v11, v16

    goto :goto_1e

    :cond_2e
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_2f

    if-eqz v18, :cond_2f

    const-string v14, "non-zero itemsScrollOffset"

    invoke-static {v14}, Lto1;->c(Ljava/lang/String;)V

    :cond_2f
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lam;->d()I

    move-result v15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v19

    add-int v19, v19, v15

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    add-int v15, v15, v19

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v11, :cond_35

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    :cond_30
    const-string v5, "no extra items"

    invoke-static {v5}, Lto1;->a(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v8}, Lam;->d()I

    move-result v5

    new-array v11, v5, [I

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v5, :cond_32

    invoke-virtual {v8, v12}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llz1;

    iget v15, v15, Llz1;->n:I

    aput v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_32
    new-array v5, v5, [I

    move-object/from16 v12, v36

    if-eqz v12, :cond_34

    invoke-interface {v12, v6, v9, v11, v5}, Lxl;->c(Lyv0;I[I[I)V

    invoke-static {v5}, Lim;->f1([I)Lbq1;

    move-result-object v11

    iget v11, v11, Lzp1;->b:I

    if-gez v11, :cond_33

    move-object/from16 v19, v0

    goto/16 :goto_24

    :cond_33
    const/4 v12, 0x0

    :goto_20
    aget v15, v5, v12

    invoke-virtual {v8, v12}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Llz1;

    invoke-virtual {v0, v15, v7, v9}, Llz1;->l(III)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v11, :cond_38

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v19

    goto :goto_20

    :cond_34
    invoke-static/range {v23 .. v23}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v19, v0

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v15, v18

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v0, :cond_36

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p0, v0

    move-object/from16 v0, v21

    check-cast v0, Llz1;

    invoke-virtual {v0}, Llz1;->j()I

    move-result v21

    sub-int v15, v15, v21

    invoke-virtual {v0, v15, v7, v9}, Llz1;->l(III)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p0

    goto :goto_21

    :cond_36
    invoke-virtual {v8}, Lam;->d()I

    move-result v0

    move/from16 v5, v18

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v0, :cond_37

    invoke-virtual {v8, v11}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llz1;

    invoke-virtual {v15, v5, v7, v9}, Llz1;->l(III)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Llz1;->j()I

    move-result v15

    add-int/2addr v5, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_37
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v0, :cond_38

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llz1;

    invoke-virtual {v15, v5, v7, v9}, Llz1;->l(III)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Llz1;->j()I

    move-result v15

    add-int/2addr v5, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_38
    :goto_24
    if-nez v20, :cond_39

    move/from16 v12, v56

    float-to-int v0, v12

    const/16 v25, 0x1

    move/from16 v18, v0

    move/from16 v20, v9

    move/from16 v28, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v19

    move/from16 v19, v7

    invoke-virtual/range {v17 .. v30}, Lcy1;->d(IIILjava/util/ArrayList;Lke;Lye0;ZIZIILlp0;Lbi1;)V

    move-object/from16 v5, v21

    move-object/from16 v0, v23

    :goto_25
    move/from16 v28, v48

    move/from16 v48, v24

    goto :goto_26

    :cond_39
    move-object v5, v14

    move-object/from16 v0, v19

    move/from16 v12, v56

    goto :goto_25

    :goto_26
    if-nez v48, :cond_3b

    invoke-virtual/range {v17 .. v17}, Lcy1;->b()J

    move-result-wide v14

    move/from16 v56, v12

    const-wide/16 v11, 0x0

    invoke-static {v14, v15, v11, v12}, Lfq1;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_3c

    shr-long v11, v14, v31

    long-to-int v11, v11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v2, v3}, Lfn0;->g(IJ)I

    move-result v7

    and-long v14, v14, v32

    long-to-int v11, v14

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v2, v3}, Lfn0;->f(IJ)I

    move-result v2

    if-eq v2, v9, :cond_3a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v3, :cond_3a

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llz1;

    iput v2, v11, Llz1;->s:I

    iget v12, v11, Llz1;->f:I

    add-int/2addr v12, v2

    iput v12, v11, Llz1;->u:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_3a
    move/from16 v24, v2

    :goto_28
    move/from16 v23, v7

    goto :goto_29

    :cond_3b
    move/from16 v56, v12

    :cond_3c
    move/from16 v24, v9

    goto :goto_28

    :goto_29
    invoke-virtual {v8}, Lam;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz1;

    if-eqz v2, :cond_3d

    iget v2, v2, Llz1;->a:I

    move/from16 v18, v2

    goto :goto_2a

    :cond_3d
    const/16 v18, 0x0

    :goto_2a
    invoke-virtual {v8}, Lam;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz1;

    if-eqz v2, :cond_3e

    iget v2, v2, Llz1;->a:I

    move/from16 v19, v2

    :goto_2b
    move-object/from16 v2, v46

    goto :goto_2c

    :cond_3e
    const/16 v19, 0x0

    goto :goto_2b

    :goto_2c
    iget-object v2, v2, Lhz1;->b:Lgz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lvp1;->a:Lui2;

    new-instance v2, Lia0;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lia0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v25, v2

    move-object/from16 v20, v5

    move-object/from16 v17, v44

    move/from16 v22, v47

    invoke-static/range {v17 .. v25}, Lxn0;->g(Lio3;IILjava/util/ArrayList;Lui2;IIILyd1;)Ljava/util/List;

    move-result-object v47

    move-object/from16 v46, v20

    if-eqz v4, :cond_3f

    invoke-static/range {v46 .. v46}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz1;

    if-eqz v2, :cond_40

    iget v2, v2, Llz1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2d

    :cond_3f
    invoke-virtual {v8}, Lam;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz1;

    if-eqz v2, :cond_40

    iget v2, v2, Llz1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2d

    :cond_40
    const/4 v2, 0x0

    :goto_2d
    if-eqz v4, :cond_41

    invoke-static/range {v46 .. v46}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz1;

    if-eqz v3, :cond_42

    iget v3, v3, Llz1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2e
    move/from16 v5, v28

    move/from16 v7, v55

    goto :goto_2f

    :cond_41
    invoke-virtual {v8}, Lam;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz1;

    if-eqz v3, :cond_42

    iget v3, v3, Llz1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2e

    :cond_42
    move/from16 v5, v28

    move/from16 v7, v55

    const/4 v12, 0x0

    :goto_2f
    if-lt v5, v7, :cond_43

    if-gt v13, v10, :cond_43

    const/4 v3, 0x0

    goto :goto_30

    :cond_43
    move/from16 v3, v16

    :goto_30
    new-instance v44, Lyw1;

    const/16 v49, 0x1

    invoke-direct/range {v44 .. v49}, Lyw1;-><init>(Lvj2;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v8, v44

    move-object/from16 v5, v46

    move-object/from16 v4, v47

    add-int v9, v23, v39

    move-wide/from16 v14, p2

    invoke-static {v9, v14, v15}, Lfn0;->g(IJ)I

    move-result v9

    add-int v10, v24, v38

    invoke-static {v10, v14, v15}, Lfn0;->f(IJ)I

    move-result v10

    move-object/from16 v11, v50

    move-object/from16 v13, v52

    invoke-interface {v11, v9, v10, v13, v8}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v8

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_31

    :cond_44
    const/4 v2, 0x0

    :goto_31
    if-eqz v12, :cond_45

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_32

    :cond_45
    const/4 v9, 0x0

    :goto_32
    invoke-static {v2, v9, v5, v4}, Lg9;->I(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_33
    if-ge v5, v2, :cond_46

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llz1;

    iget v9, v9, Llz1;->n:I

    add-int/2addr v12, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_46
    new-instance v2, Lkz1;

    iget-wide v4, v0, Ljz1;->d:J

    move-object v0, v2

    move-object v9, v6

    move/from16 v16, v7

    move/from16 v2, v27

    move/from16 v15, v34

    move-object/from16 v17, v35

    move/from16 v19, v37

    move/from16 v14, v42

    move/from16 v18, v43

    move/from16 v6, v53

    move/from16 v7, v54

    move-object/from16 v35, v11

    move-wide v10, v4

    move-object v5, v8

    move-object/from16 v8, v29

    move/from16 v4, v56

    invoke-direct/range {v0 .. v19}, Lkz1;-><init>(Llz1;IZFLja2;FZLlp0;Lyv0;JILjava/util/List;IIILbs2;II)V

    goto/16 :goto_6

    :goto_34
    invoke-interface/range {v35 .. v35}, Lmr1;->d0()Z

    move-result v0

    move-object/from16 v6, v51

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lqz1;->g(Lkz1;ZZ)V

    iget-object v0, v6, Lqz1;->a:Lzt0;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0

    :cond_47
    invoke-static/range {v23 .. v23}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a(Lhy1;J)Lja2;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, p2

    iget-byte v2, v0, Lxw1;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lxw1;->h:Lpf3;

    move-object v13, v2

    check-cast v13, Ltu0;

    iget-object v2, v13, Lxt2;->A:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    sget-object v14, Lbs2;->b:Lbs2;

    invoke-static {v11, v12, v14}, Lbr1;->n(JLbs2;)V

    iget-object v15, v1, Lhy1;->b:Lvv3;

    invoke-interface {v15}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    iget-object v3, v0, Lxw1;->b:Lct2;

    invoke-static {v3, v2}, Lbr1;->m(Lct2;Lzu1;)F

    move-result v2

    invoke-interface {v15, v2}, Lyv0;->t0(F)I

    move-result v2

    invoke-interface {v15}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v4

    invoke-static {v3, v4}, Lbr1;->l(Lct2;Lzu1;)F

    move-result v4

    invoke-interface {v15, v4}, Lyv0;->t0(F)I

    move-result v4

    iget v5, v3, Lct2;->b:F

    invoke-interface {v15, v5}, Lyv0;->t0(F)I

    move-result v5

    iget v3, v3, Lct2;->d:F

    invoke-interface {v15, v3}, Lyv0;->t0(F)I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v4, v2

    sub-int v6, v4, v2

    neg-int v7, v4

    neg-int v8, v3

    invoke-static {v7, v8, v11, v12}, Lfn0;->i(IIJ)J

    move-result-wide v7

    iput-object v1, v13, Lxt2;->n:Lyv0;

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Lyv0;->t0(F)I

    move-result v10

    invoke-static {v11, v12}, Len0;->h(J)I

    move-result v16

    move-object/from16 v17, v14

    sub-int v14, v16, v4

    move/from16 v16, v9

    move/from16 v18, v10

    int-to-long v9, v2

    const/16 v19, 0x20

    shl-long v9, v9, v19

    move/from16 v19, v3

    move/from16 v20, v4

    int-to-long v3, v5

    const-wide v21, 0xffffffffL

    and-long v3, v3, v21

    or-long/2addr v9, v3

    iget-object v3, v0, Lxw1;->i:Ljava/lang/Object;

    check-cast v3, Lis2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-gez v14, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    invoke-static {v7, v8}, Len0;->g(J)I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v3, v1, v3, v4, v5}, Lfn0;->b(IIIII)J

    iget-object v4, v0, Lxw1;->c:Lot1;

    invoke-interface {v4}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnt2;

    iget-object v3, v0, Lxw1;->g:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lis2;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v5

    move/from16 v24, v14

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Laq3;->e()Lyd1;

    move-result-object v25

    move-object/from16 v14, v25

    :goto_1
    move-object/from16 v26, v3

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v5}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    move/from16 v27, v6

    :try_start_0
    invoke-virtual {v13}, Lxt2;->k()I

    move-result v6

    move-wide/from16 v28, v7

    iget-object v7, v13, Lxt2;->d:Lqt2;

    iget-object v8, v7, Lqt2;->e:Ljava/lang/Object;

    invoke-static {v6, v4, v8}, Ldn0;->s(ILfy1;Ljava/lang/Object;)I

    move-result v8

    if-eq v6, v8, :cond_2

    move-wide/from16 v30, v9

    iget-object v9, v7, Lqt2;->c:Ljava/lang/Object;

    check-cast v9, Luu2;

    invoke-virtual {v9, v8}, Luu2;->h(I)V

    iget-object v7, v7, Lqt2;->f:Ljava/lang/Object;

    check-cast v7, Ljy1;

    invoke-virtual {v7, v6}, Ljy1;->c(I)V

    goto :goto_3

    :cond_2
    move-wide/from16 v30, v9

    :goto_3
    invoke-virtual {v13}, Lxt2;->k()I

    invoke-virtual {v13}, Lxt2;->l()F

    move-result v6

    invoke-virtual {v13}, Ltu0;->n()I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v7, v1, v18

    int-to-float v9, v7

    mul-float/2addr v6, v9

    sub-float v9, v16, v6

    invoke-static {v9}, Lba2;->K(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v3, v14}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object v3, v13, Lxt2;->y:Loy1;

    iget-object v5, v13, Lxt2;->u:Lb92;

    invoke-static {v4, v3, v5}, Lr92;->p(Lfy1;Loy1;Lb92;)Lui2;

    move-result-object v14

    sget-object v3, Lxp1;->a:Lvi2;

    new-instance v10, Lvi2;

    invoke-direct {v10}, Lvi2;-><init>()V

    iget-object v3, v0, Lxw1;->d:Ljava/lang/Object;

    check-cast v3, Lwd1;

    invoke-interface {v3}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v13, Lxt2;->z:Lvj2;

    iget-object v9, v0, Lxw1;->f:Ljava/lang/Object;

    check-cast v9, Ld20;

    move-object/from16 v22, v26

    check-cast v22, Lis2;

    if-gez v2, :cond_3

    const-string v26, "negative beforeContentPadding"

    invoke-static/range {v26 .. v26}, Lto1;->a(Ljava/lang/String;)V

    :cond_3
    if-gez v27, :cond_4

    const-string v26, "negative afterContentPadding"

    invoke-static/range {v26 .. v26}, Lto1;->a(Ljava/lang/String;)V

    :cond_4
    move-object/from16 v26, v13

    if-gez v7, :cond_5

    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    move v13, v7

    :goto_4
    move/from16 v32, v6

    if-gez v3, :cond_6

    move v6, v3

    :goto_5
    move-object/from16 v33, v4

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    invoke-static/range {v28 .. v29}, Len0;->g(J)I

    move-result v4

    move-object/from16 v34, v5

    move/from16 v21, v6

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v1, v6, v4, v5}, Lfn0;->b(IIIII)J

    move-result-wide v4

    move-object/from16 v23, v14

    sget-object v14, Ld41;->a:Ld41;

    move/from16 v35, v13

    move/from16 v36, v7

    move-object v7, v9

    iget-object v9, v0, Lxw1;->e:Llp0;

    if-gtz v3, :cond_7

    move-wide/from16 v37, v4

    neg-int v4, v2

    add-int v5, v24, v27

    invoke-static/range {v28 .. v29}, Len0;->j(J)I

    move-result v0

    invoke-static/range {v28 .. v29}, Len0;->i(J)I

    move-result v2

    new-instance v3, Lel2;

    const/16 v7, 0x11

    invoke-direct {v3, v7}, Lel2;-><init>(B)V

    add-int v0, v0, v20

    invoke-static {v0, v11, v12}, Lfn0;->g(IJ)I

    move-result v0

    add-int v2, v2, v19

    invoke-static {v2, v11, v12}, Lfn0;->f(IJ)I

    move-result v2

    invoke-interface {v15, v0, v2, v14, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v8

    new-instance v0, Lot2;

    move/from16 v2, v21

    move v6, v2

    move-object/from16 v10, p1

    move/from16 v2, v18

    move-object/from16 v7, v22

    move/from16 v3, v27

    move-wide/from16 v11, v37

    invoke-direct/range {v0 .. v12}, Lot2;-><init>(IIIIIILis2;Lja2;Llp0;Lyv0;J)V

    move-object/from16 v28, v15

    move-object/from16 v50, v26

    const/16 v49, 0x1

    goto/16 :goto_39

    :cond_7
    move-object v0, v9

    move v9, v1

    move/from16 v1, v19

    move-object/from16 v19, v0

    move-wide/from16 v37, v4

    move v0, v6

    move/from16 v6, v21

    move-object/from16 v21, v22

    :goto_7
    if-lez v8, :cond_8

    if-lez v32, :cond_8

    add-int/lit8 v8, v8, -0x1

    sub-int v32, v32, v35

    goto :goto_7

    :cond_8
    mul-int/lit8 v4, v32, -0x1

    if-lt v8, v3, :cond_9

    add-int/lit8 v8, v3, -0x1

    move v4, v0

    :cond_9
    new-instance v5, Lam;

    invoke-direct {v5}, Lam;-><init>()V

    const/16 v22, 0x1

    neg-int v13, v2

    if-gez v18, :cond_a

    move/from16 v32, v18

    :goto_8
    move/from16 p0, v13

    goto :goto_9

    :cond_a
    move/from16 v32, v0

    goto :goto_8

    :goto_9
    add-int v13, p0, v32

    add-int/2addr v4, v13

    move/from16 v32, v8

    move v8, v4

    move v4, v0

    :goto_a
    if-gez v8, :cond_b

    if-lez v32, :cond_b

    add-int/lit8 v32, v32, -0x1

    move/from16 v39, v8

    invoke-interface {v15}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v8

    move-object v12, v5

    move/from16 v44, v6

    move-object/from16 v40, v14

    move-wide/from16 v41, v28

    move-wide/from16 v5, v30

    move/from16 v11, v39

    move/from16 v30, v2

    move/from16 v31, v3

    move v14, v4

    move-object/from16 v28, v15

    move/from16 v29, v18

    move-object/from16 v4, v33

    move-wide/from16 v2, v37

    move v15, v0

    move/from16 v18, v1

    move/from16 v1, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v8

    invoke-virtual {v12, v15, v8}, Lam;->add(ILjava/lang/Object;)V

    iget v0, v8, Lla2;->h:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v8, v11, v35

    move/from16 v1, v18

    move/from16 v18, v29

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v14, v40

    move v4, v0

    move-wide/from16 v30, v5

    move-object v5, v12

    move v0, v15

    move-object/from16 v15, v28

    move-wide/from16 v28, v41

    move/from16 v6, v44

    goto :goto_a

    :cond_b
    move-object v12, v5

    move/from16 v44, v6

    move v11, v8

    move-object/from16 v40, v14

    move-wide/from16 v41, v28

    move-wide/from16 v5, v30

    move-object/from16 v43, v34

    move/from16 v30, v2

    move/from16 v31, v3

    move v14, v4

    move-object/from16 v28, v15

    move/from16 v29, v18

    move-object/from16 v4, v33

    move-wide/from16 v2, v37

    move v15, v0

    move/from16 v18, v1

    if-ge v11, v13, :cond_c

    move v8, v13

    goto :goto_b

    :cond_c
    move v8, v11

    :goto_b
    sub-int/2addr v8, v13

    add-int v11, v24, v27

    if-gez v11, :cond_d

    move v0, v15

    goto :goto_c

    :cond_d
    move v0, v11

    :goto_c
    neg-int v1, v8

    move-wide/from16 v38, v2

    move/from16 v34, v15

    move/from16 v37, v32

    :goto_d
    iget v2, v12, Lam;->c:I

    if-ge v15, v2, :cond_f

    if-lt v1, v0, :cond_e

    invoke-virtual {v12, v15}, Lam;->f(I)Ljava/lang/Object;

    move/from16 v34, v22

    goto :goto_d

    :cond_e
    add-int/lit8 v37, v37, 0x1

    add-int v1, v1, v35

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_f
    move v2, v14

    move v14, v1

    move v1, v2

    move v15, v8

    move/from16 v3, v31

    move/from16 v2, v37

    :goto_e
    if-ge v2, v3, :cond_13

    if-lt v14, v0, :cond_10

    if-lez v14, :cond_10

    invoke-virtual {v12}, Lam;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    move v0, v2

    move/from16 v31, v11

    move/from16 v37, v15

    move/from16 v13, v24

    move v11, v1

    move v15, v3

    move-wide/from16 v2, v38

    goto/16 :goto_11

    :cond_10
    invoke-interface/range {v28 .. v28}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v8

    move/from16 v31, v11

    move/from16 v37, v15

    move v11, v1

    move v1, v2

    move v15, v3

    move-wide/from16 v2, v38

    move/from16 v38, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v15, -0x1

    if-ne v0, v1, :cond_11

    move/from16 v39, v9

    goto :goto_f

    :cond_11
    move/from16 v39, v35

    :goto_f
    add-int v14, v14, v39

    if-gt v14, v13, :cond_12

    if-eq v0, v1, :cond_12

    add-int/lit8 v1, v0, 0x1

    sub-int v8, v37, v35

    move/from16 v32, v1

    move/from16 v37, v8

    move v1, v11

    move/from16 v34, v22

    goto :goto_10

    :cond_12
    iget v1, v8, Lla2;->h:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12, v8}, Lam;->addLast(Ljava/lang/Object;)V

    :goto_10
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v51, v2

    move v2, v0

    move/from16 v0, v38

    move-wide/from16 v38, v51

    move v3, v15

    move/from16 v11, v31

    move/from16 v15, v37

    goto :goto_e

    :cond_13
    move v0, v2

    move/from16 v31, v11

    move/from16 v37, v15

    move v11, v1

    move v15, v3

    move-wide/from16 v2, v38

    move/from16 v13, v24

    :goto_11
    if-ge v14, v13, :cond_16

    sub-int v1, v13, v14

    sub-int v8, v37, v1

    add-int/2addr v14, v1

    move v1, v8

    :goto_12
    move/from16 v8, v30

    if-ge v1, v8, :cond_14

    if-lez v32, :cond_14

    add-int/lit8 v32, v32, -0x1

    move/from16 v30, v8

    invoke-interface/range {v28 .. v28}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v8

    move/from16 v37, v1

    move/from16 v24, v14

    move/from16 v1, v32

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v8}, Lam;->add(ILjava/lang/Object;)V

    iget v0, v8, Lla2;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v0, v37, v35

    move v1, v0

    move v0, v14

    move/from16 v14, v24

    goto :goto_12

    :cond_14
    move/from16 v37, v1

    move/from16 v30, v8

    move/from16 v24, v14

    move v14, v0

    if-gez v37, :cond_15

    add-int v0, v24, v37

    move v1, v0

    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    move/from16 v1, v24

    :goto_13
    move/from16 v0, v37

    goto :goto_14

    :cond_16
    move v1, v14

    move v14, v0

    goto :goto_13

    :goto_14
    if-gez v0, :cond_17

    const-string v8, "invalid currentFirstPageScrollOffset"

    invoke-static {v8}, Lto1;->a(Ljava/lang/String;)V

    :cond_17
    neg-int v8, v0

    invoke-virtual {v12}, Lam;->first()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lla2;

    if-gtz v30, :cond_18

    if-ltz v29, :cond_18

    move-object/from16 v37, v24

    move/from16 v24, v0

    move-object/from16 v0, v37

    move/from16 v37, v1

    move-wide/from16 v38, v2

    move/from16 v3, v35

    goto :goto_16

    :cond_18
    move/from16 v30, v0

    invoke-virtual {v12}, Lam;->d()I

    move-result v0

    move/from16 v37, v1

    move-wide/from16 v38, v2

    move/from16 v1, v30

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_19

    if-eqz v1, :cond_19

    move/from16 v3, v35

    if-gt v3, v1, :cond_1a

    invoke-virtual {v12}, Lam;->d()I

    move-result v30

    move/from16 v35, v0

    add-int/lit8 v0, v30, -0x1

    if-eq v2, v0, :cond_1a

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lla2;

    move/from16 v0, v35

    move/from16 v35, v3

    goto :goto_15

    :cond_19
    move/from16 v3, v35

    :cond_1a
    move-object/from16 v0, v24

    move/from16 v24, v1

    :goto_16
    sub-int v1, v32, v44

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v32, -0x1

    if-gt v1, v2, :cond_1d

    const/16 v30, 0x0

    :goto_17
    if-nez v30, :cond_1b

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    move/from16 v32, v11

    move-object/from16 v11, v30

    move/from16 v30, v8

    invoke-interface/range {v28 .. v28}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v8

    move/from16 v45, v3

    move/from16 v35, v14

    move v14, v1

    move v1, v2

    move-wide/from16 v2, v38

    move/from16 v38, v13

    move/from16 v39, v37

    move-object v13, v0

    move/from16 v37, v30

    move-object/from16 v0, p1

    move-object/from16 v30, v12

    move/from16 v12, v44

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v14, :cond_1c

    add-int/lit8 v0, v1, -0x1

    move/from16 v44, v12

    move v1, v14

    move-object/from16 v12, v30

    move/from16 v14, v35

    move/from16 v8, v37

    move/from16 v37, v39

    move-object/from16 v30, v11

    move/from16 v11, v32

    move-wide/from16 v51, v2

    move v2, v0

    move-object v0, v13

    move/from16 v13, v38

    move/from16 v3, v45

    move-wide/from16 v38, v51

    goto :goto_17

    :cond_1c
    :goto_18
    move-object/from16 v0, v23

    goto :goto_19

    :cond_1d
    move/from16 v45, v3

    move/from16 v32, v11

    move-object/from16 v30, v12

    move/from16 v35, v14

    move-wide/from16 v2, v38

    move/from16 v12, v44

    move v14, v1

    move/from16 v38, v13

    move/from16 v39, v37

    move-object v13, v0

    move/from16 v37, v8

    const/4 v11, 0x0

    goto :goto_18

    :goto_19
    iget-object v1, v0, Lui2;->a:[I

    iget v8, v0, Lui2;->b:I

    move-object/from16 v23, v11

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v8, :cond_20

    move-object/from16 v44, v1

    aget v1, v44, v11

    if-ge v1, v14, :cond_1f

    if-nez v23, :cond_1e

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v46, v11

    move-object/from16 v11, v23

    move/from16 v23, v8

    invoke-interface/range {v28 .. v28}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v8

    move/from16 v47, v14

    move/from16 v48, v23

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v11

    goto :goto_1b

    :cond_1f
    move/from16 v48, v8

    move/from16 v46, v11

    move/from16 v47, v14

    move-object v14, v0

    :goto_1b
    add-int/lit8 v11, v46, 0x1

    move-object v0, v14

    move-object/from16 v1, v44

    move/from16 v14, v47

    move/from16 v8, v48

    goto :goto_1a

    :cond_20
    move-object v14, v0

    sget-object v11, Lc41;->a:Lc41;

    if-nez v23, :cond_21

    move-object v0, v11

    goto :goto_1c

    :cond_21
    move-object/from16 v0, v23

    :goto_1c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v23, v11

    move/from16 v11, v32

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v1, :cond_22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v44, v0

    move-object/from16 v0, v32

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v44

    goto :goto_1d

    :cond_22
    move-object/from16 v44, v0

    invoke-virtual/range {v30 .. v30}, Lam;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->a:I

    sub-int v1, v15, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_25

    const/4 v8, 0x0

    :goto_1e
    if-nez v8, :cond_23

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-interface/range {v28 .. v28}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v32

    move/from16 v46, v11

    move-object v11, v8

    move-object/from16 v8, v32

    move/from16 v32, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_24

    add-int/lit8 v0, v1, 0x1

    move-object v8, v11

    move v1, v12

    move/from16 v12, v32

    move/from16 v11, v46

    goto :goto_1e

    :cond_24
    move-object v8, v11

    goto :goto_1f

    :cond_25
    move/from16 v46, v11

    move/from16 v32, v12

    move v12, v1

    const/4 v8, 0x0

    :goto_1f
    iget-object v11, v14, Lui2;->a:[I

    iget v14, v14, Lui2;->b:I

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v14, :cond_28

    aget v1, v11, v0

    move/from16 v47, v0

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v1, :cond_27

    if-ge v1, v15, :cond_27

    if-nez v8, :cond_26

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-interface/range {v28 .. v28}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v0

    move-object/from16 v48, v11

    move-object v11, v8

    move-object v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lrl0;->m(Lhy1;IJLnt2;JLd20;Lzu1;ILvi2;)Lla2;

    move-result-object v1

    move v0, v14

    move-object/from16 v14, v21

    move/from16 v49, v22

    move-wide/from16 v21, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    goto :goto_21

    :cond_27
    move-object/from16 v48, v11

    move v0, v14

    move-object/from16 v14, v21

    move/from16 v49, v22

    move-wide/from16 v21, v2

    :goto_21
    add-int/lit8 v1, v47, 0x1

    move-wide/from16 v2, v21

    move-object/from16 v11, v48

    move/from16 v22, v49

    move-object/from16 v21, v14

    move v14, v0

    move v0, v1

    goto :goto_20

    :cond_28
    move-object/from16 v14, v21

    move/from16 v49, v22

    move-wide/from16 v21, v2

    if-nez v8, :cond_29

    move-object/from16 v8, v23

    :cond_29
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v11, v46

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v0, :cond_2a

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla2;

    iget v1, v1, Lla2;->h:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_2a
    invoke-virtual/range {v30 .. v30}, Lam;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    move/from16 v6, v49

    :goto_23
    move/from16 v7, v39

    move-wide/from16 v0, v41

    goto :goto_24

    :cond_2b
    const/4 v6, 0x0

    goto :goto_23

    :goto_24
    invoke-static {v7, v0, v1}, Lfn0;->g(IJ)I

    move-result v2

    invoke-static {v11, v0, v1}, Lfn0;->f(IJ)I

    move-result v10

    move/from16 v11, v38

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_2c

    move/from16 v3, v49

    goto :goto_25

    :cond_2c
    const/4 v3, 0x0

    :goto_25
    if-eqz v3, :cond_2d

    if-eqz v37, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "non-zero pagesScrollOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto1;->c(Ljava/lang/String;)V

    goto :goto_26

    :cond_2d
    move/from16 v1, v37

    :goto_26
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual/range {v30 .. v30}, Lam;->d()I

    move-result v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v4

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_34

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    const-string v0, "No extra pages"

    invoke-static {v0}, Lto1;->a(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual/range {v30 .. v30}, Lam;->d()I

    move-result v0

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v0, :cond_30

    aput v9, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_30
    new-array v5, v0, [I

    move-object/from16 v0, v28

    move/from16 v1, v29

    invoke-interface {v0, v1}, Lyv0;->Q(I)F

    move-result v4

    new-instance v0, Lwl;

    move/from16 v25, v1

    move/from16 v29, v6

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v4, v1, v6}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lzu1;->a:Lzu1;

    move-object/from16 v1, p1

    move-object/from16 v6, v28

    invoke-virtual/range {v0 .. v5}, Lwl;->b(Lyv0;I[ILzu1;[I)V

    invoke-static {v5}, Lim;->f1([I)Lbq1;

    move-result-object v0

    iget v1, v0, Lzp1;->a:I

    iget v3, v0, Lzp1;->b:I

    iget v0, v0, Lzp1;->c:I

    if-lez v0, :cond_31

    if-le v1, v3, :cond_32

    :cond_31
    if-gez v0, :cond_33

    if-gt v3, v1, :cond_33

    :cond_32
    :goto_28
    aget v4, v5, v1

    move/from16 v28, v0

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v36, v5

    move-object/from16 v5, v30

    check-cast v5, Lla2;

    invoke-virtual {v5, v4, v2, v10}, Lla2;->b(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_37

    add-int v1, v1, v28

    move-object/from16 v30, v0

    move/from16 v0, v28

    move-object/from16 v5, v36

    goto :goto_28

    :cond_33
    move-object/from16 v0, v30

    goto :goto_2c

    :cond_34
    move/from16 v25, v29

    move-object/from16 v0, v30

    move/from16 v29, v6

    move-object/from16 v6, v28

    invoke-interface/range {v44 .. v44}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v1

    const/4 v4, 0x0

    :goto_29
    move/from16 v30, v1

    if-ge v4, v3, :cond_35

    move-object/from16 v1, v44

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v1, v28

    check-cast v1, Lla2;

    sub-int v5, v5, v36

    invoke-virtual {v1, v5, v2, v10}, Lla2;->b(III)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v30

    goto :goto_29

    :cond_35
    invoke-virtual {v0}, Lam;->d()I

    move-result v1

    move/from16 v4, v30

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v1, :cond_36

    invoke-virtual {v0, v3}, Lam;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla2;

    invoke-virtual {v5, v4, v2, v10}, Lla2;->b(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v36

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_36
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v1, :cond_37

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla2;

    invoke-virtual {v5, v4, v2, v10}, Lla2;->b(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v36

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_37
    :goto_2c
    if-eqz v29, :cond_39

    move-object v1, v12

    :cond_38
    move-object/from16 v30, v0

    move/from16 v28, v2

    goto :goto_2e

    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v3, :cond_38

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v0

    move-object v0, v5

    check-cast v0, Lla2;

    move/from16 v28, v2

    iget v2, v0, Lla2;->a:I

    invoke-virtual/range {v30 .. v30}, Lam;->first()Ljava/lang/Object;

    move-result-object v29

    move/from16 v36, v3

    move-object/from16 v3, v29

    check-cast v3, Lla2;

    iget v3, v3, Lla2;->a:I

    if-lt v2, v3, :cond_3a

    iget v0, v0, Lla2;->a:I

    invoke-virtual/range {v30 .. v30}, Lam;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla2;

    iget v2, v2, Lla2;->a:I

    if-gt v0, v2, :cond_3a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v28

    move-object/from16 v0, v30

    move/from16 v3, v36

    goto :goto_2d

    :goto_2e
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, v23

    goto :goto_30

    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v2, :cond_3d

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lla2;

    iget v5, v5, Lla2;->a:I

    invoke-virtual/range {v30 .. v30}, Lam;->first()Ljava/lang/Object;

    move-result-object v29

    move/from16 v36, v2

    move-object/from16 v2, v29

    check-cast v2, Lla2;

    iget v2, v2, Lla2;->a:I

    if-ge v5, v2, :cond_3c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v36

    goto :goto_2f

    :cond_3d
    :goto_30
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v2, v23

    :cond_3e
    move-object/from16 v29, v0

    goto :goto_32

    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v3, :cond_3e

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lla2;

    iget v8, v8, Lla2;->a:I

    invoke-virtual/range {v30 .. v30}, Lam;->last()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v29, v0

    move-object/from16 v0, v23

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->a:I

    if-le v8, v0, :cond_40

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v29

    goto :goto_31

    :goto_32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x0

    goto :goto_34

    :cond_41
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->j:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    sub-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v49

    if-gt v5, v4, :cond_43

    move v8, v5

    :goto_33
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, v23

    check-cast v5, Lla2;

    iget v5, v5, Lla2;->j:I

    int-to-float v5, v5

    sub-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v30

    if-gez v30, :cond_42

    move v0, v5

    move-object/from16 v3, v23

    :cond_42
    if-eq v8, v4, :cond_43

    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_43
    :goto_34
    check-cast v3, Lla2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_44

    iget v0, v3, Lla2;->j:I

    :goto_35
    move/from16 v4, v45

    goto :goto_36

    :cond_44
    const/4 v0, 0x0

    goto :goto_35

    :goto_36
    const/16 v33, 0x0

    if-eqz v4, :cond_45

    rsub-int/lit8 v0, v0, 0x0

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5}, Lxn0;->s(FFF)F

    move-result v0

    move/from16 v16, v0

    :cond_45
    new-instance v0, Ltz1;

    const/16 v4, 0xc

    move-object/from16 v5, v43

    invoke-direct {v0, v5, v12, v4}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    add-int v4, v28, v20

    move-object v5, v1

    move-object v8, v2

    move-wide/from16 v1, p2

    invoke-static {v4, v1, v2}, Lfn0;->g(IJ)I

    move-result v4

    add-int v10, v10, v18

    invoke-static {v10, v1, v2}, Lfn0;->f(IJ)I

    move-result v1

    move-object/from16 v2, v40

    invoke-interface {v6, v4, v1, v2, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    move/from16 v1, v35

    if-lt v1, v15, :cond_46

    if-gt v7, v11, :cond_46

    move v1, v9

    move-object v9, v13

    move/from16 v13, v33

    :goto_37
    move-object v15, v0

    goto :goto_38

    :cond_46
    move v1, v9

    move-object v9, v13

    const/4 v13, 0x1

    goto :goto_37

    :goto_38
    new-instance v0, Lot2;

    move-object/from16 v20, p1

    move v2, v1

    move-object v10, v3

    move-object v1, v5

    move-object/from16 v28, v6

    move-object/from16 v18, v8

    move/from16 v11, v16

    move-object/from16 v5, v17

    move/from16 v12, v24

    move/from16 v3, v25

    move-object/from16 v50, v26

    move/from16 v4, v27

    move-object/from16 v17, v29

    move/from16 v7, v31

    move/from16 v8, v32

    move/from16 v16, v34

    const/16 v49, 0x1

    move/from16 v6, p0

    invoke-direct/range {v0 .. v22}, Lot2;-><init>(Ljava/util/List;IIILbs2;IIILla2;Lla2;FIZLis2;Lja2;ZLjava/util/List;Ljava/util/List;Llp0;Lyv0;J)V

    move-object/from16 v10, v20

    :goto_39
    invoke-interface/range {v28 .. v28}, Lmr1;->d0()Z

    move-result v1

    move-object/from16 v2, v50

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v1, v15}, Lxt2;->h(Lot2;ZZ)V

    iget-object v1, v2, Lxt2;->t:Lht2;

    iget-object v2, v0, Lot2;->a:Ljava/util/List;

    const-string v3, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Lht2;->b()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48

    invoke-static {v2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla2;

    iget v3, v3, Lla2;->a:I

    invoke-static {v2}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla2;

    iget v2, v2, Lla2;->a:I

    iget v4, v1, Lht2;->h:I

    :goto_3a
    if-ge v4, v3, :cond_47

    invoke-virtual {v10, v4}, Lhy1;->a(I)Ljava/util/List;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_47
    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Lht2;->i:I

    if-gt v2, v1, :cond_48

    :goto_3b
    invoke-virtual {v10, v2}, Lhy1;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v1, :cond_48

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v3, v14}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0

    :pswitch_0
    move-object v10, v1

    move-wide v1, v11

    invoke-direct/range {p0 .. p3}, Lxw1;->c(Lhy1;J)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v10, v1

    move-wide v1, v11

    invoke-direct/range {p0 .. p3}, Lxw1;->b(Lhy1;J)Lja2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
