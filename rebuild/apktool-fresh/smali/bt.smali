.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lmp2;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly91;ILk17;Lmp2;Lar;Lly4;Lly4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->b:Ljava/lang/String;

    iput-object p2, p0, Lbt;->e:Ljava/lang/Object;

    iput p3, p0, Lbt;->c:I

    iput-object p4, p0, Lbt;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbt;->d:Lmp2;

    iput-object p6, p0, Lbt;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbt;->h:Ljava/lang/Object;

    iput-object p8, p0, Lbt;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyf5;Lcc8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;La10;ILmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbt;->b:Ljava/lang/String;

    iput-object p4, p0, Lbt;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbt;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbt;->j:Ljava/lang/Object;

    iput p7, p0, Lbt;->c:I

    iput-object p8, p0, Lbt;->d:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbt;->a:B

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v7, Lfs4;->k:Lqd1;

    sget-object v8, Lfs4;->h:Lqd1;

    sget-object v9, Lfs4;->j:Lqd1;

    sget-object v10, Lks4;->b:Lks4;

    iget-object v11, v0, Lbt;->e:Ljava/lang/Object;

    check-cast v11, Lyf5;

    iget-object v12, v0, Lbt;->f:Ljava/lang/Object;

    check-cast v12, Lcc8;

    iget-object v13, v0, Lbt;->b:Ljava/lang/String;

    iget-object v14, v0, Lbt;->g:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lbt;->h:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v0, Lbt;->j:Ljava/lang/Object;

    check-cast v2, La10;

    iget v6, v0, Lbt;->c:I

    iget-object v0, v0, Lbt;->d:Lmp2;

    move-object/from16 v4, p1

    check-cast v4, Lqj0;

    const/16 v44, 0x1

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    sget-object v3, Lmm3;->d0:Loh3;

    move-object/from16 v45, v14

    sget-object v14, Lle1;->a:Lyy8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v21, v19, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_0

    const/16 v21, 0x4

    goto :goto_0

    :cond_0
    const/16 v21, 0x2

    :goto_0
    or-int v19, v19, v21

    :cond_1
    move-object/from16 v27, v15

    and-int/lit8 v15, v19, 0x13

    move-object/from16 p0, v0

    const/16 v0, 0x12

    if-eq v15, v0, :cond_2

    move/from16 v0, v44

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v15, v19, 0x1

    invoke-virtual {v5, v15, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Lyf5;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lc40;->n:F

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4}, Lqj0;->d()F

    move-result v15

    sub-float/2addr v15, v0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v15, v0

    new-instance v0, Lw22;

    invoke-direct {v0, v15}, Lw22;-><init>(F)V

    new-instance v15, Lw22;

    move/from16 v46, v6

    const/4 v6, 0x0

    invoke-direct {v15, v6}, Lw22;-><init>(F)V

    invoke-virtual {v0, v15}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_4

    move-object v0, v15

    :cond_4
    iget v0, v0, Lw22;->a:F

    sget v6, Lc40;->t:F

    invoke-static {v0, v6}, Lw22;->a(FF)I

    move-result v6

    if-ltz v6, :cond_5

    const/4 v6, 0x3

    goto :goto_3

    :cond_5
    const/4 v6, 0x2

    :goto_3
    sget v15, Lc40;->r:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v15

    sub-float v0, v0, v16

    move/from16 p2, v0

    sget v0, Lc40;->q:F

    move-object/from16 v47, v2

    add-int/lit8 v2, v6, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float v19, p2, v2

    move/from16 p2, v2

    int-to-float v2, v6

    move/from16 v21, v2

    div-float v2, v19, v21

    move/from16 p3, v6

    new-instance v6, Lw22;

    invoke-direct {v6, v2}, Lw22;-><init>(F)V

    sget v2, Lc40;->s:F

    move-object/from16 v48, v13

    new-instance v13, Lw22;

    invoke-direct {v13, v2}, Lw22;-><init>(F)V

    sget v2, Lc40;->o:F

    move-object/from16 v49, v12

    new-instance v12, Lw22;

    invoke-direct {v12, v2}, Lw22;-><init>(F)V

    invoke-static {v6, v13, v12}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    mul-float v6, v2, v21

    add-float v6, v6, p2

    add-float v6, v6, v16

    if-nez v49, :cond_6

    sget v12, Lc40;->u:F

    invoke-static {v6, v12}, Lw22;->a(FF)I

    move-result v12

    if-gez v12, :cond_6

    move/from16 v12, v44

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    invoke-static {v11}, Lc40;->P(Lyf5;)Ldf0;

    move-result-object v13

    invoke-virtual {v4, v10, v13}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v13

    move-object/from16 v19, v4

    sget-object v4, Lyf5;->d:Lyf5;

    if-ne v11, v4, :cond_7

    sget v4, Lc40;->n:F

    :goto_5
    move/from16 p2, v12

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    sget-object v12, Lyf5;->b:Lyf5;

    if-ne v11, v12, :cond_8

    sget v12, Lc40;->n:F

    :goto_7
    move/from16 v16, v2

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    sget-object v2, Lyf5;->e:Lyf5;

    if-ne v11, v2, :cond_9

    sget v2, Lc40;->n:F

    :goto_9
    move-object/from16 v50, v10

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    sget-object v10, Lyf5;->c:Lyf5;

    if-ne v11, v10, :cond_a

    sget v10, Lc40;->n:F

    goto :goto_b

    :cond_a
    const/4 v10, 0x0

    :goto_b
    invoke-static {v13, v4, v12, v2, v10}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v2

    invoke-static {v2, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lqj0;->c()F

    move-result v4

    invoke-virtual {v11}, Lyf5;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_c

    :cond_b
    sget v6, Lc40;->n:F

    :goto_c
    sub-float/2addr v4, v6

    const/high16 v6, 0x41000000    # 8.0f

    sub-float/2addr v4, v6

    new-instance v10, Lw22;

    invoke-direct {v10, v4}, Lw22;-><init>(F)V

    sget v4, Lc40;->p:F

    new-instance v11, Lw22;

    invoke-direct {v11, v4}, Lw22;-><init>(F)V

    invoke-virtual {v10, v11}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_c

    move-object v10, v11

    :cond_c
    iget v4, v10, Lw22;->a:F

    move/from16 v11, v44

    const/4 v10, 0x0

    invoke-static {v2, v10, v4, v11}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v10

    invoke-static {v2, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v10, Lc40;->d:Ly62;

    invoke-virtual {v5, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmu0;

    iget-wide v11, v11, Lmu0;->j:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v2, v11, v12, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-virtual {v5, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmu0;

    iget-wide v10, v10, Lmu0;->k:J

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v10, v11, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v19

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_d

    invoke-static {v5}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_d
    move-object/from16 v20, v2

    check-cast v20, Lmx4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_e

    new-instance v2, Lo00;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lo00;-><init>(B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v5}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v2, v4, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v2

    invoke-static {v2, v15}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    new-instance v4, Lrr;

    new-instance v10, Lxc;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lxc;-><init>(B)V

    invoke-direct {v4, v0, v11, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v0, Lg81;->p:Lbf0;

    const/4 v10, 0x6

    invoke-static {v4, v0, v5, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    invoke-static {v9, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v7, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42180000    # 38.0f

    move-object/from16 v2, v50

    invoke-static {v2, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v4, v5, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_e
    invoke-static {v9, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v49, :cond_11

    const v0, -0x41f27f40

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    move-object/from16 v12, v49

    iget-object v0, v12, Lcc8;->d:Lf73;

    invoke-static {v5}, Lc40;->O(Lzq2;)J

    move-result-wide v22

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v21

    const/16 v25, 0x1b0

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v26}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v0, v24

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    move-object/from16 v13, v48

    goto :goto_f

    :cond_11
    move-object v0, v5

    move-object/from16 v12, v49

    const/4 v4, 0x0

    const v5, -0x7dff848a

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    const/16 v5, 0x16

    move-object/from16 v13, v48

    invoke-static {v13, v5, v0, v11}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_f
    invoke-static {v2, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v0, v5}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v5, 0x0

    if-nez v12, :cond_12

    const v11, -0x41ef58c5

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    move-object v11, v5

    goto :goto_10

    :cond_12
    const v11, -0x41ef58c4

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    iget v11, v12, Lcc8;->b:I

    invoke-static {v11, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_10
    if-nez v11, :cond_17

    move-object/from16 v15, v27

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Loz;

    iget-object v15, v15, Loz;->a:Ljava/lang/String;

    invoke-static {v15, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    goto :goto_11

    :cond_14
    move-object v11, v5

    :goto_11
    check-cast v11, Loz;

    if-eqz v11, :cond_15

    iget-object v5, v11, Loz;->b:Ljava/lang/String;

    :cond_15
    if-nez v5, :cond_16

    move-object/from16 v19, v13

    goto :goto_12

    :cond_16
    move-object/from16 v19, v5

    goto :goto_12

    :cond_17
    move-object/from16 v19, v11

    :goto_12
    invoke-static {v0}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    const/16 v11, 0xe

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v27

    sget-object v11, Lmm2;->h:Lmm2;

    new-instance v15, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v15, v6, v10}, Ljn3;-><init>(FZ)V

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v15

    const/high16 v24, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v20

    const/16 v42, 0x6180

    const v43, 0x3afa8

    const/16 v23, 0x0

    move-wide/from16 v24, v27

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186000

    move-object/from16 v40, v0

    move-wide/from16 v21, v4

    move-object/from16 v26, v11

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-nez v12, :cond_19

    if-nez p2, :cond_19

    const v4, -0x7dff3d85

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    move-object/from16 v4, v47

    iget-object v5, v4, La10;->X:[Lly4;

    aget-object v5, v5, v46

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v10, v46

    invoke-virtual {v0, v10}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_18

    if-eq v11, v14, :cond_18

    const/4 v6, 0x0

    goto :goto_13

    :cond_18
    new-instance v11, Ly10;

    const/4 v6, 0x0

    invoke-direct {v11, v4, v10, v6}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v11, Lop2;

    invoke-static {v5, v11, v0, v6}, Lc40;->M(ILop2;Lzq2;I)V

    :goto_14
    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_15

    :cond_19
    move/from16 v10, v46

    move-object/from16 v4, v47

    const/4 v6, 0x0

    const v5, -0x41e73404

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    if-eqz p2, :cond_1c

    const v5, -0x4e7919df

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    sget-object v11, Lg81;->f:Ldf0;

    invoke-static {v11, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    move-object v6, v13

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v0, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_16
    invoke-static {v9, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v4, La10;->X:[Lly4;

    aget-object v5, v5, v10

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v10}, Lzq2;->g(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1b

    if-eq v12, v14, :cond_1b

    const/4 v11, 0x1

    goto :goto_17

    :cond_1b
    new-instance v12, Ly10;

    const/4 v11, 0x1

    invoke-direct {v12, v4, v10, v11}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v12, Lop2;

    const/4 v4, 0x0

    invoke-static {v5, v12, v0, v4}, Lc40;->M(ILop2;Lzq2;I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1c
    move v4, v6

    move-object v6, v13

    const v5, 0x7f588cf8

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_18
    sget-object v5, Ln98;->a:Landroid/os/Handler;

    sget-object v5, Ln98;->d:Ljd7;

    invoke-virtual {v5}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, Lp88;->a:Ljava/util/List;

    const-string v5, "web:"

    move-object v13, v6

    invoke-static {v13, v5, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v4, "web:tube"

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "web:map"

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    sget-object v4, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    sget-object v4, Lsg9;->b:Lt83;

    if-eqz v4, :cond_1d

    const v4, -0x4e78fec9

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lc40;->G(ILzq2;)V

    :goto_19
    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    const v5, 0x7f595678

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    goto :goto_19

    :goto_1a
    const v4, -0x4e78f777

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    move-object/from16 v4, v45

    check-cast v4, Ljava/lang/Iterable;

    move/from16 v15, p3

    invoke-static {v4, v15}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v5, :cond_23

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Ljava/util/List;

    sget v11, Lc40;->q:F

    new-instance v12, Lrr;

    new-instance v13, Lxc;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lxc;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v12, v11, v15, v13}, Lrr;-><init>(FZLsr;)V

    sget-object v11, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v12, v11, v0, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    move-object/from16 p1, v14

    iget-wide v13, v0, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v0, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_1f
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v9, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v7, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v11, 0x49a859f9

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwo4;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_20

    move-object/from16 v13, p1

    if-ne v14, v13, :cond_21

    goto :goto_1e

    :cond_20
    move-object/from16 v13, p1

    :goto_1e
    new-instance v14, Ln;

    const/16 v15, 0xc

    invoke-direct {v14, v12, v11, v15}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lmp2;

    move-object/from16 v17, v1

    move/from16 v15, v16

    const/4 v1, 0x0

    invoke-static {v11, v15, v14, v0, v1}, Lc40;->a(Lwo4;FLmp2;Lzq2;I)V

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 v1, v17

    goto :goto_1d

    :cond_22
    move-object/from16 v13, p1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    move-object v14, v13

    move-object/from16 v1, v17

    goto/16 :goto_1b

    :cond_23
    const/4 v1, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_24
    move-object v0, v5

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1f
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lbt;->b:Ljava/lang/String;

    iget-object v2, v0, Lbt;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ly91;

    iget v2, v0, Lbt;->c:I

    iget-object v3, v0, Lbt;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lk17;

    iget-object v5, v0, Lbt;->d:Lmp2;

    iget-object v3, v0, Lbt;->g:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lar;

    iget-object v3, v0, Lbt;->h:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v0, v0, Lbt;->j:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v8, p1

    check-cast v8, Lka1;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lle1;->a:Lyy8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v10, 0x11

    const/16 v12, 0x10

    if-eq v8, v12, :cond_25

    const/4 v8, 0x1

    :goto_20
    const/16 v44, 0x1

    goto :goto_21

    :cond_25
    const/4 v8, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2d

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/high16 v25, 0x41c00000    # 24.0f

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    sget-object v12, Lzm8;->c:Lpr;

    sget-object v13, Lg81;->p:Lbf0;

    const/4 v14, 0x0

    invoke-static {v12, v13, v9, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v13, v9, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v9, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v9}, Lzq2;->h0()V

    move-object/from16 v19, v3

    iget-boolean v3, v9, Lzq2;->S:Z

    if-eqz v3, :cond_26

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_22

    :cond_26
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_22
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v9, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v3, "Answers in the videos"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v3, v12, v10}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v46

    sget-object v10, Let7;->a:Ly62;

    invoke-virtual {v9, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lct7;

    iget-object v12, v12, Lct7;->h:Llk7;

    const/16 v68, 0x0

    const v69, 0x1fffc

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x30

    move-object/from16 v66, v9

    move-object/from16 v65, v12

    invoke-static/range {v45 .. v69}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v12, "Where the first videos found talk about \"{q}\", from their captions"

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "{q}"

    const/4 v14, 0x0

    invoke-static {v12, v13, v1, v14}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v45

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1, v8}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v46

    invoke-virtual {v9, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    iget-wide v12, v7, Ly91;->s:J

    const v69, 0x1fff8

    move-object/from16 v65, v1

    move-wide/from16 v47, v12

    invoke-static/range {v45 .. v69}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    const v1, -0x7597fdac

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_27

    if-ne v10, v11, :cond_28

    :cond_27
    new-instance v10, Lct;

    const/4 v14, 0x0

    invoke-direct {v10, v2, v0, v14}, Lct;-><init>(ILly4;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v21, v10

    check-cast v21, Lmp2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v22

    const/16 v31, 0x30

    const/16 v32, 0x7c

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v9

    invoke-static/range {v21 .. v32}, Lpz5;->c(Lmp2;Lns4;JJIFLop2;Lzq2;II)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_29
    const/4 v14, 0x0

    const v0, -0x3d648578

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    :goto_23
    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7597dd1a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const-string v0, "None of the first videos say these words in their captions."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v8, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v46

    iget-wide v0, v7, Ly91;->s:J

    const/16 v68, 0x0

    const v69, 0x3fff8

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x30

    move-wide/from16 v47, v0

    move-object/from16 v66, v9

    invoke-static/range {v45 .. v69}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_2a
    const/4 v14, 0x0

    const v0, -0x3d61b898

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    :goto_24
    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v11, :cond_2c

    :cond_2b
    new-instance v3, Ldk;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_2c
    move-object/from16 v28, v1

    check-cast v28, Lop2;

    const/16 v30, 0x0

    const/16 v31, 0xff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v9

    invoke-static/range {v21 .. v31}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_2d
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_25
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
