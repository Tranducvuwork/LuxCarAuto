.class public abstract Lbc8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x7f10013c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f100140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f100141

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f10013f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f10013b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f10013d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f10013e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbc8;->a:Ljava/util/List;

    const-wide v0, 0xff2e2e33L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lbc8;->b:J

    const-wide v0, 0xff26262aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lbc8;->c:J

    const-wide v0, 0xffececefL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lbc8;->d:J

    return-void
.end method

.method public static final a(Ljava/lang/String;FFLjava/lang/String;Lzq2;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    const v0, -0x49039113

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v10, v7}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v10, v8}, Lzq2;->f(F)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_4

    invoke-virtual {v10, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    move v13, v0

    and-int/lit16 v0, v13, 0x493

    const/16 v3, 0x492

    const/4 v15, 0x0

    if-eq v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v15

    :goto_4
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v10, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    const/4 v3, 0x6

    invoke-static {v3, v15, v10}, Lqn8;->d(IILzq2;)Lxj7;

    move-result-object v5

    and-int/lit16 v6, v13, 0x380

    if-ne v6, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v15

    :goto_5
    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v13

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v4, :cond_7

    if-ne v6, v13, :cond_8

    :cond_7
    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v8

    invoke-interface {v0, v4}, Lnw1;->q(F)J

    move-result-wide v20

    sget-object v22, Lmm2;->j:Lmm2;

    new-instance v29, Lop5;

    invoke-direct/range {v29 .. v29}, Lop5;-><init>()V

    new-instance v17, Llk7;

    sget-wide v18, Lbc8;->d:J

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const v31, 0xf7fff8

    invoke-direct/range {v17 .. v31}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v6, v17

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Llk7;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_9

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_a

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/high16 v15, 0x3f800000    # 1.0f

    if-ne v12, v13, :cond_b

    invoke-static {v15}, Lad4;->a(F)Lhk;

    move-result-object v12

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lhk;

    and-int/lit8 v14, v16, 0xe

    if-ne v14, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_d

    if-eq v14, v13, :cond_d

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v15, v6

    move-object v2, v12

    const/4 v9, 0x6

    move-object v12, v0

    move-object v0, v14

    move-object v14, v5

    goto :goto_7

    :cond_d
    move-object v2, v0

    new-instance v0, Ll42;

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/16 v6, 0xb

    move-object v9, v12

    move-object v12, v2

    move-object v2, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move-object/from16 v15, v21

    const/4 v9, 0x6

    invoke-direct/range {v0 .. v6}, Ll42;-><init>(Ljava/lang/Object;Lhk;Lly4;Lly4;Lyi1;B)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcq2;

    invoke-static {v0, v10, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v13, :cond_f

    :cond_e
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0, v15}, Lxj7;->a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;

    move-result-object v5

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lqj7;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v13, :cond_11

    :cond_10
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0, v15}, Lxj7;->a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lqj7;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v12, v0}, Lnw1;->k0(F)F

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v7, v8, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v6

    sget-object v14, Lg81;->b:Ldf0;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_12

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_8
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_13

    if-ne v14, v13, :cond_14

    :cond_13
    new-instance v14, Lm48;

    const/4 v8, 0x5

    invoke-direct {v14, v2, v5, v3, v8}, Lm48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lop2;

    invoke-static {v7, v14, v10, v9}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    if-eqz p3, :cond_15

    const v7, 0x1408e73f

    invoke-virtual {v10, v7}, Lzq2;->d0(I)V

    sget-wide v7, Lbc8;->d:J

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    const v9, 0x3e051eb8    # 0.13f

    mul-float v9, v9, p2

    invoke-interface {v12, v9}, Lnw1;->q(F)J

    move-result-wide v14

    move/from16 v9, v16

    sget-object v16, Lmm2;->h:Lmm2;

    new-instance v29, Llk7;

    new-instance v33, Lop5;

    invoke-direct/range {v33 .. v33}, Lop5;-><init>()V

    const/16 v34, 0x0

    const v35, 0xf7ffff

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v21, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v21 .. v35}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sget-object v12, Lg81;->d:Ldf0;

    sget-object v6, Loj0;->a:Loj0;

    invoke-virtual {v6, v4, v12}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v22

    const v6, 0x3d8f5c29    # 0.07f

    mul-float v24, p2, v6

    const v6, 0x3da3d70a    # 0.08f

    mul-float v25, p1, v6

    const/16 v26, 0x0

    const/16 v27, 0x9

    const/16 v23, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    shr-int/lit8 v9, v9, 0x9

    and-int/lit8 v9, v9, 0xe

    const v12, 0x180180

    or-int v31, v9, v12

    const/16 v32, 0x6000

    const v33, 0x1bfa8

    move-object v9, v13

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v23, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v36, v10

    move-object v10, v6

    move v6, v12

    move-wide v11, v7

    move/from16 v8, v30

    move-object/from16 v30, v36

    move-object v7, v9

    move-object/from16 v9, p3

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v30

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_15
    move-object v7, v13

    const/4 v8, 0x0

    const v9, 0x140fdbcf

    invoke-virtual {v10, v9}, Lzq2;->d0(I)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    :goto_9
    invoke-static {v4, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v0}, Lzq2;->f(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    if-ne v12, v7, :cond_17

    :cond_16
    new-instance v12, Lf68;

    const/4 v11, 0x3

    invoke-direct {v12, v2, v0, v11}, Lf68;-><init>(Lhk;FB)V

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lop2;

    invoke-static {v9, v12}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_18

    if-ne v12, v7, :cond_19

    :cond_18
    new-instance v12, Lxb8;

    const/4 v11, 0x1

    invoke-direct {v12, v3, v11}, Lxb8;-><init>(Lqj7;B)V

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lop2;

    invoke-static {v9, v12, v10, v8}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-static {v4, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v0}, Lzq2;->f(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-ne v6, v7, :cond_1b

    :cond_1a
    new-instance v6, Lf68;

    const/4 v4, 0x2

    invoke-direct {v6, v2, v0, v4}, Lf68;-><init>(Lhk;FB)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lop2;

    invoke-static {v3, v6}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v7, :cond_1d

    :cond_1c
    new-instance v3, Lxb8;

    invoke-direct {v3, v5, v8}, Lxb8;-><init>(Lqj7;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lop2;

    invoke-static {v0, v3, v10, v8}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lyb8;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lyb8;-><init>(Ljava/lang/String;FFLjava/lang/String;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 10

    const v0, 0x7ab80f2d

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p5, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v1, Lg81;->f:Ldf0;

    new-instance v4, Lgf7;

    const/16 v9, 0x8

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lgf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x2f06c0fd

    invoke-static {v2, v4, p5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0xc30

    const/4 v5, 0x4

    move-object v0, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lzx;

    const/16 v8, 0x16

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(La10;Lns4;Lzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x6b394b12

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v8, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v8, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int/2addr v2, v8

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v7, v11, :cond_6

    new-instance v7, Ld70;

    const/4 v12, 0x0

    const/16 v13, 0xd

    invoke-direct {v7, v4, v12, v13}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcq2;

    invoke-static {v7, v5, v6}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDateTime;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getHour()I

    move-result v7

    invoke-virtual {v5, v7}, Lzq2;->g(I)Z

    move-result v7

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9

    if-ne v12, v11, :cond_a

    :cond_9
    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    if-ne v14, v11, :cond_f

    :cond_b
    const-string v12, "EEEE, d MMMM"

    invoke-static {v12, v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v10, :cond_c

    const/16 v13, 0x149

    if-eq v15, v13, :cond_d

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v15}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_6

    :cond_e
    move-object v14, v12

    :goto_6
    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/DayOfWeek;->getValue()I

    move-result v3

    sub-int/2addr v3, v10

    sget-object v9, Lbc8;->a:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "%02d"

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getHour()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object/from16 v17, v6

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getHour()I

    move-result v6

    add-int/lit8 v6, v6, 0xb

    rem-int/lit8 v6, v6, 0xc

    add-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getMinute()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lc40;->d:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu0;

    iget-wide v12, v4, Lmu0;->a:J

    invoke-static {v12, v13, v5}, Lwa0;->h(JLzq2;)J

    move-result-wide v12

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v12, v13, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v21

    and-int/lit8 v4, v2, 0xe

    const/4 v6, 0x4

    if-eq v4, v6, :cond_12

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_11

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_13

    if-ne v2, v11, :cond_14

    :cond_13
    new-instance v2, Lia0;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lia0;-><init>(La10;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    new-instance v14, Llo;

    const/16 v20, 0x15

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x54763c58

    invoke-static {v3, v14, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_9

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lzb8;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v8, v4}, Lzb8;-><init>(La10;Lns4;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final d(JLns4;Lzq2;I)V
    .locals 21

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    const v3, -0x761eae66

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0, v1}, Lzq2;->h(J)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v5, :cond_4

    if-ne v7, v11, :cond_5

    :cond_4
    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v7

    check-cast v14, Ljava/time/LocalDate;

    if-ne v3, v4, :cond_6

    move v8, v10

    :cond_6
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/DayOfWeek;->getValue()I

    move-result v5

    sget-object v7, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-virtual {v7}, Ljava/time/DayOfWeek;->getValue()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-long v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v3}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    move-result-object v3

    sget-object v5, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    invoke-virtual {v5}, Ljava/time/DayOfWeek;->getValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/DayOfWeek;->getValue()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-long v7, v5

    invoke-virtual {v3, v7, v8}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    new-instance v5, Lub8;

    invoke-direct {v5, v10}, Lub8;-><init>(B)V

    invoke-static {v5, v4}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v4

    new-instance v5, Ls48;

    const/4 v7, 0x7

    invoke-direct {v5, v3, v7}, Ls48;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lpz1;

    invoke-direct {v3, v4, v5, v10}, Lpz1;-><init>(Lso6;Lop2;B)V

    invoke-static {v3}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v3

    check-cast v13, Ljava/util/List;

    invoke-static {v6}, Lc40;->V(Lzq2;)J

    move-result-wide v17

    invoke-static {v6}, Lc40;->U(Lzq2;)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v19

    invoke-static {v6}, Lc40;->O(Lzq2;)J

    move-result-wide v15

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    new-instance v12, Lac8;

    invoke-direct/range {v12 .. v20}, Lac8;-><init>(Ljava/util/List;Ljava/time/LocalDate;JJJ)V

    const v4, -0x5a3aca7c

    invoke-static {v4, v12, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lse;

    invoke-direct {v4, v0, v1, v2, v9}, Lse;-><init>(JLns4;I)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final e(Lf52;ZLqj7;)V
    .locals 20

    move-object/from16 v0, p2

    invoke-interface/range {p0 .. p0}, Lf52;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface/range {p0 .. p0}, Lf52;->d()J

    move-result-wide v1

    const-wide v17, 0xffffffffL

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3c656042    # 0.014f

    mul-float/2addr v2, v1

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    move v2, v4

    :cond_0
    const/high16 v19, 0x40000000    # 2.0f

    div-float v4, v1, v19

    div-float v2, v2, v19

    if-eqz p1, :cond_1

    sub-float/2addr v4, v2

    const/4 v2, 0x0

    move v8, v4

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_1
    add-float/2addr v2, v4

    move v8, v1

    goto :goto_0

    :goto_1
    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v4, v3

    and-long v9, v9, v17

    or-long/2addr v4, v9

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    move-wide v9, v4

    new-instance v4, Ljc6;

    const-wide/16 v11, 0x0

    if-eqz p1, :cond_2

    move-wide v13, v11

    move-wide v11, v9

    :goto_2
    move-wide v15, v13

    goto :goto_3

    :cond_2
    move-wide v13, v9

    move-wide v9, v11

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    invoke-direct/range {v4 .. v16}, Ljc6;-><init>(FFFFJJJJ)V

    invoke-static {v2, v4}, Lmg;->c(Lmg;Ljc6;)V

    if-eqz p1, :cond_3

    sget-wide v4, Lbc8;->b:J

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    sget-wide v4, Lbc8;->c:J

    goto :goto_4

    :goto_5
    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object v10, v2

    invoke-static/range {v9 .. v15}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    invoke-interface/range {p0 .. p0}, Lf52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface/range {p0 .. p0}, Lf52;->p0()Ljo;

    move-result-object v2

    invoke-virtual {v2}, Ljo;->M()J

    move-result-wide v4

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v9

    invoke-interface {v9}, Lup0;->h()V

    :try_start_0
    iget-object v9, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v9, Lt64;

    move v12, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v13, 0x1

    move v10, v6

    invoke-virtual/range {v8 .. v13}, Lt64;->q(FFFFI)V

    iget-wide v8, v0, Lqj7;->c:J

    shr-long v10, v8, v3

    long-to-int v6, v10

    int-to-float v6, v6

    sub-float/2addr v7, v6

    div-float v7, v7, v19

    and-long v8, v8, v17

    long-to-int v6, v8

    int-to-float v6, v6

    sub-float/2addr v1, v6

    div-float v1, v1, v19

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, v3

    and-long v8, v8, v17

    or-long/2addr v6, v8

    move-object/from16 v9, p0

    invoke-static {v9, v0, v6, v7}, Lwn8;->c(Lf52;Lqj7;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v5}, Lhi0;->x(Ljo;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v5}, Lhi0;->x(Ljo;J)V

    throw v0
.end method
