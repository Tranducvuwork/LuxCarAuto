.class public abstract Lwa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lpt2;

.field public static final c:Lpt2;

.field public static final d:Lpt2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lcc8;->f:Lcc8;

    sget-object v1, Lcc8;->e:Lcc8;

    sget-object v2, Lcc8;->j:Lcc8;

    filled-new-array {v0, v1, v2}, [Lcc8;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwa0;->a:Ljava/util/List;

    new-instance v1, Lpt2;

    const-wide v2, 0xff3b86ffL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    const-wide v4, 0xff0a2c8cL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    const-wide v6, 0xff9be7ffL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lpt2;-><init>(JJJ)V

    sput-object v1, Lwa0;->b:Lpt2;

    new-instance v2, Lpt2;

    const-wide v0, 0xff34373eL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v3

    const-wide v0, 0xff08090bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v5

    const-wide v0, 0xffffc83dL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lpt2;-><init>(JJJ)V

    sput-object v2, Lwa0;->c:Lpt2;

    new-instance v3, Lpt2;

    const-wide v0, 0xff17bfa0L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v4

    const-wide v0, 0xff06505aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v6

    const-wide v0, 0xffd9fff4L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lpt2;-><init>(JJJ)V

    sput-object v3, Lwa0;->d:Lpt2;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lf73;ZZJLns4;Lmp2;Lzq2;I)V
    .locals 33

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v13, p8

    const v0, -0x471fbac3

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v8, p1

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v13, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v13, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-wide/from16 v5, p4

    invoke-virtual {v13, v5, v6}, Lzq2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    move-object/from16 v9, p7

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v10, v11, :cond_7

    move v10, v12

    goto :goto_7

    :cond_7
    move v10, v14

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    if-eqz v3, :cond_8

    const v11, 0x1e40c43

    invoke-virtual {v13, v11}, Lzq2;->d0(I)V

    invoke-static {v13}, Lc40;->O(Lzq2;)J

    move-result-wide v15

    invoke-virtual {v13, v14}, Lzq2;->s(Z)V

    :goto_8
    move-wide v14, v15

    goto :goto_9

    :cond_8
    const v11, 0x1e40e88

    invoke-virtual {v13, v11}, Lzq2;->d0(I)V

    invoke-virtual {v13, v14}, Lzq2;->s(Z)V

    sget-wide v15, Lq91;->f:J

    goto :goto_8

    :goto_9
    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v10, v14, v15, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move v9, v10

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v10, Lg81;->m:Lcf0;

    const/16 v11, 0x36

    sget-object v14, Lzm8;->e:Lsu4;

    invoke-static {v14, v10, v13, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_a
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    const v2, 0x68a6e886

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    sget-wide v10, Lq91;->c:J

    goto :goto_b

    :cond_a
    const v2, 0x68a6e9e8

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-static {v13}, Lc40;->U(Lzq2;)J

    move-result-wide v10

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_b
    if-eqz v4, :cond_b

    const v2, -0x53c92793

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x1b0

    move-object/from16 v16, v14

    move v14, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide v11, v10

    move-object v10, v2

    move-object/from16 v2, v16

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v2, v8}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v13, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_b
    const v2, -0x53c6fbff

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_c
    if-eqz v3, :cond_c

    const v2, 0x68a707e6

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    sget-wide v8, Lq91;->c:J

    move-wide v10, v8

    goto :goto_d

    :cond_c
    const v2, 0x68a70949

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-static {v13}, Lc40;->V(Lzq2;)J

    move-result-wide v10

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_d
    sget-object v15, Lmm2;->h:Lmm2;

    and-int/lit8 v2, v0, 0xe

    const/high16 v8, 0x180000

    or-int/2addr v2, v8

    const v8, 0xe000

    and-int/2addr v0, v8

    or-int v30, v2, v0

    const/16 v31, 0x6d80

    const v32, 0x38faa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v8, v1

    move-object/from16 v29, v13

    move-wide v13, v5

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lqa0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqa0;-><init>(Ljava/lang/String;Lf73;ZZJLns4;Lmp2;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final b(ZLop2;Lzq2;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2c28b3f2

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->j(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    new-instance v2, Lmq;

    invoke-direct {v2, v0, p0, p1, v1}, Lmq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v0, -0x667cfcb8

    invoke-static {v0, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v8, p2

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lta0;

    invoke-direct {v0, p0, p1, p3, v4}, Lta0;-><init>(ZLop2;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final c(La10;Lcc8;ILjava/util/List;Lns4;Lzq2;I)V
    .locals 10

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0xd620971

    invoke-virtual {p5, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v6, 0x8

    if-nez v5, :cond_0

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {p5, v7}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_6

    invoke-virtual {p5, p2}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    and-int/lit16 v7, v6, 0x1000

    if-nez v7, :cond_7

    invoke-virtual {p5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {p5, p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v5, v7

    :cond_b
    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v9

    :goto_8
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {p5, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    packed-switch v7, :pswitch_data_0

    const v0, 0x3d058365

    invoke-static {v0, p5, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :pswitch_0
    const v7, 0x3d05c846

    invoke-virtual {p5, v7}, Lzq2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Ljd8;->a(Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :pswitch_1
    const v7, 0x3d05c1e7

    invoke-virtual {p5, v7}, Lzq2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lf69;->e(Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :pswitch_2
    const v7, 0x3d05b958

    invoke-virtual {p5, v7}, Lzq2;->d0(I)V

    sget-object v7, La10;->O0:Ljava/util/Set;

    and-int/lit8 v7, v5, 0xe

    or-int/2addr v8, v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v8, v7

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v8, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v8

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lf69;->a(La10;ILjava/util/List;Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :pswitch_3
    const v2, 0x3d05b117

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v8, v5

    invoke-static {p0, p2, p4, p5, v8}, Lf69;->g(La10;ILns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :pswitch_4
    const v2, 0x3d05aa08

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lj69;->d(Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :pswitch_5
    const v2, 0x3d05a386

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lnd8;->b(Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :pswitch_6
    const v2, 0x3d059c10

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    invoke-static {p0, p4, p5, v8}, Lbd8;->g(La10;Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :pswitch_7
    const v2, 0x3d059471

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    invoke-static {p0, p4, p5, v8}, Lbc8;->c(La10;Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :pswitch_8
    const v2, 0x3d058c74

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v8, v5

    invoke-static {p0, p2, p4, p5, v8}, Lwb8;->e(La10;ILns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :pswitch_9
    const v2, 0x3d058624

    invoke-virtual {p5, v2}, Lzq2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lya8;->b(Lns4;Lzq2;I)V

    invoke-virtual {p5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_9
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lr10;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lr10;-><init>(La10;Lcc8;ILjava/util/List;Lns4;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcc8;ILzq2;I)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, -0x22089bd0

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, -0x1

    if-nez v6, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    invoke-virtual {v9, v1}, Lzq2;->g(I)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v1, v10

    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v8}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lrl7;->a:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol7;

    iget-object v4, v4, Lol7;->d:Lnl7;

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {v9, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw1;

    int-to-float v12, v8

    invoke-interface {v5, v12}, Lnw1;->x0(F)I

    move-result v5

    const/16 v13, 0x8

    if-ge v5, v13, :cond_5

    move v5, v13

    :cond_5
    invoke-virtual {v9, v5}, Lzq2;->g(I)Z

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v9, v14}, Lzq2;->g(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v13, :cond_6

    if-ne v14, v15, :cond_8

    :cond_6
    invoke-static {v4}, Lrl7;->c(Lnl7;)Lnl7;

    move-result-object v4

    sget-object v13, Lnl7;->a:Lnl7;

    if-ne v4, v13, :cond_7

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v13, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {v13, v4, v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v11, v11, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v13

    invoke-direct {v4, v13}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_4

    :cond_7
    int-to-float v13, v5

    invoke-static {v13, v4}, Lrl7;->e(FLnl7;)Landroid/graphics/Path;

    move-result-object v4

    :goto_4
    new-instance v14, Lmg;

    invoke-direct {v14, v4}, Lmg;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v9, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lmg;

    if-eqz v6, :cond_9

    sget-object v0, Lua0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    :cond_9
    if-eq v0, v7, :cond_c

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v0, 0x0

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_a
    sget-object v0, Lwa0;->d:Lpt2;

    goto :goto_5

    :cond_b
    sget-object v0, Lwa0;->c:Lpt2;

    goto :goto_5

    :cond_c
    sget-object v0, Lwa0;->b:Lpt2;

    goto :goto_5

    :goto_6
    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v7

    if-eqz v6, :cond_d

    iget-object v4, v6, Lcc8;->d:Lf73;

    if-nez v4, :cond_e

    :cond_d
    invoke-static {}, Ll69;->d()Lf73;

    move-result-object v4

    :cond_e
    invoke-static {v4, v9}, Lq29;->d(Lf73;Lzq2;)Lfy7;

    move-result-object v4

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    invoke-virtual {v9, v5}, Lzq2;->g(I)Z

    move-result v13

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v9, v7, v8}, Lzq2;->h(J)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    move v0, v11

    :goto_7
    or-int/2addr v13, v0

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    if-ne v0, v15, :cond_11

    :cond_10
    new-instance v0, Lpa0;

    move-wide/from16 v17, v7

    move-object v7, v4

    move-wide/from16 v3, v17

    move v1, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lpa0;-><init>(ILpt2;JLmg;Lcc8;Lfy7;)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lop2;

    invoke-static {v12, v0, v9, v11}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lra0;

    move/from16 v8, p1

    invoke-direct {v1, v6, v8, v10}, Lra0;-><init>(Lcc8;II)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final e(Lop2;Lns4;FLzq2;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    move/from16 v0, p4

    const v2, 0x5b101bed

    invoke-virtual {v12, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v12, v7}, Lzq2;->f(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x1

    if-eq v8, v9, :cond_7

    move v8, v11

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v6, :cond_8

    const/high16 v6, 0x433e0000    # 190.0f

    move/from16 v16, v6

    goto :goto_6

    :cond_8
    move/from16 v16, v7

    :goto_6
    sget-object v6, Lc40;->a:Ly62;

    invoke-virtual {v12, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv70;

    iget-object v6, v6, Lv70;->M:Lq52;

    iget v6, v6, Lq52;->b:F

    sget-object v7, Lc40;->d:Ly62;

    invoke-virtual {v12, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmu0;

    move v8, v2

    new-instance v2, Lev2;

    mul-float v9, v16, v6

    invoke-direct {v2, v9}, Lev2;-><init>(F)V

    new-instance v9, Lrr;

    new-instance v13, Lxc;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lxc;-><init>(B)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v9, v15, v11, v13}, Lrr;-><init>(FZLsr;)V

    new-instance v13, Lrr;

    new-instance v10, Lxc;

    invoke-direct {v10, v14}, Lxc;-><init>(B)V

    invoke-direct {v13, v15, v11, v10}, Lrr;-><init>(FZLsr;)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v15, v15, v10, v14}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v10

    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v8, 0xe

    if-eq v15, v4, :cond_9

    const/4 v11, 0x0

    :cond_9
    or-int/2addr v14, v11

    invoke-virtual {v12, v6}, Lzq2;->f(F)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_a

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v4, v11, :cond_b

    :cond_a
    new-instance v4, Lwe;

    invoke-direct {v4, v7, v1, v6, v3}, Lwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v4

    check-cast v11, Lop2;

    and-int/lit8 v3, v8, 0x70

    const v4, 0x1b0c00

    or-int/2addr v3, v4

    const/4 v14, 0x0

    const/16 v15, 0x394

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v7, v13

    move v13, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v15}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move/from16 v3, v16

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    move v3, v7

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lsa0;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lsa0;-><init>(Ljava/lang/Object;Lns4;FIIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "luxcar:w:"

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "luxcar:w:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final h(JLzq2;)J
    .locals 1

    invoke-static {p0, p1}, Lq91;->d(J)F

    move-result v0

    invoke-static {p2}, Lwa0;->j(Lzq2;)F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2, p0, p1}, Lq91;->c(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Ljava/lang/String;)Lcc8;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "luxcar:w:"

    invoke-static {p0, v1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcc8;->r:Lga2;

    invoke-static {v0, v0}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lx1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lx1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcc8;

    invoke-virtual {v3}, Lcc8;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lcc8;

    return-object v1
.end method

.method public static final j(Lzq2;)F
    .locals 2

    sget-object v0, Lc40;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv70;

    iget p0, p0, Lv70;->e0:I

    const/4 v0, 0x0

    const/16 v1, 0x5a

    invoke-static {p0, v0, v1}, Ltc9;->d(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    return v0
.end method
