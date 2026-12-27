.class public abstract Lam5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm1;

.field public static final b:Lgw3;

.field public static final c:J

.field public static final d:Lqn5;

.field public static final e:Lqn5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lhm1;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3eb851ec    # 0.36f

    const v3, 0x3e6147ae    # 0.22f

    invoke-direct {v0, v3, v1, v2, v1}, Lhm1;-><init>(FFFF)V

    sput-object v0, Lam5;->a:Lhm1;

    const-wide v0, 0xffffd565L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xfff2ae1cL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lgw3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x7f800000

    invoke-direct/range {v1 .. v7}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sput-object v1, Lam5;->b:Lgw3;

    const-wide v0, 0xff201500L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lam5;->c:J

    new-instance v2, Lqn5;

    const-wide v0, 0xff35d07fL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v3

    const-wide v0, 0xffff5a4fL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v5

    const-wide v0, 0xfff9c445L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v7

    const-wide v0, 0xffffd063L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v9

    const v0, 0x1ff9c445

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v11

    const v0, 0x12ffffff

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v13

    const v0, 0x1fffffff

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v15

    const-wide v0, 0xffff8f85L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v17

    const-wide v0, 0xff7fd6a0L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v19

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lqn5;-><init>(JJJJJJJJJZ)V

    sput-object v2, Lam5;->d:Lqn5;

    new-instance v3, Lqn5;

    const-wide v0, 0xff17a355L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v4

    const-wide v0, 0xffe0382fL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v6

    const-wide v0, 0xffe59a0cL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v8

    const-wide v0, 0xff7a5200L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v10

    const-wide v0, 0xffffefc4L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v12

    const-wide v0, 0xffefeadfL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v14

    const/high16 v0, 0x14000000

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v16

    const-wide v0, 0xffbe2a24L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v18

    const-wide v0, 0xff1b7a48L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v20

    const/16 v22, 0x1

    invoke-direct/range {v3 .. v22}, Lqn5;-><init>(JJJJJJJJJZ)V

    sput-object v3, Lam5;->e:Lqn5;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V
    .locals 35

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1d373bd6

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move-object/from16 v7, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_1

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_1

    :cond_3
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    :goto_2
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v2, v10

    :goto_4
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v12, v11}, Lzq2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_5

    :cond_9
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v2, v13

    :goto_6
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_a

    or-int/lit16 v2, v2, 0x6000

    move/from16 v14, p4

    goto :goto_8

    :cond_a
    move/from16 v14, p4

    invoke-virtual {v12, v14}, Lzq2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x4000

    goto :goto_7

    :cond_b
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v2, v15

    :goto_8
    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v2, v15

    const v15, 0x12493

    and-int/2addr v15, v2

    const/16 v16, 0x10

    const v5, 0x12492

    move/from16 v17, v8

    if-eq v15, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v12, v15, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    move-object v7, v5

    :cond_e
    sget-object v4, Lks4;->b:Lks4;

    if-eqz v17, :cond_f

    move-object v15, v4

    goto :goto_b

    :cond_f
    move-object v15, v9

    :goto_b
    if-eqz v10, :cond_10

    const/16 v32, 0x0

    goto :goto_c

    :cond_10
    move/from16 v32, v11

    :goto_c
    if-eqz v13, :cond_11

    const/16 v33, 0x1

    goto :goto_d

    :cond_11
    move/from16 v33, v14

    :goto_d
    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    if-eqz v32, :cond_12

    iget-wide v10, v9, Lqn5;->h:J

    goto :goto_e

    :cond_12
    iget-wide v10, v9, Lqn5;->d:J

    :goto_e
    const/4 v13, 0x3

    if-eqz v33, :cond_13

    invoke-static {v4, v5, v5, v6, v13}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    goto :goto_f

    :cond_13
    move-object v5, v4

    :goto_f
    invoke-interface {v15, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v8, 0x42500000    # 52.0f

    const/4 v13, 0x0

    invoke-static {v5, v8, v13, v3}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v5, 0x41d80000    # 27.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    if-eqz v32, :cond_14

    iget-wide v8, v9, Lqn5;->b:J

    const v5, 0x3e051eb8    # 0.13f

    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    goto :goto_10

    :cond_14
    iget-wide v8, v9, Lqn5;->e:J

    :goto_10
    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v3, v8, v9, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v8, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->m:Lcf0;

    const/16 v8, 0x36

    sget-object v9, Lzm8;->e:Lsu4;

    invoke-static {v9, v5, v12, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_15

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_11
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v7, :cond_16

    const v3, -0xa5917c3

    invoke-virtual {v12, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v13, v3, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v34, v7

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v4, v7}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v12, v4}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_16
    move-object/from16 v34, v7

    const/4 v3, 0x0

    const/4 v5, 0x3

    const v4, -0xa576810

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    :goto_12
    if-eqz v33, :cond_17

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_17
    const/high16 v14, 0x3f000000    # 0.5f

    :goto_13
    invoke-static {v14, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v3

    sget-object v14, Lmm2;->h:Lmm2;

    new-instance v7, Lwf7;

    invoke-direct {v7, v5}, Lwf7;-><init>(I)V

    const v5, 0x186000

    and-int/lit8 v2, v2, 0xe

    or-int v29, v2, v5

    const/16 v30, 0x6000

    const v31, 0x3bbaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v2, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v7

    move-object/from16 v28, v12

    move-object v7, v1

    move-wide v12, v3

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v28

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    move-object v3, v2

    move/from16 v4, v32

    move/from16 v5, v33

    move-object/from16 v2, v34

    goto :goto_14

    :cond_18
    invoke-virtual {v12}, Lzq2;->X()V

    move-object v2, v7

    move-object v3, v9

    move v4, v11

    move v5, v14

    :goto_14
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lzl5;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzl5;-><init>(Ljava/lang/String;Lf73;Lns4;ZZLmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move/from16 v9, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x18ddebd7

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v10, p0

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v5, v7}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v1, v11

    :goto_6
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_b

    invoke-virtual {v5, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_7

    :cond_a
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v1, v11

    :cond_b
    move v11, v1

    and-int/lit16 v1, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v1, v12, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    move v1, v13

    :goto_8
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v12, Lks4;->b:Lks4;

    if-eqz v3, :cond_d

    move-object v15, v12

    goto :goto_9

    :cond_d
    move-object v15, v4

    :goto_9
    if-eqz v6, :cond_e

    move/from16 v34, v13

    goto :goto_a

    :cond_e
    move/from16 v34, v7

    :goto_a
    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v18

    const-wide v3, 0xfff2ae1cL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v19

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v15, v1, v1, v8, v3}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v34, :cond_f

    const/high16 v6, 0x42580000    # 54.0f

    goto :goto_b

    :cond_f
    const/high16 v6, 0x42680000    # 58.0f

    :goto_b
    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v16

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v23, 0x4

    move-wide/from16 v21, v19

    invoke-static/range {v16 .. v23}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    move-object/from16 v4, v18

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v4, Lam5;->b:Lgw3;

    const/4 v6, 0x6

    invoke-static {v2, v4, v1, v6}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    const/16 v7, 0x36

    sget-object v2, Lzm8;->e:Lsu4;

    invoke-static {v2, v6, v5, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v3, v5, Lzq2;->S:Z

    if-eqz v3, :cond_10

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    const v1, 0x713c53e1

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    if-eqz v34, :cond_11

    const/high16 v2, 0x41a00000    # 20.0f

    goto :goto_d

    :cond_11
    const/high16 v2, 0x41b00000    # 22.0f

    :goto_d
    invoke-static {v12, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move/from16 v16, v4

    sget-wide v3, Lam5;->c:J

    move/from16 v14, v16

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v12, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    const v0, 0x713e68ef

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_e
    if-eqz v34, :cond_13

    const-wide v0, 0x4030800000000000L    # 16.5

    :goto_f
    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v0

    goto :goto_10

    :cond_13
    const-wide v0, 0x4031800000000000L    # 17.5

    goto :goto_f

    :goto_10
    sget-object v16, Lmm2;->h:Lmm2;

    new-instance v2, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lwf7;-><init>(I)V

    const v3, 0x180180

    and-int/lit8 v11, v11, 0xe

    or-int v31, v11, v3

    const/16 v32, 0x6000

    const v33, 0x3bbaa

    const/4 v10, 0x0

    sget-wide v11, Lam5;->c:J

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, p0

    move-object/from16 v21, v2

    move-object/from16 v30, v5

    move-object v4, v15

    move-wide v14, v0

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    move-object v3, v4

    move/from16 v4, v34

    goto :goto_11

    :cond_14
    invoke-virtual {v5}, Lzq2;->X()V

    move-object v3, v4

    move v4, v7

    :goto_11
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lyl5;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyl5;-><init>(Ljava/lang/String;Lf73;Lns4;ZLmp2;IIB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final c(Lf73;Lns4;FLzq2;II)V
    .locals 15

    move-object/from16 v5, p3

    move/from16 v8, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x14eec346

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_8

    move v6, v10

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lks4;->b:Lks4;

    if-eqz v1, :cond_9

    move-object v11, v6

    goto :goto_7

    :cond_9
    move-object v11, v2

    :goto_7
    if-eqz v3, :cond_a

    const/high16 v1, 0x42280000    # 42.0f

    move v12, v1

    goto :goto_8

    :cond_a
    move v12, v4

    :goto_8
    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    invoke-static {v11, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v12

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    iget-wide v3, v1, Lqn5;->e:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_b

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v12

    invoke-static {v6, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    iget-wide v3, v1, Lqn5;->d:J

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v6, v0, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    move-object v2, v11

    move v3, v12

    goto :goto_a

    :cond_c
    invoke-virtual {v5}, Lzq2;->X()V

    move v3, v4

    :goto_a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lsa0;

    const/4 v6, 0x1

    move-object v1, p0

    move/from16 v5, p5

    move v4, v8

    invoke-direct/range {v0 .. v6}, Lsa0;-><init>(Ljava/lang/Object;Lns4;FIIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x7cc8cde2

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v0, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :cond_4
    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Lzq2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v1, v10

    :goto_5
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :cond_9
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v1, v10

    :cond_b
    and-int/lit16 v10, v1, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_c

    move v10, v13

    goto :goto_8

    :cond_c
    move v10, v12

    :goto_8
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v3, :cond_d

    sget-object v3, Lks4;->b:Lks4;

    goto :goto_9

    :cond_d
    move-object v3, p1

    :goto_9
    if-eqz v8, :cond_e

    const/high16 v7, 0x42300000    # 44.0f

    move v9, v7

    :cond_e
    const/4 v7, 0x0

    invoke-static {v3, p0, v7, v4, v2}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v2, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v2, v7, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v2

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_a
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v5, v0, v13}, Ldn1;->t(ILsc1;Lzq2;Z)V

    move-object v2, v3

    :goto_b
    move v3, v9

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lzq2;->X()V

    move-object v2, p1

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lxl5;

    move-object v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lxl5;-><init>(Ljava/lang/String;Lns4;FLmp2;Lsc1;II)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move/from16 v9, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x17c88d5f

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v10, p0

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_2

    :cond_5
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v5, v7}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v1, v11

    :goto_5
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v5, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v1, v11

    :cond_a
    move v11, v1

    and-int/lit16 v1, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v1, v12, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move v1, v14

    :goto_7
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v12, Lks4;->b:Lks4;

    if-eqz v3, :cond_c

    move-object v15, v12

    goto :goto_8

    :cond_c
    move-object v15, v4

    :goto_8
    if-eqz v6, :cond_d

    move/from16 v34, v14

    goto :goto_9

    :cond_d
    move/from16 v34, v7

    :goto_9
    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    if-eqz v34, :cond_e

    const v3, -0x47da99f8

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    iget-wide v3, v1, Lqn5;->h:J

    :goto_a
    move-wide/from16 v16, v3

    goto :goto_b

    :cond_e
    const v3, -0x47da9516

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->q:J

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v15, v3, v3, v8, v4}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v3, v6, v5}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v3

    const/high16 v6, 0x42480000    # 50.0f

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v6, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v7, 0x36

    sget-object v4, Lzm8;->e:Lsu4;

    invoke-static {v4, v3, v5, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_f

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    const v2, -0xb771e8e

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v12, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v34, :cond_10

    move-wide/from16 v3, v16

    goto :goto_d

    :cond_10
    iget-wide v3, v1, Lqn5;->d:J

    :goto_d
    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v12, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_11
    const v0, -0xb74f6bb

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    :goto_e
    const-wide/high16 v0, 0x402d000000000000L    # 14.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v0

    move v2, v11

    move-wide/from16 v11, v16

    sget-object v16, Lmm2;->h:Lmm2;

    new-instance v3, Lwf7;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lwf7;-><init>(I)V

    const v4, 0x186000

    and-int/lit8 v2, v2, 0xe

    or-int v31, v2, v4

    const/16 v32, 0x6180

    const v33, 0x3abaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x1

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, p0

    move-object/from16 v21, v3

    move-object/from16 v30, v5

    move-object v4, v15

    move-wide v14, v0

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    move-object v3, v4

    move/from16 v4, v34

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, Lzq2;->X()V

    move-object v3, v4

    move v4, v7

    :goto_f
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lyl5;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyl5;-><init>(Ljava/lang/String;Lf73;Lns4;ZLmp2;IIB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final f(Ljava/lang/String;Lns4;Lzq2;II)V
    .locals 26

    move-object/from16 v8, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1e5e2036

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v11, p0

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v3, p1

    :goto_1
    move v12, v0

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_1

    :goto_3
    and-int/lit8 v0, v12, 0x13

    const/16 v4, 0x12

    if-eq v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v8, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, Lks4;->b:Lks4;

    if-eqz v2, :cond_5

    move-object v15, v14

    goto :goto_5

    :cond_5
    move-object v15, v3

    :goto_5
    invoke-static {v8}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x42680000    # 58.0f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v2, v0, Lqn5;->e:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    const/16 v4, 0x36

    sget-object v5, Lzm8;->e:Lsu4;

    invoke-static {v5, v2, v8, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-object v3, v1

    iget-wide v1, v0, Lqn5;->d:J

    const/16 v9, 0x186

    const/16 v10, 0x38

    move-object v4, v0

    move-object v0, v3

    const/high16 v3, 0x40200000    # 2.5f

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v10}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v8, v0}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v2, v13, Lqn5;->d:J

    const-wide v0, 0x4031800000000000L    # 17.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v5

    sget-object v7, Lmm2;->h:Lmm2;

    and-int/lit8 v12, v12, 0xe

    const v0, 0x186000

    or-int v22, v12, v0

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move-object/from16 v3, v25

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lls0;

    const/4 v6, 0x3

    move-object/from16 v2, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lls0;-><init>(Ljava/lang/String;Lns4;IIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final g(Lns4;Lzt6;Lzq2;)Lns4;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly91;

    iget-wide v1, p2, Ly91;->F:J

    iget-boolean p2, v0, Lqn5;->j:Z

    sget-object v0, Lvc9;->a:Le23;

    if-eqz p2, :cond_0

    const-wide v3, 0xff5b450fL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    const p2, 0x3e99999a    # 0.3f

    invoke-static {p2, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v8

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v12, 0x4

    move-wide v10, v8

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v5 .. v12}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object p0

    invoke-static {p0, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    invoke-static {p0, v1, v2, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v5, p0

    move-object v7, p1

    invoke-static {v5, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    invoke-static {p0, v1, v2, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    sget-wide p1, Lq91;->c:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, p1, p2}, Lq91;->c(FJ)J

    move-result-wide p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1, p2, v7}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lzq2;)Lqn5;
    .locals 0

    invoke-static {p0}, Lrf9;->c(Lzq2;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lam5;->e:Lqn5;

    return-object p0

    :cond_0
    sget-object p0, Lam5;->d:Lqn5;

    return-object p0
.end method

.method public static final i(Lns4;Ljava/lang/String;Ldc6;Lmp2;)Lns4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv75;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, p3, v1}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    new-instance p2, Ldc6;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ldc6;-><init>(I)V

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lam5;->i(Lns4;Ljava/lang/String;Ldc6;Lmp2;)Lns4;

    move-result-object p0

    return-object p0
.end method
