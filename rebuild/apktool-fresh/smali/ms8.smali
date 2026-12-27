.class public abstract Lms8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzc1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x65274647

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lms8;->a:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x67f55840

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lms8;->b:Lsc1;

    return-void
.end method

.method public static final a(Luv0;Lop2;Lns4;Lzq2;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xaaea717

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    invoke-virtual {p3, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lly4;

    if-eqz p0, :cond_4

    invoke-interface {p2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    const/16 v3, 0x140

    const/4 v7, 0x6

    invoke-static {v3, v5, v0, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    new-instance v8, Laj0;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Laj0;-><init>(B)V

    invoke-virtual {p3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lop2;

    invoke-static {v3, v8}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v3

    const/16 v8, 0xdc

    invoke-static {v8, v5, v0, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    invoke-static {v8, v1}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v8

    invoke-virtual {v3, v8}, Lca2;->a(Lca2;)Lca2;

    move-result-object v3

    const/16 v8, 0xf0

    invoke-static {v8, v5, v0, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    new-instance v9, Laj0;

    const/16 v2, 0x1b

    invoke-direct {v9, v2}, Laj0;-><init>(B)V

    invoke-virtual {p3, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lop2;

    invoke-static {v8, v9}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v2

    const/16 v8, 0xc8

    invoke-static {v8, v5, v0, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    invoke-static {v0, v1}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v0

    new-instance v1, Lxv0;

    invoke-direct {v1, p2, p1, v5}, Lxv0;-><init>(Lly4;Lop2;B)V

    const p2, 0x4352bef

    invoke-static {p2, v1, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const v7, 0x30db0

    const/16 v8, 0x10

    sget-object v1, Lks4;->b:Lks4;

    move-object v2, v3

    move-object v3, v0

    move v0, v4

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v5, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lzq2;->X()V

    move-object v5, p2

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v2, Lbj;

    const/16 v7, 0xc

    move-object v3, p0

    move-object v4, p1

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lns4;IB)V

    iput-object v2, p2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;Lzq2;I)V
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p5

    move/from16 v10, p6

    const v1, 0x67d08635

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v11, p0

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v3, v10, 0x30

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
    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v5, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eq v4, v6, :cond_7

    move v4, v12

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v6, 0x0

    invoke-static {v8, v4, v6, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v9, v4, v6}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v12

    move-object v12, v2

    move/from16 v2, v16

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v4, v12, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->e:Lsu4;

    const/16 v13, 0x36

    invoke-static {v12, v4, v5, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v14, v5, Lzq2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_6
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    const v3, 0x2095be07

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    sget-wide v3, Lq91;->c:J

    const/high16 v12, 0x41b00000    # 22.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    shr-int/lit8 v14, v1, 0x3

    and-int/lit8 v14, v14, 0xe

    or-int/lit16 v14, v14, 0xdb0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v35, v12

    move v12, v2

    move-object/from16 v2, v35

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, v35

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v5, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move v2, v12

    goto :goto_7

    :cond_9
    move/from16 v16, v1

    move v15, v7

    const v0, 0x2097a609

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_7
    sget-wide v12, Lq91;->c:J

    const/16 v0, 0x11

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v0

    sget-object v17, Lmm2;->h:Lmm2;

    const/16 v3, 0x14

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v23

    new-instance v3, Lwf7;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lwf7;-><init>(I)V

    const v4, 0x186180

    and-int/lit8 v6, v16, 0xe

    or-int v32, v6, v4

    const/16 v33, 0x61b0

    const v34, 0x3a3aa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v10, p0

    move-wide v15, v0

    move-object/from16 v22, v3

    move-object/from16 v31, v5

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lvv0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lvv0;-><init>(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final c(Luv0;Lop2;Lzq2;I)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x70b8880c

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    if-eqz v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v27, 0x10

    const/16 v12, 0x20

    if-eqz v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move/from16 v3, v27

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    const/16 v15, 0xe

    if-eqz v3, :cond_26

    iget-object v3, v0, Luv0;->a:Ltv0;

    sget-object v4, Ltv0;->a:Ltv0;

    if-ne v3, v4, :cond_3

    const/16 v28, 0x1

    goto :goto_3

    :cond_3
    move/from16 v28, v13

    :goto_3
    if-eqz v28, :cond_4

    const-wide v3, 0xffff7a3dL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    const-wide v5, 0xffe53935L

    :goto_4
    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    move-wide/from16 v19, v3

    move-wide v3, v5

    goto :goto_5

    :cond_4
    const-wide v3, 0xff2ed3a7L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    const-wide v5, 0xff1e9bd7L

    goto :goto_4

    :goto_5
    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v18

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v12, :cond_5

    const/4 v8, 0x1

    goto :goto_6

    :cond_5
    move v8, v13

    :goto_6
    and-int/lit8 v9, v2, 0xe

    if-eq v9, v11, :cond_6

    move/from16 v16, v13

    goto :goto_7

    :cond_6
    const/16 v16, 0x1

    :goto_7
    or-int v8, v8, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v8

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v16, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    new-instance v12, Lyv0;

    invoke-direct {v12, v1, v0, v13}, Lyv0;-><init>(Lop2;Luv0;B)V

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lmp2;

    move-object/from16 v25, v8

    const/4 v8, 0x3

    shl-int/2addr v2, v8

    and-int/lit8 v2, v2, 0x70

    move/from16 v26, v9

    const/4 v9, 0x6

    or-int/2addr v2, v9

    invoke-static {v0, v12, v7, v2}, Lcj9;->e(Ljava/lang/Object;Lmp2;Lzq2;I)Lns4;

    move-result-object v2

    const/high16 v12, 0x44020000    # 520.0f

    const/high16 v5, 0x443e0000    # 760.0f

    invoke-static {v12, v5, v2}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v16

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v23, 0x4

    move-wide/from16 v21, v19

    invoke-static/range {v16 .. v23}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    move-object/from16 v5, v18

    move-wide/from16 v12, v19

    invoke-static {v2, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-eqz v28, :cond_9

    const-wide v17, 0xff3a1d12L

    :goto_8
    invoke-static/range {v17 .. v18}, Lu39;->d(J)J

    move-result-wide v17

    move-wide/from16 v10, v17

    goto :goto_9

    :cond_9
    const-wide v17, 0xff0e2e2aL

    goto :goto_8

    :goto_9
    new-instance v8, Lq91;

    invoke-direct {v8, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xff17191dL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v14, Lq91;

    invoke-direct {v14, v10, v11}, Lq91;-><init>(J)V

    filled-new-array {v8, v14}, [Lq91;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v10, v15}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v8, v11, v9}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v8, Lq91;

    invoke-direct {v8, v9, v10}, Lq91;-><init>(J)V

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v9, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v14, Lq91;

    invoke-direct {v14, v9, v10}, Lq91;-><init>(J)V

    filled-new-array {v8, v14}, [Lq91;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v15}, Lfs4;->G(Ljava/util/List;FFI)Lgw3;

    move-result-object v8

    new-instance v9, Lji0;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-direct {v9, v10, v8, v5}, Lji0;-><init>(FLqk0;Lzt6;)V

    invoke-interface {v2, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v5, v8, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lzm8;->j(F)Lrr;

    move-result-object v5

    sget-object v10, Lg81;->p:Lbf0;

    const/4 v14, 0x6

    invoke-static {v5, v10, v7, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v23, Lfe1;->A:Lfs4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    move/from16 v29, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v29, :cond_a

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    :goto_a
    move/from16 v29, v8

    goto :goto_b

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lg81;->m:Lcf0;

    const/high16 v30, 0x41800000    # 16.0f

    invoke-static/range {v30 .. v30}, Lzm8;->j(F)Lrr;

    move-result-object v15

    move/from16 v30, v6

    const/16 v6, 0x36

    invoke-static {v15, v2, v7, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v0, v7, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v1

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v7, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v31, v10

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_c
    invoke-static {v8, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v1

    new-instance v6, Lq91;

    invoke-direct {v6, v1, v2}, Lq91;-><init>(J)V

    sget-wide v1, Lq91;->f:J

    new-instance v10, Lq91;

    invoke-direct {v10, v1, v2}, Lq91;-><init>(J)V

    filled-new-array {v6, v10}, [Lq91;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v32, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xe

    invoke-static {v1, v2, v3, v4, v10}, Lfs4;->K(Ljava/util/List;JFI)Lq36;

    move-result-object v1

    sget-object v2, Lmc6;->a:Llc6;

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    move-object/from16 v21, v11

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_d
    invoke-static {v8, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v21

    invoke-static {v6, v7, v10, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    new-instance v2, Lq91;

    invoke-direct {v2, v12, v13}, Lq91;-><init>(J)V

    new-instance v3, Lq91;

    move-object v6, v5

    move-wide/from16 v4, v32

    invoke-direct {v3, v4, v5}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0xe

    const-wide/16 v33, 0x0

    invoke-static/range {v32 .. v37}, Lfs4;->J(Ljava/util/List;JJI)Lgw3;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v11, 0x6

    invoke-static {v0, v2, v3, v11}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v7, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_e
    invoke-static {v8, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Luv0;->k:Lqv0;

    const/4 v2, -0x1

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    sget-object v3, Law0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_f
    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_13

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    invoke-static {}, Lo99;->c()Lf73;

    move-result-object v1

    move-object v2, v1

    move-wide/from16 v32, v4

    move-object v1, v6

    move-wide/from16 v43, v12

    goto/16 :goto_11

    :cond_f
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_10
    sget-object v1, Lbu8;->y:Lf73;

    if-eqz v1, :cond_11

    move-wide/from16 v43, v12

    goto/16 :goto_10

    :cond_11
    new-instance v32, Le73;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const/16 v41, 0x0

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const-string v33, "Rounded.Usb"

    invoke-direct/range {v32 .. v42}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v1, Lx17;

    move-wide/from16 v43, v12

    sget-wide v11, Lq91;->b:J

    invoke-direct {v1, v11, v12}, Lx17;-><init>(J)V

    new-instance v11, Lgh5;

    invoke-direct {v11}, Lgh5;-><init>()V

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v11, v2, v12}, Lgh5;->j(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v11, v2}, Lgh5;->g(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, 0x3ee66666    # 0.45f

    move-object/from16 v33, v11

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    move-object/from16 v2, v33

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v2, v11}, Lgh5;->o(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const v35, 0x3f0ccccd    # 0.55f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2, v11}, Lgh5;->o(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v11}, Lgh5;->g(F)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v2, v11}, Lgh5;->n(F)V

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const v38, 0x3ecccccd    # 0.4f

    const v39, -0x40b33333    # -0.8f

    const v34, 0x3ed1eb85    # 0.41f

    const/16 v35, 0x0

    const v36, 0x3f266666    # 0.65f

    const v37, -0x410f5c29    # -0.47f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v11, -0x3fd51eb8    # -2.67f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v2, v12, v11}, Lgh5;->i(FF)V

    const v38, -0x40b33333    # -0.8f

    const/16 v39, 0x0

    const v34, -0x41b33333    # -0.2f

    const v35, -0x4175c28f    # -0.27f

    const v36, -0x40e66666    # -0.6f

    const v37, -0x4175c28f    # -0.27f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v11, 0x402ae148    # 2.67f

    invoke-virtual {v2, v12, v11}, Lgh5;->i(FF)V

    const v38, 0x3ecccccd    # 0.4f

    const v39, 0x3f4ccccd    # 0.8f

    const/high16 v34, -0x41800000    # -0.25f

    const v35, 0x3ea8f5c3    # 0.33f

    const v36, -0x43dc28f6    # -0.01f

    const v37, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v2, v13}, Lgh5;->o(F)V

    invoke-virtual {v2, v13}, Lgh5;->f(F)V

    const v11, -0x3ffb851f    # -2.07f

    invoke-virtual {v2, v11}, Lgh5;->o(F)V

    const v38, 0x3f91eb85    # 1.14f

    const v39, -0x3fe47ae1    # -2.43f

    const v34, 0x3f547ae1    # 0.83f

    const v35, -0x411eb852    # -0.44f

    const v36, 0x3fb0a3d7    # 1.38f

    const v37, -0x4051eb85    # -1.36f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v38, -0x403d70a4    # -1.52f

    const v39, -0x4031eb85    # -1.61f

    const v34, -0x41d1eb85    # -0.17f

    const v35, -0x40bae148    # -0.77f

    const v36, -0x40bae148    # -0.77f

    const v37, -0x404ccccd    # -1.4f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v38, 0x4099999a    # 4.8f

    const/high16 v39, 0x41100000    # 9.0f

    const v34, 0x40c4cccd    # 6.15f

    const v35, 0x40cf5c29    # 6.48f

    const v36, 0x4099999a    # 4.8f

    const v37, 0x40f2e148    # 7.59f

    invoke-virtual/range {v33 .. v39}, Lgh5;->d(FFFFFF)V

    const v38, 0x3f99999a    # 1.2f

    const v39, 0x3ff70a3d    # 1.93f

    const/16 v34, 0x0

    const v35, 0x3f59999a    # 0.85f

    const/high16 v36, 0x3f000000    # 0.5f

    const v37, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v2, v11}, Lgh5;->n(F)V

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x40000000    # 2.0f

    const v35, 0x3f8ccccd    # 1.1f

    const v36, 0x3f666666    # 0.9f

    const/high16 v37, 0x40000000    # 2.0f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v2, v11}, Lgh5;->g(F)V

    const v11, 0x40433333    # 3.05f

    invoke-virtual {v2, v11}, Lgh5;->o(F)V

    const v38, -0x406f5c29    # -1.13f

    const v39, 0x401f5c29    # 2.49f

    const v34, -0x40a3d70a    # -0.86f

    const v35, 0x3ee66666    # 0.45f

    const v36, -0x404e147b    # -1.39f

    const v37, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v38, 0x3fc51eb8    # 1.54f

    const v39, 0x3fca3d71    # 1.58f

    const v34, 0x3e3851ec    # 0.18f

    const/high16 v35, 0x3f400000    # 0.75f

    const v36, 0x3f4a3d71    # 0.79f

    const v37, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v38, 0x40333333    # 2.8f

    const v39, -0x3ff851ec    # -2.12f

    const v34, 0x3fbae148    # 1.46f

    const v35, 0x3ec7ae14    # 0.39f

    const v36, 0x40333333    # 2.8f

    const v37, -0x40cccccd    # -0.7f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const v38, -0x40666666    # -1.2f

    const v39, -0x40066666    # -1.95f

    const/16 v34, 0x0

    const v35, -0x40a66666    # -0.85f

    const v36, -0x41051eb8    # -0.49f

    const v37, -0x4035c28f    # -1.58f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v2, v11}, Lgh5;->n(F)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v2, v11}, Lgh5;->g(F)V

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, -0x40000000    # -2.0f

    const v34, 0x3f8ccccd    # 1.1f

    const/16 v35, 0x0

    const/high16 v36, 0x40000000    # 2.0f

    const v37, -0x4099999a    # -0.9f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v2, v11}, Lgh5;->o(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, Lgh5;->e(FFFFFF)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v2, v13}, Lgh5;->n(F)V

    const/high16 v38, 0x41900000    # 18.0f

    const/high16 v39, 0x40e00000    # 7.0f

    const/high16 v34, 0x41980000    # 19.0f

    const v35, 0x40ee6666    # 7.45f

    const v36, 0x41946666    # 18.55f

    const/high16 v37, 0x40e00000    # 7.0f

    invoke-virtual/range {v33 .. v39}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v2}, Lgh5;->c()V

    iget-object v2, v2, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v42, 0x3800

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/high16 v41, 0x3f800000    # 1.0f

    move-object/from16 v34, v1

    move-object/from16 v33, v2

    invoke-static/range {v32 .. v42}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v32 .. v32}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Lbu8;->y:Lf73;

    :goto_10
    move-object v2, v1

    move-wide/from16 v32, v4

    move-object v1, v6

    goto :goto_11

    :cond_12
    move-wide/from16 v43, v12

    invoke-static {}, Lp69;->b()Lf73;

    move-result-object v1

    goto :goto_10

    :cond_13
    move-wide/from16 v43, v12

    if-eqz v28, :cond_14

    invoke-static {}, Loo8;->b()Lf73;

    move-result-object v1

    goto :goto_10

    :cond_14
    invoke-static {}, Ljg9;->e()Lf73;

    move-result-object v1

    goto :goto_10

    :goto_11
    sget-wide v5, Lq91;->c:J

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v15, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    move-object v11, v8

    const/16 v8, 0xdb0

    move-object v12, v9

    const/4 v9, 0x0

    move/from16 v22, v3

    const/4 v3, 0x0

    move-object v13, v12

    move-object/from16 v45, v25

    move-object v12, v1

    move/from16 v1, v22

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v4, v5

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    sget-object v3, Led6;->a:Led6;

    invoke-virtual {v3, v15, v1, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Lzm8;->j(F)Lrr;

    move-result-object v8

    move-object/from16 v9, v31

    const/4 v1, 0x6

    invoke-static {v8, v9, v7, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    move-object v9, v3

    iget-wide v2, v7, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v7, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v1, v7, Lzq2;->S:Z

    if-eqz v1, :cond_15

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_15
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_12
    invoke-static {v11, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Luv0;->b:Ljava/lang/String;

    const/16 v1, 0x16

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v22

    move-object v1, v9

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v3, 0x1a

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v34

    const/16 v25, 0x61b0

    move/from16 v3, v26

    const v26, 0x3a7aa

    move v6, v3

    const/4 v3, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    move-object/from16 v36, v12

    const-wide/16 v11, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v38, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v40, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v63, v22

    move/from16 v23, v8

    move-wide/from16 v7, v63

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v59, v1

    move-object/from16 v57, v15

    move/from16 v52, v23

    move-object/from16 v55, v29

    move-object/from16 v53, v31

    move-wide/from16 v48, v32

    move-wide/from16 v15, v34

    move-object/from16 v54, v36

    move-object/from16 v56, v37

    move-object/from16 v58, v38

    move/from16 v1, v40

    move-wide/from16 v50, v43

    const/high16 v29, 0x41000000    # 8.0f

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v2, v0, Luv0;->d:Ljava/lang/String;

    const-wide v3, 0xccffffffL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v3, 0x14

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v15

    const v26, 0x3a7ea

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x6180

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    iget-object v2, v0, Luv0;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, -0x30a846ee

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static/range {v29 .. v29}, Lzm8;->j(F)Lrr;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Lzm8;->j(F)Lrr;

    move-result-object v4

    new-instance v2, Lzv0;

    move-wide/from16 v12, v50

    invoke-direct {v2, v0, v12, v13}, Lzv0;-><init>(Luv0;J)V

    const v5, -0x445eb4fe

    invoke-static {v5, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    move-object v7, v9

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    :goto_13
    move-object/from16 v9, v57

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_16
    move-wide/from16 v12, v50

    const/4 v2, 0x0

    const v3, -0x30a541a0

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v9, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lzm8;->j(F)Lrr;

    move-result-object v2

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v14, 0x6

    invoke-static {v2, v4, v7, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_17

    move-object/from16 v6, v58

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    :goto_15
    move-object/from16 v11, v53

    goto :goto_16

    :cond_17
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v54

    invoke-static {v6, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v55

    invoke-static {v4, v7, v10, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v56

    invoke-static {v2, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Luv0;->i:Ljava/lang/String;

    const v10, 0x1fffffff

    if-nez v2, :cond_18

    const v2, -0x20fef6e1

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    move/from16 v16, v10

    move/from16 v14, v30

    move-object/from16 v61, v45

    move/from16 v60, v52

    move-object/from16 v11, v59

    const/16 v15, 0x20

    move-object/from16 v10, p1

    :goto_17
    move/from16 v39, v2

    goto/16 :goto_1c

    :cond_18
    const v3, -0x20fef6e0

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    move-object/from16 v11, v59

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v11, v9, v3, v1}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-static {v10}, Lu39;->b(I)J

    move-result-wide v5

    new-instance v3, Lq91;

    invoke-direct {v3, v5, v6}, Lq91;-><init>(J)V

    invoke-static {v10}, Lu39;->b(I)J

    move-result-wide v5

    new-instance v8, Lq91;

    invoke-direct {v8, v5, v6}, Lq91;-><init>(J)V

    filled-new-array {v3, v8}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide/16 v17, 0x0

    const/16 v19, 0xe

    const-wide/16 v15, 0x0

    invoke-static/range {v14 .. v19}, Lfs4;->J(Ljava/util/List;JJI)Lgw3;

    move-result-object v5

    move/from16 v14, v30

    const/16 v15, 0x20

    if-ne v14, v15, :cond_19

    move v3, v1

    :goto_18
    move/from16 v6, v52

    const/4 v8, 0x4

    goto :goto_19

    :cond_19
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    if-eq v6, v8, :cond_1a

    const/16 v16, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v16, v1

    :goto_1a
    or-int v3, v3, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    move-object/from16 v3, v45

    if-eq v8, v3, :cond_1c

    move/from16 v16, v10

    move-object/from16 v10, p1

    goto :goto_1b

    :cond_1b
    move-object/from16 v3, v45

    :cond_1c
    new-instance v8, Lyv0;

    move/from16 v16, v10

    move-object/from16 v10, p1

    invoke-direct {v8, v10, v0, v1}, Lyv0;-><init>(Lop2;Luv0;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v8, Lmp2;

    move/from16 v26, v6

    move-object v6, v8

    const/16 v8, 0xc30

    move-object/from16 v45, v3

    const/4 v3, 0x0

    move/from16 v60, v26

    move-object/from16 v61, v45

    invoke-static/range {v2 .. v8}, Lms8;->b(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;Lzq2;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_17

    :goto_1c
    iget-object v2, v0, Luv0;->f:Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v11, v9, v3, v1}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lu39;->b(I)J

    move-result-wide v5

    new-instance v3, Lq91;

    invoke-direct {v3, v5, v6}, Lq91;-><init>(J)V

    invoke-static/range {v16 .. v16}, Lu39;->b(I)J

    move-result-wide v5

    new-instance v8, Lq91;

    invoke-direct {v8, v5, v6}, Lq91;-><init>(J)V

    filled-new-array {v3, v8}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide/16 v19, 0x0

    const/16 v21, 0xe

    const-wide/16 v17, 0x0

    invoke-static/range {v16 .. v21}, Lfs4;->J(Ljava/util/List;JJI)Lgw3;

    move-result-object v5

    if-ne v14, v15, :cond_1d

    move v3, v1

    :goto_1d
    move/from16 v6, v60

    const/4 v8, 0x4

    goto :goto_1e

    :cond_1d
    move/from16 v3, v39

    goto :goto_1d

    :goto_1e
    if-eq v6, v8, :cond_1e

    move/from16 v16, v39

    goto :goto_1f

    :cond_1e
    move/from16 v16, v1

    :goto_1f
    or-int v3, v3, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1f

    move-object/from16 v3, v61

    if-ne v8, v3, :cond_20

    goto :goto_20

    :cond_1f
    move-object/from16 v3, v61

    :goto_20
    new-instance v8, Lyv0;

    const/4 v15, 0x2

    invoke-direct {v8, v10, v0, v15}, Lyv0;-><init>(Lop2;Luv0;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lmp2;

    move/from16 v26, v6

    move-object v6, v8

    const/16 v8, 0xc30

    move-object/from16 v45, v3

    const/4 v3, 0x0

    move/from16 v15, v26

    move-object/from16 v62, v45

    invoke-static/range {v2 .. v8}, Lms8;->b(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;Lzq2;I)V

    iget-object v2, v0, Luv0;->e:Ljava/lang/String;

    if-eqz v28, :cond_21

    invoke-static {}, Lxh9;->d()Lf73;

    move-result-object v3

    goto :goto_21

    :cond_21
    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v3

    :goto_21
    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v11, v9, v4, v1}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    new-instance v5, Lq91;

    invoke-direct {v5, v12, v13}, Lq91;-><init>(J)V

    new-instance v6, Lq91;

    move-wide/from16 v8, v48

    invoke-direct {v6, v8, v9}, Lq91;-><init>(J)V

    filled-new-array {v5, v6}, [Lq91;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe

    invoke-static {v5, v6, v6, v9}, Lfs4;->G(Ljava/util/List;FFI)Lgw3;

    move-result-object v5

    const/16 v6, 0x20

    if-ne v14, v6, :cond_22

    move v13, v1

    :goto_22
    const/4 v8, 0x4

    goto :goto_23

    :cond_22
    move/from16 v13, v39

    goto :goto_22

    :goto_23
    if-ne v15, v8, :cond_23

    move/from16 v39, v1

    :cond_23
    or-int v13, v13, v39

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_24

    move-object/from16 v8, v62

    if-ne v6, v8, :cond_25

    :cond_24
    new-instance v6, Lyv0;

    const/4 v8, 0x3

    invoke-direct {v6, v10, v0, v8}, Lyv0;-><init>(Lop2;Luv0;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lmp2;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lms8;->b(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;Lzq2;I)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_26
    move-object v10, v1

    move v9, v15

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_24
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, Lje;

    move/from16 v3, p3

    invoke-direct {v2, v0, v10, v3, v9}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_27
    return-void
.end method

.method public static final d(Lsv0;JLzq2;I)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x53d7212d

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2, v3}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    if-eq v5, v6, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lsv0;->a:Lrv0;

    iget-boolean v13, v1, Lsv0;->c:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    invoke-static {}, Lxh9;->d()Lf73;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_3
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_4
    invoke-static {}, Lsu8;->b()Lf73;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, Lk99;->a()Lf73;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lmj8;->d()Lf73;

    move-result-object v0

    goto :goto_3

    :goto_4
    const/16 v0, 0x32

    invoke-static {v0}, Lmc6;->a(I)Llc6;

    move-result-object v0

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v13, :cond_7

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v6

    goto :goto_5

    :cond_7
    const v6, 0x14ffffff

    invoke-static {v6}, Lu39;->b(I)J

    move-result-wide v6

    :goto_5
    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v0, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v6, v7, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->m:Lcf0;

    new-instance v7, Lrr;

    new-instance v8, Lxc;

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v7, v10, v12, v8}, Lrr;-><init>(FZLsr;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v9, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v9, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_6
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v13, :cond_9

    move-wide v7, v2

    goto :goto_7

    :cond_9
    const-wide v6, 0xb3ffffffL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    move-wide v7, v6

    :goto_7
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    iget-object v4, v1, Lsv0;->b:Ljava/lang/String;

    if-eqz v13, :cond_a

    sget-wide v5, Lq91;->c:J

    :goto_8
    move-wide v6, v5

    goto :goto_9

    :cond_a
    const-wide v5, 0xd9ffffffL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_8

    :goto_9
    const/16 v0, 0xf

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v9

    if-eqz v13, :cond_b

    sget-object v0, Lmm2;->h:Lmm2;

    :goto_a
    move-object v11, v0

    goto :goto_b

    :cond_b
    sget-object v0, Lmm2;->f:Lmm2;

    goto :goto_a

    :goto_b
    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v0, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lwv0;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final e()Lf73;
    .locals 13

    sget-object v0, Lms8;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.TurnSharpRight"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, -0x409eb852    # -0.88f

    const v2, 0x3f6147ae    # 0.88f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x40da8f5c    # 6.83f

    invoke-static {v4, v5, v0, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fda3d71    # -2.59f

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const v2, 0x40da8f5c    # 6.83f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lms8;->c:Lf73;

    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "open_page"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
