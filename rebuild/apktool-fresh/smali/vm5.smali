.class public abstract Lvm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff2b32bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lvm5;->a:J

    return-void
.end method

.method public static final A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V
    .locals 34

    move-object/from16 v5, p4

    move/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3be1ba9

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v3, v0, 0x180

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v0, 0xd80

    :cond_4
    move-object/from16 v0, p3

    :goto_3
    move v10, v3

    goto :goto_5

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    goto :goto_3

    :goto_5
    and-int/lit16 v3, v10, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v6, :cond_7

    move v3, v12

    goto :goto_6

    :cond_7
    move v3, v11

    :goto_6
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v5, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v4, :cond_8

    const/4 v0, 0x0

    :cond_8
    move-object v13, v0

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v0, v6, v3, v6, v4}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    const/high16 v3, 0x42300000    # 44.0f

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1005ca

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x6000

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v4, Li29;->b:Lsc1;

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lam5;->d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v1, Led6;->a:Led6;

    invoke-virtual {v1, v14, v15, v12}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_a

    new-instance v3, Lbe5;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lbe5;-><init>(B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lop2;

    invoke-static {v2, v11, v3}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    const/16 v6, 0x19

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v6

    move-object v15, v14

    move-wide/from16 v32, v6

    move-object v6, v13

    move-wide/from16 v13, v32

    new-instance v7, Lmm2;

    const/16 v0, 0x28a

    invoke-direct {v7, v0}, Lmm2;-><init>(I)V

    const-wide v16, -0x4036666666666666L    # -0.2

    invoke-static/range {v16 .. v17}, Lio8;->j(D)J

    move-result-wide v16

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v11, v0, Ly91;->q:J

    and-int/lit8 v0, v10, 0xe

    const v20, 0x186000

    or-int v22, v0, v20

    const/16 v23, 0x61b0

    const v24, 0x3a6a8

    move-object v0, v6

    move-wide v5, v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-wide/from16 v32, v11

    move-object v12, v1

    move-object v1, v2

    move-wide/from16 v2, v32

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x2

    move-wide/from16 v32, v16

    move/from16 v17, v10

    move-wide/from16 v9, v32

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v28

    move-object/from16 v0, p0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v29

    if-eqz v0, :cond_b

    const v1, 0x6fdbf03

    move-object/from16 v15, v30

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1, v5, v5, v15}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/4 v1, 0x6

    shr-int/lit8 v10, v25, 0x6

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v12, v31

    invoke-interface {v0, v12, v5, v1}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    move-object/from16 v15, v30

    const/4 v1, 0x0

    const v2, 0x6fedc4f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    move-object v3, v15

    :goto_a
    move-object v4, v0

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lzq2;->X()V

    move-object/from16 v3, p2

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lvh;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final B(JZLjava/lang/String;FLmp2;Lzq2;I)V
    .locals 17

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move/from16 v0, p7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x31758925

    invoke-virtual {v10, v7}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v10, v1, v2}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    const/16 v13, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v13

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v10, v5}, Lzq2;->f(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    move v14, v7

    and-int/lit16 v7, v14, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    move v7, v9

    :goto_6
    and-int/lit8 v8, v14, 0x1

    invoke-virtual {v10, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v3, :cond_b

    const v8, 0x3f6b851f    # 0.92f

    goto :goto_7

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_7
    const/16 v11, 0xfa

    const/4 v12, 0x0

    const/4 v7, 0x6

    invoke-static {v11, v9, v12, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    const/16 v11, 0xc30

    const/16 v12, 0x14

    move/from16 v16, v9

    const-string v9, "swatch"

    move v15, v8

    move-object v8, v7

    move v7, v15

    move/from16 v15, v16

    invoke-static/range {v7 .. v12}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    add-float/2addr v8, v5

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    new-instance v11, Ldc6;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Ldc6;-><init>(I)V

    invoke-static {v8, v4, v11, v6}, Lam5;->i(Lns4;Ljava/lang/String;Ldc6;Lmp2;)Lns4;

    move-result-object v8

    and-int/lit8 v14, v14, 0x70

    if-ne v14, v13, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move v11, v15

    :goto_8
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v11, :cond_d

    if-ne v12, v13, :cond_e

    :cond_d
    new-instance v12, Lth0;

    const/16 v11, 0x18

    invoke-direct {v12, v11, v3}, Lth0;-><init>(BZ)V

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lop2;

    invoke-static {v8, v15, v12}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v8

    if-eqz v3, :cond_f

    sget-wide v11, Lvm5;->a:J

    sget-object v14, Lmc6;->a:Llc6;

    const/high16 v15, 0x40200000    # 2.5f

    invoke-static {v9, v15, v11, v12, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v11

    goto :goto_9

    :cond_f
    move-object v11, v9

    :goto_9
    invoke-interface {v8, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v8

    sget-object v11, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v10, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_10

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {v10, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    if-ne v11, v13, :cond_12

    :cond_11
    new-instance v11, Lwo;

    const/16 v9, 0x13

    invoke-direct {v11, v7, v9}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lop2;

    invoke-static {v8, v11}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v7

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v7, v1, v2, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const v9, 0x26808080

    invoke-static {v9}, Lu39;->b(I)J

    move-result-wide v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9, v11, v12, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v7, v10, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lbm5;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbm5;-><init>(JZLjava/lang/String;FLmp2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final C(Ljava/util/ArrayList;ILns4;Ljava/util/ArrayList;IFLop2;Lzq2;II)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v14, p7

    move/from16 v0, p8

    sget-object v3, Lfs4;->g:Lqd1;

    sget-object v4, Lfs4;->k:Lqd1;

    sget-object v5, Lfs4;->h:Lqd1;

    sget-object v6, Lfs4;->j:Lqd1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x6d0c7bdf

    invoke-virtual {v14, v8}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v8, v9

    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_3

    or-int/lit16 v8, v8, 0x180

    :cond_2
    move-object/from16 v10, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_2

    move-object/from16 v10, p2

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_2

    :cond_4
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    :goto_3
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_5

    or-int/lit16 v8, v8, 0xc00

    move-object/from16 v12, p3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p3

    invoke-virtual {v14, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v8, v13

    :goto_5
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    move/from16 v15, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_7

    move/from16 v15, p4

    invoke-virtual {v14, v15}, Lzq2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v8, v8, v16

    :goto_7
    and-int/lit8 v16, p9, 0x20

    const/high16 v17, 0x30000

    if-nez v16, :cond_b

    and-int v17, v0, v17

    if-nez v17, :cond_c

    move/from16 v0, p5

    invoke-virtual {v14, v0}, Lzq2;->f(F)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :cond_b
    :goto_8
    or-int v8, v8, v17

    :cond_c
    invoke-virtual {v14, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x80000

    :goto_9
    or-int v17, v8, v17

    const v8, 0x92493

    and-int v8, v17, v8

    const v0, 0x92492

    move/from16 v19, v9

    if-eq v8, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v8, v17, 0x1

    invoke-virtual {v14, v8, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lks4;->b:Lks4;

    if-eqz v19, :cond_f

    move-object v8, v0

    goto :goto_b

    :cond_f
    move-object v8, v10

    :goto_b
    const/16 v19, 0x0

    if-eqz v11, :cond_10

    move-object/from16 v10, v19

    goto :goto_c

    :cond_10
    move-object v10, v12

    :goto_c
    if-eqz v13, :cond_11

    const/4 v11, 0x5

    goto :goto_d

    :cond_11
    move v11, v15

    :goto_d
    if-eqz v16, :cond_12

    const/high16 v12, 0x42300000    # 44.0f

    goto :goto_e

    :cond_12
    move/from16 v12, p5

    :goto_e
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    new-instance v13, Lrr;

    new-instance v9, Lxc;

    move-object/from16 v21, v8

    const/16 v8, 0x15

    invoke-direct {v9, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    move/from16 p3, v12

    const/4 v12, 0x1

    invoke-direct {v13, v8, v12, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->p:Lbf0;

    const/4 v9, 0x6

    invoke-static {v13, v8, v14, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v12, v14, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v14, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v9, v14, Lzq2;->S:Z

    move/from16 v22, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v22, :cond_13

    invoke-virtual {v14, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_f
    invoke-static {v6, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v4, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v14, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v8, -0x78d51c15

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    invoke-static {v1}, Ll91;->p(Ljava/util/Collection;)Lqc3;

    move-result-object v8

    invoke-static {v8, v11}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_21

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v22, v13, 0x1

    move-object/from16 v23, v15

    check-cast v23, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    sget-object v13, Lzm8;->a:Lor;

    move-object/from16 v24, v0

    sget-object v0, Lg81;->l:Lcf0;

    move-object/from16 p5, v8

    const/4 v8, 0x0

    invoke-static {v13, v0, v14, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    move v8, v11

    move v13, v12

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v25, Lfe1;->A:Lfs4;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move/from16 v25, v8

    iget-boolean v8, v14, Lzq2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v14, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_11
    invoke-static {v6, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v4, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v14, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0xbb8832e

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v12, "invalid weight; must be greater than zero"

    const-wide/16 v26, 0x0

    if-eqz v8, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v28, v12

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v11, v15

    cmpl-double v11, v11, v26

    if-gtz v11, :cond_15

    invoke-static/range {v28 .. v28}, Lia3;->a(Ljava/lang/String;)V

    :cond_15
    new-instance v11, Ljn3;

    cmpl-float v12, v15, p2

    if-lez v12, :cond_16

    move/from16 v15, p2

    :cond_16
    const/4 v12, 0x1

    invoke-direct {v11, v15, v12}, Ljn3;-><init>(FZ)V

    sget-object v15, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v15

    move/from16 v20, v13

    iget-wide v12, v14, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v14, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v28, Lfe1;->A:Lfs4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v29, v0

    iget-boolean v0, v14, Lzq2;->S:Z

    if-eqz v0, :cond_17

    invoke-virtual {v14, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_13
    invoke-static {v6, v14, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v4, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v11, v0, Lq91;->a:J

    if-ne v8, v2, :cond_18

    const/4 v0, 0x1

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    :goto_14
    if-eqz v10, :cond_19

    invoke-static {v10, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_15

    :cond_19
    move-object/from16 v13, v19

    :goto_15
    const/high16 v15, 0x380000

    and-int v15, v17, v15

    move/from16 p2, v0

    const/high16 v0, 0x100000

    if-ne v15, v0, :cond_1a

    const/4 v15, 0x1

    goto :goto_16

    :cond_1a
    const/4 v15, 0x0

    :goto_16
    invoke-virtual {v14, v8}, Lzq2;->g(I)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1b

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v0, v15, :cond_1c

    :cond_1b
    new-instance v0, Lo12;

    const/4 v15, 0x6

    invoke-direct {v0, v7, v8, v15}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lmp2;

    shr-int/lit8 v8, v17, 0x6

    and-int/lit16 v8, v8, 0x1c00

    move-object/from16 v31, v9

    move-object/from16 v16, v10

    move/from16 v30, v20

    move/from16 v10, p2

    move v15, v8

    move-wide v8, v11

    move-object v11, v13

    move/from16 v12, p3

    move-object v13, v0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v15}, Lvm5;->B(JZLjava/lang/String;FLmp2;Lzq2;I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    move-object/from16 v10, v16

    move-object/from16 v0, v29

    move/from16 v13, v30

    move-object/from16 v9, v31

    goto/16 :goto_12

    :cond_1d
    move-object/from16 v20, p5

    move-object/from16 v31, v9

    move-object/from16 v16, v10

    move-object/from16 v28, v12

    move/from16 v30, v13

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v0, 0x1

    const/4 v8, 0x0

    move/from16 v12, p3

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    const v8, -0xbb86957

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v8

    sub-int v11, v25, v8

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v11, :cond_20

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v0, v13

    cmpl-double v0, v0, v26

    if-gtz v0, :cond_1e

    invoke-static/range {v28 .. v28}, Lia3;->a(Ljava/lang/String;)V

    :cond_1e
    new-instance v0, Ljn3;

    cmpl-float v1, v13, p2

    if-lez v1, :cond_1f

    move/from16 v1, p2

    :goto_18
    const/4 v8, 0x1

    goto :goto_19

    :cond_1f
    move v1, v13

    goto :goto_18

    :goto_19
    invoke-direct {v0, v1, v8}, Ljn3;-><init>(FZ)V

    invoke-static {v14, v0}, Lth9;->a(Lzq2;Lns4;)V

    add-int/lit8 v9, v9, 0x1

    move v0, v8

    goto :goto_17

    :cond_20
    move v8, v0

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    move-object/from16 v1, p0

    move/from16 p3, v12

    move-object/from16 v10, v16

    move-object/from16 v8, v20

    move/from16 v13, v22

    move-object/from16 v0, v24

    move/from16 v11, v25

    move/from16 v12, v30

    move-object/from16 v9, v31

    goto/16 :goto_10

    :cond_21
    move/from16 v12, p3

    move-object/from16 v16, v10

    move/from16 v25, v11

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    move v6, v12

    move-object/from16 v4, v16

    move-object/from16 v3, v21

    move/from16 v5, v25

    goto :goto_1a

    :cond_22
    invoke-virtual {v14}, Lzq2;->X()V

    move/from16 v6, p5

    move-object v3, v10

    move-object v4, v12

    move v5, v15

    :goto_1a
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Ltm5;

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltm5;-><init>(Ljava/util/ArrayList;ILns4;Ljava/util/ArrayList;IFLop2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v12, p6

    move/from16 v15, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x10ed68b0

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v15, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v12, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move/from16 v6, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_8

    move/from16 v6, p4

    invoke-virtual {v12, v6}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    :cond_c
    move/from16 v33, v1

    const v1, 0x12493

    and-int v1, v33, v1

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v1, v9, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    move v1, v11

    :goto_9
    and-int/lit8 v9, v33, 0x1

    invoke-virtual {v12, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v5, :cond_e

    const/4 v6, 0x1

    :cond_e
    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v5, v9, :cond_f

    invoke-static {v12}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v5

    :cond_f
    check-cast v5, Lmx4;

    invoke-static {v5, v12}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_10

    const v13, 0x74ca2e98

    invoke-virtual {v12, v13}, Lzq2;->d0(I)V

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    iget-wide v13, v13, Lqn5;->e:J

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    const v13, 0x74ca311b

    invoke-virtual {v12, v13}, Lzq2;->d0(I)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    sget-wide v13, Lq91;->f:J

    :goto_a
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    const/16 v9, 0x3c

    goto :goto_b

    :cond_11
    const/16 v9, 0x104

    :goto_b
    const/4 v10, 0x0

    const/4 v7, 0x6

    invoke-static {v9, v11, v10, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    move-wide v8, v13

    const/16 v13, 0x180

    const/16 v14, 0x8

    move/from16 v17, v11

    const-string v11, "press"

    move/from16 v15, v17

    invoke-static/range {v8 .. v14}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v16

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v10, v8

    invoke-static {v10, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    and-int/lit8 v11, v33, 0x70

    or-int/lit16 v13, v11, 0xd86

    const/4 v14, 0x0

    move-object v11, v10

    const/high16 v10, 0x41a00000    # 20.0f

    move-object v12, v11

    const/4 v11, 0x0

    move v7, v9

    move-object v9, v3

    move v3, v7

    move-object v7, v12

    move-object/from16 v12, p6

    invoke-static/range {v8 .. v14}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v8

    move-object v4, v12

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq91;

    iget-wide v9, v9, Lq91;->a:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v8, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    new-instance v12, Ldc6;

    invoke-direct {v12, v2}, Ldc6;-><init>(I)V

    move/from16 v9, p3

    move-object/from16 v13, p5

    move-object v10, v5

    move v11, v6

    invoke-static/range {v8 .. v13}, Lze9;->h(Lns4;ZLmx4;ZLdc6;Lop2;)Lns4;

    move-result-object v5

    move/from16 v35, v11

    const/high16 v6, 0x42780000    # 62.0f

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v6, v5, v4, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_12

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_c
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_13

    const v2, 0x1b2a2727

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    and-int/lit8 v5, v33, 0xe

    const/16 v6, 0xe

    move-object v2, v1

    const/4 v1, 0x0

    move-object v14, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v8, v16

    invoke-static/range {v0 .. v6}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v7, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_13
    move-object v14, v1

    move v8, v3

    const v0, 0x1b2b4fb6

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    :goto_d
    new-instance v0, Ljn3;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Ljn3;-><init>(FZ)V

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v4, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_e
    invoke-static {v10, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v9, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v28, Lpn5;->a:Llk7;

    iget-wide v10, v14, Ly91;->q:J

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v30, v0, 0xe

    const/high16 v31, 0xc00000

    const v32, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v2, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v0, 0x30

    const/16 v16, 0x0

    move/from16 v3, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v8, p1

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x7d01748b

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    sget-object v20, Lpn5;->b:Llk7;

    iget-wide v8, v2, Ly91;->s:J

    shr-int/lit8 v2, v33, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v22, v2, 0x30

    const/high16 v23, 0xc00000

    const v24, 0x1fff8

    const/4 v4, 0x0

    move-object v1, v5

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p6

    move-object/from16 v36, v0

    const/16 v25, 0x6

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_15
    move-object/from16 v36, v7

    const/16 v25, 0x6

    const v0, 0x7d02e0ac

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v10, v36

    const/4 v7, 0x1

    invoke-static {v4, v7, v10, v0, v4}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    shr-int/lit8 v0, v33, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v33, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 v0, p3

    move/from16 v2, v35

    invoke-static/range {v0 .. v6}, Lvm5;->g(ZLop2;ZLjava/lang/String;Lzq2;II)V

    move v11, v2

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    move v5, v11

    goto :goto_11

    :cond_16
    move-object v4, v12

    invoke-virtual {v4}, Lzq2;->X()V

    move v5, v6

    :goto_11
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Liv0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Liv0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZZLdq2;IIB)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;Lzq2;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1b766ef4

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    invoke-static {v3, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v10

    iget-wide v10, v10, Lqn5;->e:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v8, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const/high16 v10, 0x429c0000    # 78.0f

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v6

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v8, v10, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->e:Lsu4;

    const/16 v11, 0x36

    invoke-static {v10, v8, v0, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v6, 0x13

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v6, 0x17

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v18

    new-instance v12, Lmm2;

    const/16 v6, 0x28a

    invoke-direct {v12, v6}, Lmm2;-><init>(I)V

    move-object v6, v7

    iget-wide v7, v6, Ly91;->q:J

    new-instance v13, Lwf7;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lwf7;-><init>(I)V

    and-int/lit8 v5, v5, 0xe

    const v15, 0x186000

    or-int v27, v5, v15

    const/16 v28, 0x6030

    const v29, 0x3b3aa

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x2

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object v0, v5

    move-object v5, v1

    move/from16 v1, v30

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz v4, :cond_6

    const-string v5, " ("

    const-string v6, ")"

    invoke-static {v2, v5, v4, v6}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v2

    :goto_6
    const/16 v6, 0xc

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v6, 0xf

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v18

    iget-wide v7, v0, Ly91;->s:J

    new-instance v0, Lwf7;

    invoke-direct {v0, v1}, Lwf7;-><init>(I)V

    const/16 v28, 0x30

    const v29, 0x3f3ea

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v26, p4

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v26

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcb;

    const/16 v6, 0x19

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ldc6;

    invoke-direct {v0, v1}, Ldc6;-><init>(I)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_1

    invoke-static {p3}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v0

    :cond_1
    move-object v8, v0

    check-cast v8, Lmx4;

    invoke-static {v8, p3}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x59af3e2a

    invoke-virtual {p3, v2}, Lzq2;->d0(I)V

    invoke-static {p3}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v2, v2, Lqn5;->e:J

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    const v2, 0x59af40ad

    invoke-virtual {p3, v2}, Lzq2;->d0(I)V

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    sget-wide v2, Lq91;->f:J

    :goto_1
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3c

    goto :goto_2

    :cond_3
    const/16 v0, 0x104

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v5, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    const/16 v5, 0x180

    const/16 v6, 0x8

    move-wide v10, v2

    move-object v2, v0

    move-wide v0, v10

    const-string v3, "press"

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v0, v0, Lq91;->a:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {p0, v0, v1, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v9, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, v8

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lns4;Lzq2;II)V
    .locals 32

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x38f3cdc4

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    const/16 v5, 0xd

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v5

    const/16 v7, 0x13

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v13

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->s:J

    new-instance v15, Llk7;

    sget v28, Lxv3;->c:I

    const v29, 0xdfffff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v29}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v12, Lwf7;

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lwf7;-><init>(I)V

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const v23, 0xc00030

    const v24, 0x1f3e8

    move/from16 v22, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-wide/from16 v30, v7

    move-object v8, v2

    move-wide/from16 v2, v30

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lls0;

    const/4 v7, 0x4

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lls0;-><init>(Ljava/lang/String;Lns4;IIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(FIILzq2;)V
    .locals 9

    const v0, 0x73ecf2e2

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p1, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p1

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->O0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf73;

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, p0}, Lxd9;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_4

    new-instance v2, Lbe5;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lbe5;-><init>(B)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v4, v0, Ly91;->q:J

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_3

    :cond_5
    move-object v6, p3

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lt60;

    invoke-direct {v0, p1, p2, p0}, Lt60;-><init>(IIF)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V
    .locals 40

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v7, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3d10078d

    invoke-virtual {v7, v3}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v10, p0

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v7, v1}, Lzq2;->j(Z)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    or-int/lit16 v4, v3, 0xc00

    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_3

    or-int/lit16 v3, v3, 0x6c00

    move v4, v3

    move-object/from16 v3, p4

    goto :goto_4

    :cond_3
    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_3

    :cond_4
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    :goto_4
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_5

    const/high16 v8, 0x30000

    or-int/2addr v4, v8

    move-object/from16 v8, p5

    goto :goto_6

    :cond_5
    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    :goto_6
    and-int/lit8 v9, p10, 0x40

    const/high16 v13, 0x180000

    if-eqz v9, :cond_7

    or-int/2addr v4, v13

    goto :goto_8

    :cond_7
    and-int v13, p9, v13

    if-nez v13, :cond_9

    move-object/from16 v13, p6

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v4, v14

    :cond_9
    :goto_8
    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_a
    const/high16 v14, 0x400000

    :goto_9
    or-int/2addr v14, v4

    const v4, 0x492493

    and-int/2addr v4, v14

    const v15, 0x492492

    const/16 v16, 0x10

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v4, v15, :cond_b

    move v4, v11

    goto :goto_a

    :cond_b
    move v4, v13

    :goto_a
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v7, v15, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v15, 0x0

    if-eqz v5, :cond_c

    move-object v3, v15

    :cond_c
    if-eqz v6, :cond_d

    move-object/from16 v17, v15

    goto :goto_b

    :cond_d
    move-object/from16 v17, v8

    :goto_b
    if-eqz v9, :cond_e

    move-object v4, v15

    goto :goto_c

    :cond_e
    move-object/from16 v4, p6

    :goto_c
    if-eqz v1, :cond_f

    sget-wide v5, Lvm5;->a:J

    goto :goto_d

    :cond_f
    sget-wide v5, Lq91;->f:J

    :goto_d
    const/16 v8, 0xfa

    const/4 v9, 0x6

    invoke-static {v8, v13, v15, v9}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    move-object/from16 v18, v4

    move-wide/from16 v38, v5

    move-object v6, v3

    move-wide/from16 v3, v38

    move-object v5, v8

    const/16 v8, 0x1b0

    move/from16 v19, v9

    const/16 v9, 0x8

    move-object/from16 v20, v6

    const-string v6, "ring"

    move-object/from16 v29, v18

    move/from16 v30, v19

    move-object/from16 v28, v20

    invoke-static/range {v3 .. v9}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v18

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v3

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v9, v3

    invoke-static {v6, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    shl-int/lit8 v19, v14, 0x3

    and-int/lit8 v5, v19, 0x70

    or-int/lit16 v5, v5, 0xd80

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v31, v4

    move v8, v5

    move-object v4, v10

    move-object/from16 v10, v19

    move-object/from16 v32, v20

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static/range {v3 .. v9}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v3

    new-instance v4, Ldc6;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldc6;-><init>(I)V

    invoke-static {v3, v15, v4, v2, v11}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    and-int/lit16 v4, v14, 0x380

    if-ne v4, v12, :cond_10

    move v4, v11

    goto :goto_e

    :cond_10
    move v4, v13

    :goto_e
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, Lth0;

    const/16 v4, 0x1b

    invoke-direct {v5, v4, v1}, Lth0;-><init>(BZ)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lop2;

    invoke-static {v3, v13, v5}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    invoke-static {v3, v10, v7}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq91;

    iget-wide v4, v4, Lq91;->a:J

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v3, v6, v4, v5, v10}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v10, v7, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_13

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_f
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    if-eqz v3, :cond_14

    const v8, 0x30a1e89a

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    shr-int/lit8 v8, v14, 0x12

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8, v3, v7, v13}, Ldn1;->t(ILsc1;Lzq2;Z)V

    move-object/from16 v29, v3

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v17

    goto :goto_11

    :cond_14
    if-eqz v17, :cond_15

    const v8, 0x30a1eccc

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    shr-int/lit8 v8, v14, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    const/16 v9, 0xa

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/high16 v5, 0x42380000    # 46.0f

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v29, v3

    move-object/from16 v3, v17

    move-object/from16 v33, v18

    move-object/from16 v35, v20

    move-object/from16 v34, v21

    invoke-static/range {v3 .. v9}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    move-object/from16 v36, v3

    :goto_10
    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_15
    move-object/from16 v29, v3

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v17

    const v3, -0x1c63edef

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    if-nez v29, :cond_16

    if-nez v36, :cond_16

    const v3, -0x1c62cb4f

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    move-object/from16 v5, v32

    :goto_12
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_16
    const v3, 0x30a1f5ee

    const/high16 v4, 0x41600000    # 14.0f

    move-object/from16 v5, v32

    invoke-static {v4, v3, v7, v7, v5}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_12

    :goto_13
    float-to-double v8, v3

    const-wide/16 v17, 0x0

    cmpl-double v4, v8, v17

    const-string v6, "invalid weight; must be greater than zero"

    if-gtz v4, :cond_17

    invoke-static {v6}, Lia3;->a(Ljava/lang/String;)V

    :cond_17
    new-instance v4, Ljn3;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v3, v8

    if-lez v9, :cond_18

    move v3, v8

    goto :goto_14

    :cond_18
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_14
    invoke-direct {v4, v3, v11}, Ljn3;-><init>(FZ)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    invoke-static {v3, v9, v7, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move/from16 p3, v8

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v13, v7, Lzq2;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_15
    invoke-static {v15, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v33

    invoke-static {v3, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v34

    invoke-static {v8, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v35

    invoke-static {v8, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v4, Lrr;

    new-instance v13, Lxc;

    const/16 v11, 0x15

    invoke-direct {v13, v11}, Lxc;-><init>(B)V

    move/from16 p4, v11

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v0, 0x1

    invoke-direct {v4, v11, v0, v13}, Lrr;-><init>(FZLsr;)V

    const/16 v11, 0x36

    invoke-static {v4, v10, v7, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v7, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v0, v7, Lzq2;->S:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_16
    invoke-static {v15, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v8, v3

    cmpl-double v0, v8, v17

    if-gtz v0, :cond_1b

    invoke-static {v6}, Lia3;->a(Ljava/lang/String;)V

    :cond_1b
    new-instance v4, Ljn3;

    cmpl-float v0, v3, p3

    if-lez v0, :cond_1c

    move/from16 v8, p3

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_1c
    move v8, v3

    goto :goto_17

    :goto_18
    invoke-direct {v4, v8, v0}, Ljn3;-><init>(FZ)V

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v8

    new-instance v10, Lmm2;

    const/16 v3, 0x28a

    invoke-direct {v10, v3}, Lmm2;-><init>(I)V

    move-object/from16 v32, v5

    move-object/from16 v3, v31

    iget-wide v5, v3, Ly91;->q:J

    invoke-static/range {p4 .. p4}, Lio8;->k(I)J

    move-result-wide v16

    and-int/lit8 v11, v14, 0xe

    const v12, 0x186000

    or-int v25, v11, v12

    const/16 v26, 0x30

    const v27, 0x3f7a8

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move v1, v0

    move-object v0, v3

    move/from16 v31, v24

    move-object/from16 v33, v32

    move-object/from16 v3, p0

    move-object/from16 v24, p8

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v24

    move-object/from16 v3, v28

    if-eqz v3, :cond_1d

    const v4, 0x6200615b

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    shr-int/lit8 v14, v31, 0xc

    and-int/lit8 v14, v14, 0xe

    invoke-static {v14, v7, v3}, Lvm5;->i(ILzq2;Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1d
    const v4, -0x21f3f9e9

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    if-eqz p1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x397494ec

    invoke-virtual {v7, v5}, Lzq2;->d0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40400000    # 3.0f

    const/16 v22, 0x0

    move-object/from16 v19, v33

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    move-object/from16 v32, v19

    const/16 v6, 0xd

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v8

    const/16 v6, 0x12

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v13

    iget-wide v10, v0, Ly91;->s:J

    shr-int/lit8 v0, v31, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, v5

    move-wide v5, v8

    const/4 v8, 0x0

    move-object/from16 v28, v3

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p8

    move/from16 v22, v0

    move-object/from16 v37, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v21

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_1e
    move v0, v1

    move-object/from16 v28, v3

    move-object/from16 v37, v33

    const v1, 0x3976359b

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    goto :goto_1b

    :goto_1c
    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v5, v37

    const/4 v4, 0x1

    invoke-static {v7, v4, v5, v0, v7}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    shr-int/lit8 v14, v31, 0x6

    and-int/lit8 v14, v14, 0xe

    const/4 v0, 0x0

    move/from16 v1, p2

    invoke-static {v0, v14, v7, v1}, Lvm5;->r(FILzq2;Z)V

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    move-object v4, v5

    move-object/from16 v5, v28

    move-object/from16 v7, v29

    move-object/from16 v6, v36

    goto :goto_1d

    :cond_1f
    invoke-virtual {v7}, Lzq2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v5, v3

    move-object v6, v8

    :goto_1d
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Ls03;

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Ls03;-><init>(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final d(Lns4;FLsc1;Lzq2;I)V
    .locals 11

    const v0, -0x6843cde8

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p3}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v6, v1, Lqn5;->f:J

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_7

    sget-object v1, Lq82;->a:Lq82;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lly4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p0, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {p3, v6, v7}, Lzq2;->h(J)Z

    move-result v9

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v2, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr v9, v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Llm5;

    invoke-direct {v2, v1, v6, v7, p1}, Llm5;-><init>(Lly4;JF)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lop2;

    invoke-static {v8, v2}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    new-instance v4, Lpx3;

    invoke-direct {v4, v1, v5}, Lpx3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lod4;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    iget-wide v6, p3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {p3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v6, p3, Lzq2;->S:Z

    if-eqz v6, :cond_c

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, p3, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Loh0;

    invoke-direct {v0, p0, p1, p2, p4}, Loh0;-><init>(Lns4;FLsc1;I)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V
    .locals 25

    move-object/from16 v7, p6

    move/from16 v6, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x487b45d

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v6

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    goto :goto_3

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p8, 0x8

    const/16 v4, 0x800

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v5, p3

    goto :goto_5

    :cond_4
    move/from16 v5, p3

    invoke-virtual {v7, v5}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v4

    goto :goto_4

    :cond_5
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v0, v11

    :goto_5
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_6
    move/from16 v12, p4

    :goto_6
    move v13, v0

    goto :goto_8

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_6

    move/from16 v12, p4

    invoke-virtual {v7, v12}, Lzq2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v0, v13

    goto :goto_6

    :goto_8
    const v0, 0x12493

    and-int/2addr v0, v13

    const v14, 0x12492

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v0, v14, :cond_9

    move v0, v15

    goto :goto_9

    :cond_9
    move v0, v6

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v7, v14, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v14, 0x0

    if-eqz v1, :cond_a

    move-object v2, v14

    :cond_a
    if-eqz v3, :cond_b

    move v0, v6

    goto :goto_a

    :cond_b
    move v0, v5

    :goto_a
    if-eqz v11, :cond_c

    move/from16 v16, v6

    goto :goto_b

    :cond_c
    move/from16 v16, v12

    :goto_b
    new-array v1, v6, [Ljava/lang/Object;

    and-int/lit16 v3, v13, 0x1c00

    if-ne v3, v4, :cond_d

    move v3, v15

    goto :goto_c

    :cond_d
    move v3, v6

    :goto_c
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x3

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v3, :cond_e

    if-ne v4, v12, :cond_f

    :cond_e
    new-instance v4, Lip;

    invoke-direct {v4, v11, v0}, Lip;-><init>(BZ)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lmp2;

    invoke-static {v1, v4, v7, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    :goto_d
    sget-object v5, Lam5;->a:Lhm1;

    const/16 v4, 0x15e

    invoke-static {v4, v6, v5, v9}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    move-object/from16 v17, v1

    move-object v1, v4

    const/16 v4, 0xc00

    move-object/from16 v18, v5

    const/16 v5, 0x14

    move-object/from16 v19, v2

    const-string v2, "turn"

    move/from16 p2, v11

    move-object/from16 v8, v17

    move-object/from16 v20, v18

    const/4 v11, 0x0

    move/from16 v17, v0

    move v0, v3

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v1, v3}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v2

    invoke-static {v2, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v2, v5, v3, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v7, v3, Lzq2;->S:Z

    if-eqz v7, :cond_11

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_e
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v16, :cond_12

    move-object v2, v14

    goto :goto_f

    :cond_12
    move-object/from16 v2, v19

    :goto_f
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v11, v1, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    if-eqz v16, :cond_13

    if-eqz v19, :cond_13

    const v4, -0x26a31d8f

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    new-instance v4, Ltl3;

    move-object/from16 v7, v19

    invoke-direct {v4, v7, v9}, Ltl3;-><init>(Lf73;B)V

    const v5, -0x2292d1b1

    invoke-static {v5, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_13
    move-object/from16 v7, v19

    const/4 v5, 0x0

    const v4, 0x523ff7ea

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    move-object v4, v14

    :goto_10
    new-instance v5, Lto;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lto;-><init>(Ljava/lang/Object;B)V

    const v0, 0x4e88575d

    invoke-static {v0, v5, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-virtual {v3, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_14

    if-ne v11, v12, :cond_15

    :cond_14
    new-instance v11, Lpm5;

    const/4 v5, 0x0

    invoke-direct {v11, v8, v5}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v3, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lmp2;

    shl-int/lit8 v13, v13, 0x3

    and-int/lit8 v12, v13, 0x70

    const v18, 0x30000c00

    or-int v12, v12, v18

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v13, v12

    const/4 v14, 0x0

    const/16 v15, 0xf0

    move-object v9, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object v12, v10

    move-object v10, v0

    move-object v0, v2

    move-object v2, v12

    move-object v12, v3

    move-object/from16 v19, v23

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v15}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object v7, v12

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1a4

    move-object/from16 v2, v20

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    const/16 v4, 0xe

    invoke-static {v0, v4}, Lx92;->d(Lcs7;I)Lca2;

    move-result-object v0

    const/16 v6, 0x12c

    const/4 v8, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v5, v12, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v6

    invoke-static {v6, v3}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lca2;->a(Lca2;)Lca2;

    move-result-object v0

    const/16 v6, 0x168

    invoke-static {v6, v5, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    invoke-static {v2, v4}, Lx92;->k(Lcs7;I)Lbc2;

    move-result-object v2

    const/16 v4, 0xc8

    invoke-static {v4, v5, v12, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    invoke-static {v4, v3}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v4

    new-instance v2, Ly70;

    const/16 v3, 0xc

    move-object/from16 v10, p5

    invoke-direct {v2, v10, v3}, Ly70;-><init>(Lsc1;B)V

    const v3, -0x1340b055

    invoke-static {v3, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x12

    move-object v3, v0

    sget-object v0, Lka1;->a:Lka1;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    move/from16 v5, v16

    move/from16 v4, v17

    move-object/from16 v3, v19

    goto :goto_11

    :cond_16
    move-object/from16 v10, p5

    invoke-virtual {v7}, Lzq2;->X()V

    move-object v3, v2

    move v4, v5

    move v5, v12

    :goto_11
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Liv0;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v6, v10

    invoke-direct/range {v0 .. v9}, Liv0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZZLdq2;IIB)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final f(FLi81;Lns4;ILjava/lang/String;Lmp2;Lop2;Lzq2;II)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move-object/from16 v11, p7

    move/from16 v0, p8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x15e596b

    invoke-virtual {v11, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v11, v1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    move/from16 v7, p3

    if-nez v3, :cond_7

    invoke-virtual {v11, v7}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, p9, 0x10

    const/16 v4, 0x4000

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v5, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v4

    goto :goto_5

    :cond_a
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :goto_6
    and-int/lit8 v6, p9, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_c

    or-int/2addr v2, v8

    :cond_b
    move-object/from16 v8, p5

    goto :goto_8

    :cond_c
    and-int/2addr v8, v0

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v11, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v2, v9

    :goto_8
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_f

    move-object/from16 v9, p6

    invoke-virtual {v11, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v2, v12

    :cond_f
    const v12, 0x92493

    and-int/2addr v12, v2

    const v13, 0x92492

    const/4 v14, 0x0

    const/16 v16, 0x1

    if-eq v12, v13, :cond_10

    move/from16 v12, v16

    goto :goto_a

    :cond_10
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v11, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    const/4 v12, 0x0

    if-eqz v3, :cond_11

    move-object v3, v12

    goto :goto_b

    :cond_11
    move-object v3, v5

    :goto_b
    if-eqz v6, :cond_12

    move-object v8, v12

    :cond_12
    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v6, v12, :cond_13

    invoke-static {v11}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v6

    :cond_13
    check-cast v6, Lmx4;

    const p4, 0xe000

    and-int v13, v2, p4

    if-eq v13, v4, :cond_14

    move/from16 v16, v14

    :cond_14
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_15

    if-ne v4, v12, :cond_16

    :cond_15
    new-instance v4, Leo;

    const/16 v12, 0x15

    invoke-direct {v4, v12, v3}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lop2;

    invoke-static {v15, v14, v4}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v4

    new-instance v12, Lb8;

    const/16 v13, 0x1c

    invoke-direct {v12, v10, v5, v13}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x6b85d9f2

    invoke-static {v5, v12, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    and-int/lit8 v12, v2, 0xe

    const/high16 v13, 0x36180000

    or-int/2addr v12, v13

    shr-int/lit8 v13, v2, 0xf

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    shr-int/lit8 v13, v2, 0x3

    and-int v14, v13, p4

    or-int/2addr v12, v14

    shl-int/lit8 v2, v2, 0xc

    const/high16 v14, 0x1c00000

    and-int/2addr v2, v14

    or-int/2addr v12, v2

    and-int/lit8 v13, v13, 0xe

    const/16 v14, 0x28

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v4

    move-object v4, v8

    sget-object v8, Li29;->a:Lsc1;

    move v0, v1

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v14}, Lsy6;->b(FLop2;Lns4;ZLmp2;Ley6;Lmx4;ILsc1;Lsc1;Li81;Lzq2;III)V

    move-object v6, v4

    move-object/from16 v5, v16

    goto :goto_c

    :cond_17
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v6, v8

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lem5;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v3, v15

    invoke-direct/range {v0 .. v9}, Lem5;-><init>(FLi81;Lns4;ILjava/lang/String;Lmp2;Lop2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final g(ZLop2;ZLjava/lang/String;Lzq2;II)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v9, p5

    const v0, -0x3bfa21af

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    const/16 v11, 0x100

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v5, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v11

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v0, v13

    :goto_7
    and-int/lit16 v13, v0, 0x493

    const/16 v14, 0x492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    move v13, v15

    :goto_8
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v5, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    const/4 v13, 0x0

    if-eqz v2, :cond_c

    move-object v14, v13

    goto :goto_9

    :cond_c
    move-object v14, v3

    :goto_9
    if-eqz v4, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    move v3, v6

    :goto_a
    if-eqz v7, :cond_e

    move-object v8, v13

    :cond_e
    if-eqz v1, :cond_f

    const v2, -0x25f85c6b

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    sget-wide v6, Lvm5;->a:J

    goto :goto_b

    :cond_f
    const v2, -0x25f8598a

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v6, v2, Lqn5;->g:J

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_b
    const/16 v2, 0xfa

    const/4 v4, 0x6

    invoke-static {v2, v15, v13, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    move-wide/from16 v25, v6

    move v6, v3

    move-wide/from16 v2, v25

    const/16 v7, 0x1b0

    move-object v13, v8

    const/16 v8, 0x8

    const-string v5, "track"

    move-object/from16 v16, v13

    move v13, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v8

    if-eqz v1, :cond_10

    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_c

    :cond_10
    const/high16 v2, 0x40400000    # 3.0f

    :goto_c
    new-instance v3, Lhm1;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3fb33333    # 1.4f

    invoke-direct {v3, v6, v7, v4, v5}, Lhm1;-><init>(FFFF)V

    const/16 v4, 0x190

    invoke-static {v4, v15, v3, v10}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v4, "thumb"

    move-object/from16 v5, p4

    invoke-static/range {v2 .. v7}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_11

    invoke-static {v7}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_11
    check-cast v2, Lmx4;

    const/high16 v4, 0x42500000    # 52.0f

    const/high16 v5, 0x41f80000    # 31.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v4, v5, v10}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v11, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    move v5, v15

    :goto_d
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_13

    if-ne v11, v3, :cond_14

    :cond_13
    new-instance v11, Lth0;

    const/16 v5, 0x1a

    invoke-direct {v11, v5, v13}, Lth0;-><init>(BZ)V

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lop2;

    invoke-static {v4, v11}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v4, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq91;

    move v8, v13

    iget-wide v12, v5, Lq91;->a:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v4, v12, v13, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    if-eqz v14, :cond_17

    const v4, -0x25f81c45

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    move v0, v15

    :goto_e
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    if-eq v4, v3, :cond_16

    move-object/from16 v13, v16

    goto :goto_f

    :cond_16
    new-instance v4, Leo;

    const/16 v0, 0x16

    move-object/from16 v13, v16

    invoke-direct {v4, v0, v13}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lop2;

    invoke-static {v10, v15, v4}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    new-instance v4, Ldc6;

    const/4 v3, 0x2

    invoke-direct {v4, v3}, Ldc6;-><init>(I)V

    move v3, v8

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lze9;->h(Lns4;ZLmx4;ZLdc6;Lop2;)Lns4;

    move-result-object v0

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    move v3, v8

    move-object v5, v14

    move-object/from16 v13, v16

    const v0, -0x25f81667

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    move-object v0, v10

    :goto_10
    invoke-interface {v12, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move v8, v3

    iget-wide v2, v7, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v4, v7, Lzq2;->S:Z

    if-eqz v4, :cond_18

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_11
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1, v10}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v17

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const-wide/16 v20, 0x0

    move/from16 v18, v1

    move-object/from16 v19, v11

    invoke-static/range {v17 .. v24}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v0

    move-object/from16 v1, v19

    sget-wide v2, Lq91;->c:J

    invoke-static {v0, v2, v3, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v7, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    move-object v2, v5

    move v3, v8

    move-object v4, v13

    goto :goto_12

    :cond_19
    move-object v7, v5

    invoke-virtual {v7}, Lzq2;->X()V

    move-object v2, v3

    move v3, v6

    move-object v4, v8

    :goto_12
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lqm5;

    move/from16 v1, p0

    move/from16 v6, p6

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lqm5;-><init>(ZLop2;ZLjava/lang/String;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final h(Ljava/lang/String;Lns4;ZLzq2;II)V
    .locals 27

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x45c35bb4

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v4, :cond_9

    sget-object v4, Lks4;->b:Lks4;

    goto :goto_7

    :cond_9
    move-object v4, v5

    :goto_7
    if-eqz v6, :cond_a

    move/from16 v25, v10

    goto :goto_8

    :cond_a
    move/from16 v25, v7

    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v25, :cond_b

    const/4 v7, 0x0

    goto :goto_9

    :cond_b
    move v7, v6

    :goto_9
    invoke-static {v5, v6, v6, v6, v7}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_c

    new-instance v6, Lbe5;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lbe5;-><init>(B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lop2;

    invoke-static {v5, v10, v6}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v5

    const/16 v6, 0xe

    move-object v1, v5

    move v7, v6

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v5

    move v8, v7

    sget-object v7, Lmm2;->h:Lmm2;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->s:J

    const v11, 0x186000

    and-int/2addr v3, v8

    or-int v22, v3, v11

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v11, v3

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move/from16 v3, v25

    move-object/from16 v2, v26

    goto :goto_a

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    move-object v2, v5

    move v3, v7

    :goto_a
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lim5;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lim5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final i(ILzq2;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2fcf6518

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    sget-object v4, Lks4;->b:Lks4;

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v5, v3, Lqn5;->e:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v4, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v6

    new-instance v8, Lmm2;

    const/16 v5, 0x28a

    invoke-direct {v8, v5}, Lmm2;-><init>(I)V

    iget-wide v9, v3, Lqn5;->d:J

    and-int/lit8 v2, v2, 0xe

    const v3, 0x186000

    or-int v23, v2, v3

    const/16 v24, 0x6000

    const v25, 0x3bfa8

    const/4 v5, 0x0

    move-object v2, v4

    move-wide v3, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lmy;

    const/16 v3, 0xc

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v0, v3}, Lmy;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6eba293d

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v10, v8, v2, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v2, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v20, Lpn5;->e:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v10, v8, Ly91;->q:J

    new-instance v12, Lwf7;

    const/4 v8, 0x3

    invoke-direct {v12, v8}, Lwf7;-><init>(I)V

    and-int/lit8 v22, v3, 0xe

    const/high16 v23, 0xc00000

    const v24, 0x1fbfa

    const/4 v1, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    move-object v15, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v47, v10

    move v11, v3

    move-wide/from16 v2, v47

    move/from16 v18, v9

    const-wide/16 v9, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    if-eqz p1, :cond_5

    const v0, -0x59ab4a67

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v26

    move/from16 v10, v29

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const-wide v3, 0x402d99999999999aL    # 14.8

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v5

    const-wide v3, 0x4035800000000000L    # 21.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v13

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    new-instance v32, Llk7;

    sget v45, Lxv3;->c:I

    const v46, 0xdfffff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v32 .. v46}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v12, Lwf7;

    const/4 v0, 0x3

    invoke-direct {v12, v0}, Lwf7;-><init>(I)V

    shr-int/lit8 v0, v30, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    const v23, 0xc00030

    const v24, 0x1f3e8

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p3

    move/from16 v22, v0

    move-object/from16 v20, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v0, p1

    const/4 v14, 0x0

    const v1, -0x59a7fa05

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    move-object/from16 v1, v26

    goto :goto_6

    :cond_6
    move-object v0, v1

    invoke-virtual {v2}, Lzq2;->X()V

    move-object/from16 v1, p2

    :goto_6
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lvi1;

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v0, v1, v5}, Lvi1;-><init>(Ljava/lang/String;Ljava/lang/String;Lns4;I)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final k(Lns4;FLsc1;Lzq2;II)V
    .locals 8

    const v0, -0x71a81a86

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {p3, p1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_8

    move v3, v7

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p3, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v0, :cond_9

    sget-object p0, Lks4;->b:Lks4;

    :cond_9
    if-eqz v2, :cond_a

    const/high16 p1, 0x41900000    # 18.0f

    :cond_a
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v0, p3}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v2

    invoke-static {v2, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, p1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, p3, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, p3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v6, p3, Lzq2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_6
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lka1;->a:Lka1;

    invoke-virtual {p2, v1, p3, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v7}, Lzq2;->s(Z)V

    :goto_7
    move-object v1, p0

    move v2, p1

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Lzq2;->X()V

    goto :goto_7

    :goto_8
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v0, Lsa0;

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lsa0;-><init>(Lns4;FLsc1;II)V

    iput-object v0, p0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V
    .locals 41

    move-object/from16 v15, p11

    move/from16 v0, p12

    move/from16 v1, p14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x3524f35c    # -7177810.0f

    invoke-virtual {v15, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    :goto_6
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v15, v11}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_7

    :cond_b
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v5, v12

    :goto_8
    and-int/lit8 v12, v1, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v5, v13

    :cond_c
    move-object/from16 v13, p5

    goto :goto_a

    :cond_d
    and-int/2addr v13, v0

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-virtual {v15, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v5, v14

    :goto_a
    and-int/lit8 v14, v1, 0x40

    const/high16 v16, 0x180000

    if-eqz v14, :cond_f

    or-int v5, v5, v16

    move-object/from16 v3, p6

    goto :goto_c

    :cond_f
    and-int v16, v0, v16

    move-object/from16 v3, p6

    if-nez v16, :cond_11

    invoke-virtual {v15, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x80000

    :goto_b
    or-int v5, v5, v17

    :cond_11
    :goto_c
    and-int/lit16 v4, v1, 0x80

    const/high16 v18, 0xc00000

    if-nez v4, :cond_13

    and-int v18, v0, v18

    if-nez v18, :cond_14

    move-object/from16 v0, p7

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x800000

    goto :goto_d

    :cond_12
    const/high16 v18, 0x400000

    :cond_13
    :goto_d
    or-int v5, v5, v18

    :cond_14
    and-int/lit16 v0, v1, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_16

    or-int v5, v5, v18

    :cond_15
    move/from16 v18, v0

    goto :goto_f

    :cond_16
    and-int v18, p12, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move-object/from16 v0, p8

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x2000000

    :goto_e
    or-int v5, v5, v19

    :goto_f
    and-int/lit16 v0, v1, 0x200

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_19

    or-int v5, v5, v19

    :cond_18
    move/from16 v19, v0

    goto :goto_11

    :cond_19
    and-int v19, p12, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move/from16 v0, p9

    invoke-virtual {v15, v0}, Lzq2;->j(Z)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x10000000

    :goto_10
    or-int v5, v5, v20

    :goto_11
    and-int/lit16 v0, v1, 0x400

    move/from16 v20, v0

    if-eqz v20, :cond_1b

    const/16 v16, 0x6

    goto :goto_13

    :cond_1b
    and-int/lit8 v21, p13, 0x6

    if-nez v21, :cond_1d

    move-object/from16 v0, p10

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/16 v16, 0x4

    goto :goto_12

    :cond_1c
    const/16 v16, 0x2

    :goto_12
    or-int v16, p13, v16

    goto :goto_13

    :cond_1d
    move/from16 v16, p13

    :goto_13
    const v22, 0x12492493

    and-int v0, v5, v22

    const v1, 0x12492492

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-ne v0, v1, :cond_1e

    and-int/lit8 v0, v16, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    move/from16 v0, v22

    goto :goto_14

    :cond_1e
    move/from16 v0, v23

    :goto_14
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v15, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v8, :cond_1f

    sget-object v0, Lks4;->b:Lks4;

    goto :goto_15

    :cond_1f
    move-object v0, v9

    :goto_15
    move/from16 v1, v20

    if-eqz v10, :cond_20

    move/from16 v20, v23

    goto :goto_16

    :cond_20
    move/from16 v20, v11

    :goto_16
    if-eqz v12, :cond_21

    sget-object v8, Lmk3;->e:Lmk3;

    move-object/from16 v40, v8

    move v8, v5

    move-object/from16 v5, v40

    goto :goto_17

    :cond_21
    move v8, v5

    move-object v5, v13

    :goto_17
    if-eqz v14, :cond_22

    sget-object v3, Lkk3;->d:Lkk3;

    :cond_22
    move-object v6, v3

    if-eqz v4, :cond_23

    sget-object v3, Lg81;->E:Ldf6;

    move-object v10, v3

    goto :goto_18

    :cond_23
    move-object/from16 v10, p7

    :goto_18
    const/4 v3, 0x0

    move/from16 v4, v22

    if-eqz v18, :cond_24

    move-object/from16 v22, v3

    goto :goto_19

    :cond_24
    move-object/from16 v22, p8

    :goto_19
    if-eqz v19, :cond_25

    move/from16 v17, v4

    goto :goto_1a

    :cond_25
    move/from16 v17, p9

    :goto_1a
    if-eqz v1, :cond_26

    move-object/from16 v24, v3

    goto :goto_1b

    :cond_26
    move-object/from16 v24, p10

    :goto_1b
    invoke-static {v15}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v19

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v15, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_27

    invoke-static {v15}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v3

    :cond_27
    move-object v12, v3

    check-cast v12, Lmx4;

    const/4 v3, 0x6

    invoke-static {v12, v15, v3}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v21

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v18

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    new-instance v13, Lx17;

    move-object/from16 p3, v3

    sget-wide v2, Lvm5;->a:J

    invoke-direct {v13, v2, v3}, Lx17;-><init>(J)V

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v28

    const/16 v2, 0x15

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v35

    sget-object v30, Lmm2;->g:Lmm2;

    iget-wide v2, v1, Ly91;->q:J

    new-instance v4, Llk7;

    const/16 v38, 0x0

    const v39, 0xfdfff8

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-wide/from16 v26, v2

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v39}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v16, Lsz2;

    move-object/from16 v25, p0

    move-object/from16 v23, v1

    move-object/from16 v26, v7

    invoke-direct/range {v16 .. v26}, Lsz2;-><init>(ZLlc6;Lqn5;ZLly4;Lf73;Ly91;Lcq2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move/from16 v19, v17

    const v2, -0x4496715f

    invoke-static {v2, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    and-int/lit8 v1, v8, 0x7e

    shl-int/lit8 v2, v8, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v8, 0xc

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v16, v1, v2

    shr-int/lit8 v1, v8, 0x12

    and-int/lit8 v1, v1, 0x70

    const v2, 0x36c00

    or-int v17, v1, v2

    const/16 v18, 0x1618

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v7, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v18}, Lru4;->e(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;Lzq2;III)V

    move-object v4, v6

    move-object v6, v5

    move v5, v7

    move-object v7, v4

    move-object v8, v10

    move/from16 v10, v19

    move-object/from16 v4, v20

    move-object/from16 v9, v22

    move-object/from16 v11, v24

    goto :goto_1c

    :cond_28
    invoke-virtual/range {p11 .. p11}, Lzq2;->X()V

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object v7, v3

    move-object v4, v9

    move v5, v11

    move-object v6, v13

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    :goto_1c
    invoke-virtual/range {p11 .. p11}, Lzq2;->w()Lt56;

    move-result-object v15

    if-eqz v15, :cond_29

    new-instance v0, Lfm5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lfm5;-><init>(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;III)V

    iput-object v0, v15, Lt56;->d:Lcq2;

    :cond_29
    return-void
.end method

.method public static final m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V
    .locals 16

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x15ad78b5

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v0, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v0

    :goto_1
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v9, v8}, Lzq2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_a

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :cond_a
    and-int/lit16 v10, v3, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_b

    move v10, v13

    goto :goto_7

    :cond_b
    move v10, v12

    :goto_7
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v9, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    move-object v6, v1

    :goto_8
    move v1, v5

    goto :goto_9

    :cond_c
    move-object v6, v2

    goto :goto_8

    :goto_9
    sget-object v5, Lks4;->b:Lks4;

    if-eqz v1, :cond_d

    move-object v1, v5

    goto :goto_a

    :cond_d
    move-object/from16 v1, p1

    :goto_a
    if-eqz v7, :cond_e

    const/high16 v2, 0x428a0000    # 69.0f

    goto :goto_b

    :cond_e
    move v2, v8

    :goto_b
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    if-eqz v6, :cond_f

    const v7, 0x60323784

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v10, v7, 0xd86

    const/4 v11, 0x0

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v7

    move-object v11, v5

    move-object v5, v6

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_f
    move-object v11, v5

    move-object v5, v6

    const v6, 0x60323dfd

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    move-object v7, v11

    :goto_c
    invoke-interface {v14, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v7, v8, v9, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v14, v9, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v9, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    if-eqz v14, :cond_10

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_d
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    const v6, -0x3562410e    # -5169017.0f

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    and-int/lit8 v9, v3, 0xe

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v9, v8

    :goto_e
    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_11
    const v6, -0x76e5995d

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    goto :goto_e

    :goto_f
    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v11, v7, v9}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v7

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v7, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x3f0

    invoke-static {v6, v2, v4, v9, v3}, Lvm5;->d(Lns4;FLsc1;Lzq2;I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    move v3, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_10

    :cond_12
    invoke-virtual {v9}, Lzq2;->X()V

    move-object v1, v2

    move v3, v8

    move-object/from16 v2, p1

    :goto_10
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lbu0;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbu0;-><init>(Ljava/lang/String;Lns4;FLsc1;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p12

    move/from16 v2, p13

    move/from16 v3, p15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x150869df

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v11, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_6

    :cond_9
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, v3, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_d

    or-int/2addr v4, v15

    goto :goto_b

    :cond_d
    and-int/2addr v15, v2

    if-nez v15, :cond_f

    move-wide/from16 v5, p5

    invoke-virtual {v0, v5, v6}, Lzq2;->h(J)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_f
    :goto_b
    and-int/lit8 v17, v3, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_10

    or-int v4, v4, v18

    move/from16 v15, p7

    goto :goto_d

    :cond_10
    and-int v18, v2, v18

    move/from16 v15, p7

    if-nez v18, :cond_12

    invoke-virtual {v0, v15}, Lzq2;->j(Z)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_12
    :goto_d
    and-int/lit16 v1, v3, 0x80

    const/high16 v19, 0xc00000

    if-eqz v1, :cond_14

    or-int v4, v4, v19

    :cond_13
    move/from16 v19, v1

    goto :goto_f

    :cond_14
    and-int v19, v2, v19

    if-nez v19, :cond_13

    move/from16 v19, v1

    move/from16 v1, p8

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    :goto_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_17

    or-int v4, v4, v20

    :cond_16
    move/from16 v20, v1

    goto :goto_11

    :cond_17
    and-int v20, v2, v20

    if-nez v20, :cond_16

    move/from16 v20, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v21, 0x2000000

    :goto_10
    or-int v4, v4, v21

    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_1a

    or-int v4, v4, v21

    :cond_19
    move/from16 v21, v1

    :goto_12
    move/from16 v25, v4

    goto :goto_14

    :cond_1a
    and-int v21, v2, v21

    if-nez v21, :cond_19

    move/from16 v21, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/high16 v22, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v22, 0x10000000

    :goto_13
    or-int v4, v4, v22

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v3, 0x400

    const/16 v26, 0x6

    if-eqz v4, :cond_1c

    move/from16 v18, v26

    goto :goto_16

    :cond_1c
    and-int/lit8 v22, p14, 0x6

    if-nez v22, :cond_1e

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/16 v18, 0x4

    goto :goto_15

    :cond_1d
    const/16 v18, 0x2

    :goto_15
    or-int v18, p14, v18

    goto :goto_16

    :cond_1e
    move/from16 v18, p14

    :goto_16
    const v22, 0x12492493

    and-int v1, v25, v22

    const/4 v2, 0x3

    move/from16 v23, v4

    const/4 v5, 0x0

    const v6, 0x12492492

    if-ne v1, v6, :cond_1f

    and-int/lit8 v1, v18, 0x3

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1f

    move v1, v5

    goto :goto_17

    :cond_1f
    const/4 v1, 0x1

    :goto_17
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v0, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    if-eqz v8, :cond_20

    move-object/from16 v27, v1

    goto :goto_18

    :cond_20
    move-object/from16 v27, v9

    :goto_18
    sget-object v6, Lks4;->b:Lks4;

    if-eqz v10, :cond_21

    move-object v8, v6

    goto :goto_19

    :cond_21
    move-object v8, v11

    :goto_19
    if-eqz v12, :cond_22

    move-object/from16 v28, v1

    goto :goto_1a

    :cond_22
    move-object/from16 v28, v13

    :goto_1a
    if-eqz v14, :cond_23

    sget-wide v9, Lq91;->g:J

    goto :goto_1b

    :cond_23
    move-wide/from16 v9, p5

    :goto_1b
    if-eqz v17, :cond_24

    move v15, v5

    :cond_24
    if-eqz v19, :cond_25

    const/16 v29, 0x1

    goto :goto_1c

    :cond_25
    move/from16 v29, p8

    :goto_1c
    if-eqz v20, :cond_26

    move-object v11, v1

    goto :goto_1d

    :cond_26
    move-object/from16 v11, p9

    :goto_1d
    if-eqz v21, :cond_27

    move-object v12, v1

    goto :goto_1e

    :cond_27
    move-object/from16 v12, p10

    :goto_1e
    if-eqz v23, :cond_28

    move-object v13, v1

    goto :goto_1f

    :cond_28
    move-object/from16 v13, p11

    :goto_1f
    sget-object v14, Lba1;->a:Ly62;

    invoke-virtual {v0, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly91;

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v18

    and-int/lit8 v4, v25, 0x70

    or-int/lit16 v4, v4, 0xd80

    const/16 v19, 0x0

    const/high16 v20, 0x41a00000    # 20.0f

    const/16 v21, 0x0

    move-object/from16 p6, v0

    move/from16 p7, v4

    move-object/from16 p3, v7

    move-object/from16 p2, v18

    move/from16 p8, v19

    move/from16 p4, v20

    move/from16 p5, v21

    invoke-static/range {p2 .. p8}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    move-object/from16 v4, p6

    if-eqz v13, :cond_29

    const v7, -0xb6a4a86

    invoke-virtual {v4, v7}, Lzq2;->d0(I)V

    invoke-static {v6, v1, v13, v4, v2}, Lvm5;->F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;

    move-result-object v1

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_29
    const v1, -0xb6a4679

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    move-object v1, v6

    :goto_20
    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/high16 v1, 0x42780000    # 62.0f

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v7}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    move-object/from16 v16, v8

    const/16 v8, 0x30

    invoke-static {v7, v1, v4, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_2a

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_21
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41500000    # 13.0f

    if-eqz v11, :cond_2b

    const v5, 0x68ed6714

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    shr-int/lit8 v5, v25, 0x18

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move/from16 v30, v15

    goto :goto_22

    :cond_2b
    if-eqz p0, :cond_2c

    const v5, 0x68eee828

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    and-int/lit8 v5, v25, 0xe

    shr-int/lit8 v19, v25, 0xf

    and-int/lit8 v19, v19, 0x70

    or-int v5, v5, v19

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p2, p0

    move-object/from16 p6, v4

    move/from16 p7, v5

    move/from16 p3, v15

    move/from16 p8, v19

    move/from16 p4, v20

    move/from16 p5, v21

    invoke-static/range {p2 .. p8}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    move/from16 v30, p3

    invoke-static {v6, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_2c
    move/from16 v30, v15

    const/4 v0, 0x0

    const v5, 0x68f02ebf

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_22
    sget-object v5, Led6;->a:Led6;

    const/4 v0, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v15, v0}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v15

    sget-object v0, Lzm8;->c:Lpr;

    move-object/from16 p2, v5

    sget-object v5, Lg81;->p:Lbf0;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-static {v0, v5, v4, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object/from16 p3, v7

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    if-eqz v15, :cond_2d

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    :goto_23
    move-object/from16 v8, p3

    goto :goto_24

    :cond_2d
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_23

    :goto_24
    invoke-static {v8, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v20, Lpn5;->a:Llk7;

    iget-wide v2, v14, Ly91;->q:J

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v22, v0, 0xe

    const/high16 v23, 0xc00000

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v31, v9

    const-wide/16 v9, 0x0

    move-object v0, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move-object/from16 v44, p2

    move-wide/from16 v39, v31

    move-object/from16 v42, v33

    move-object/from16 v41, v34

    const/16 v33, 0x30

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v0, p1

    move-object/from16 v21, p12

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    if-eqz v27, :cond_2e

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x5076eed8

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move/from16 p6, v0

    move/from16 p7, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v5

    move-object/from16 p2, v38

    invoke-static/range {p2 .. p7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v20, Lpn5;->b:Llk7;

    move-object/from16 v0, v42

    iget-wide v2, v0, Ly91;->s:J

    shr-int/lit8 v5, v25, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v22, v5, 0x30

    const/high16 v23, 0xc00000

    const v24, 0x1fff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p12

    move-object/from16 v45, v0

    move-object/from16 v0, v27

    move-object/from16 v46, v38

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_26

    :cond_2e
    move-object/from16 v46, v38

    move-object/from16 v45, v42

    const/4 v0, 0x0

    const v1, -0x507582b7

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_25

    :goto_26
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v28, :cond_30

    const v3, 0x68f4a82c

    move-object/from16 v5, v46

    invoke-static {v2, v3, v4, v4, v5}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/high16 v3, 0x43020000    # 130.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v1}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v3

    const/16 v7, 0xd

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    move-object/from16 v38, v5

    move-wide v5, v7

    new-instance v7, Lmm2;

    const/16 v8, 0x226

    invoke-direct {v7, v8}, Lmm2;-><init>(I)V

    sget-wide v8, Lq91;->g:J

    move-wide/from16 v10, v39

    invoke-static {v10, v11, v8, v9}, Lqt7;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_2f

    move-object/from16 v14, v45

    iget-wide v8, v14, Ly91;->s:J

    move-object v1, v3

    move-wide/from16 v49, v8

    move-wide/from16 v2, v49

    goto :goto_27

    :cond_2f
    move-object v1, v3

    move-wide v2, v10

    :goto_27
    shr-int/lit8 v9, v25, 0xc

    and-int/lit8 v9, v9, 0xe

    const v12, 0x186030

    or-int v22, v9, v12

    const/16 v23, 0x6180

    const v24, 0x3afa8

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-wide/from16 v39, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p12

    move-object/from16 v0, v28

    move-object/from16 v47, v38

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    :goto_28
    move-object/from16 v15, v41

    goto :goto_29

    :cond_30
    move v6, v0

    move-object/from16 v0, v28

    move-object/from16 v47, v46

    const v1, 0x68f9289f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_28

    :goto_29
    if-eqz v15, :cond_31

    const v1, 0x68f9a9f3

    move-object/from16 v5, v47

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8, v1, v4, v4, v5}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    shr-int/lit8 v25, v25, 0x18

    and-int/lit8 v25, v25, 0x70

    or-int v26, v26, v25

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v44

    invoke-virtual {v15, v2, v4, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_2a

    :cond_31
    move-object/from16 v5, v47

    if-eqz v32, :cond_32

    if-eqz v29, :cond_32

    const v1, 0x68fb6375

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v4, v4, v5}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v6, v2, v4}, Lvm5;->b(FIILzq2;)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_2a

    :cond_32
    const/4 v2, 0x1

    const v1, 0x68fc793f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    :goto_2a
    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    move-object v5, v0

    move-object v11, v15

    move-object/from16 v3, v27

    move/from16 v9, v29

    move/from16 v8, v30

    move-object/from16 v10, v31

    move-object/from16 v12, v32

    move-object/from16 v4, v35

    move-wide/from16 v6, v39

    goto :goto_2b

    :cond_33
    move-object v4, v0

    invoke-virtual {v4}, Lzq2;->X()V

    move-wide/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v3, v9

    move-object v4, v11

    move-object v5, v13

    move v8, v15

    move/from16 v9, p8

    move-object/from16 v11, p10

    :goto_2b
    invoke-virtual/range {p12 .. p12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lmm5;

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lmm5;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;III)V

    move-object/from16 v1, v48

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_34
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move/from16 v2, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x12894f14

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :cond_6
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    move v9, v11

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    move-object v6, v7

    :goto_6
    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v9, v5, v0}, Las4;->f(IILzq2;)Lvu6;

    move-result-object v5

    const/high16 v10, 0x42000000    # 32.0f

    const/16 v12, 0xc

    invoke-static {v12, v10, v10}, Lmc6;->d(IFF)Llc6;

    move-result-object v10

    iget-boolean v7, v7, Lqn5;->j:Z

    if-eqz v7, :cond_9

    const v7, -0x6a8df445

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v12, v7, Ly91;->p:J

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    const v7, -0x6a8df29b

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    const-wide v11, 0xff17171bL

    invoke-static {v11, v12}, Lu39;->d(J)J

    move-result-wide v12

    :goto_7
    new-instance v7, Lv75;

    move-object/from16 v11, p3

    invoke-direct {v7, v1, v6, v11, v4}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x311dcdf2

    invoke-static {v4, v7, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v17

    shr-int/2addr v3, v9

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x6000000

    or-int v19, v3, v4

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    move-object v7, v10

    const-wide/16 v10, 0x0

    move-object v14, v9

    move-wide v8, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v2, v18

    move-object/from16 v18, v0

    move-object v0, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v19}, Las4;->a(Lmp2;Lns4;Lvu6;FZLzt6;JJJLsc1;Lcq2;Lbs4;Lsc1;Lzq2;I)V

    move-object v2, v0

    goto :goto_8

    :cond_a
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    move-object v2, v7

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lyc4;

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lyc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldq2;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V
    .locals 33

    move/from16 v7, p0

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x199c5380

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    move-object/from16 v8, p5

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    or-int/lit8 v3, v1, 0x30

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v3, v1, 0x1b0

    :cond_2
    move/from16 v1, p6

    goto :goto_3

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_2

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    move/from16 v9, p7

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_5

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_4

    :cond_7
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move/from16 v11, p8

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_8

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_c

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v3, v12

    :cond_c
    const v12, 0x12493

    and-int/2addr v12, v3

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    move v12, v15

    :goto_9
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_19

    if-eqz v4, :cond_e

    move v1, v15

    :cond_e
    if-eqz v5, :cond_f

    move v4, v15

    goto :goto_a

    :cond_f
    move v4, v9

    :goto_a
    if-eqz v10, :cond_10

    move v5, v15

    goto :goto_b

    :cond_10
    move v5, v11

    :goto_b
    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    const/4 v10, 0x3

    sget-object v11, Lks4;->b:Lks4;

    const/4 v12, 0x0

    invoke-static {v11, v12, v12, v6, v10}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v10

    const/high16 v13, 0x42100000    # 36.0f

    invoke-static {v10, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    if-eqz v5, :cond_11

    const v13, -0x23d550aa

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    sget-object v13, Lmc6;->a:Llc6;

    invoke-static {v11, v13, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v13

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    const v13, -0x23d54d38

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    move-object v13, v11

    :goto_c
    invoke-interface {v10, v13}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    sget-object v13, Lmc6;->a:Llc6;

    invoke-static {v10, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    if-eqz v1, :cond_12

    sget-object v13, Lam5;->b:Lgw3;

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v12

    goto :goto_e

    :cond_12
    if-eqz v5, :cond_13

    move-object v12, v11

    goto :goto_e

    :cond_13
    if-eqz v4, :cond_14

    iget-wide v12, v9, Lqn5;->h:J

    const v14, 0x3e051eb8    # 0.13f

    invoke-static {v14, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    goto :goto_d

    :cond_14
    iget-wide v12, v9, Lqn5;->e:J

    :goto_d
    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v11, v12, v13, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    :goto_e
    invoke-interface {v10, v12}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v10, Lg81;->f:Ldf0;

    invoke-static {v10, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_15

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_f
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v12, 0x402b99999999999aL    # 13.8

    invoke-static {v12, v13}, Lio8;->j(D)J

    move-result-wide v13

    new-instance v2, Lmm2;

    const/16 v10, 0x28a

    invoke-direct {v2, v10}, Lmm2;-><init>(I)V

    if-eqz v1, :cond_16

    const v9, 0x421d3c6d

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    sget-wide v9, Lam5;->c:J

    goto :goto_10

    :cond_16
    if-eqz v4, :cond_17

    const v10, 0x421d404d

    invoke-virtual {v0, v10}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    iget-wide v9, v9, Lqn5;->h:J

    goto :goto_10

    :cond_17
    if-eqz v5, :cond_18

    const v9, 0x421d468f

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->q:J

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_18
    const v10, 0x421d492e

    invoke-virtual {v0, v10}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    iget-wide v9, v9, Lqn5;->d:J

    :goto_10
    and-int/lit8 v3, v3, 0xe

    const v12, 0x186000

    or-int v30, v3, v12

    const/16 v31, 0x6000

    const v32, 0x3bfaa

    move-object v3, v11

    move-wide v10, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move v0, v15

    move-object v15, v2

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_19
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    move-object/from16 v3, p4

    move v4, v9

    move v5, v11

    :goto_11
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lo23;

    move/from16 v8, p1

    move-object v2, v3

    move v3, v1

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v8}, Lo23;-><init>(Ljava/lang/String;Lns4;ZZZLmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V
    .locals 33

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x42988ef9

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    move-object/from16 v6, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_c

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_8

    :cond_b
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :cond_c
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_d

    move v12, v15

    goto :goto_9

    :cond_d
    move v12, v14

    :goto_9
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v4, :cond_e

    sget-object v4, Lks4;->b:Lks4;

    goto :goto_a

    :cond_e
    move-object v4, v7

    :goto_a
    if-eqz v8, :cond_f

    move/from16 v31, v14

    goto :goto_b

    :cond_f
    move/from16 v31, v9

    :goto_b
    if-eqz v10, :cond_10

    move/from16 v32, v15

    goto :goto_c

    :cond_10
    move/from16 v32, v11

    :goto_c
    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v7

    if-eqz v32, :cond_11

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    goto :goto_d

    :cond_11
    move-object v8, v4

    :goto_d
    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v8, v10, v10, v5, v9}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v8, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v32, :cond_12

    move v10, v9

    goto :goto_e

    :cond_12
    const/high16 v10, 0x41200000    # 10.0f

    :goto_e
    invoke-static {v8, v10, v9, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    sget-object v8, Lg81;->f:Ldf0;

    invoke-static {v8, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_13

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_f
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v8, 0x402d99999999999aL    # 14.8

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v11

    sget-object v13, Lmm2;->h:Lmm2;

    if-eqz v31, :cond_14

    iget-wide v7, v7, Lqn5;->h:J

    :goto_10
    move-wide v8, v7

    goto :goto_11

    :cond_14
    iget-wide v7, v7, Lqn5;->d:J

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v2, 0xe

    const v3, 0x186000

    or-int v28, v2, v3

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move v2, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    move-object v2, v4

    move/from16 v3, v31

    move/from16 v4, v32

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Lzq2;->X()V

    move-object v2, v7

    move v3, v9

    move v4, v11

    :goto_12
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lgm5;

    move/from16 v7, p7

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lgm5;-><init>(Ljava/lang/String;Lns4;ZZLmp2;II)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final r(FILzq2;Z)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v4, p2

    const v1, 0x55720be7

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p2 .. p3}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v4, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    new-instance v5, Lhm1;

    const v6, 0x3e99999a    # 0.3f

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct {v5, v6, v10, v11, v1}, Lhm1;-><init>(FFFF)V

    const/16 v1, 0x12c

    invoke-static {v1, v9, v5, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    move v1, v3

    const-string v3, "dot"

    invoke-static/range {v1 .. v6}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v1

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    if-eqz p3, :cond_4

    const v6, -0x3ee1326e

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    sget-wide v10, Lq91;->f:J

    goto :goto_4

    :cond_4
    const v6, -0x3ee12ae8

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v12, v6, Ly91;->s:J

    invoke-static {v11, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v10

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    :goto_4
    sget-object v6, Lmc6;->a:Llc6;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v5, v12, v10, v11, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    sget-object v10, Lg81;->f:Ldf0;

    invoke-static {v10, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v14, v4, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_5

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_6

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v3, v8, :cond_7

    :cond_6
    new-instance v3, Lwo;

    const/16 v8, 0x14

    invoke-direct {v3, v1, v8}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lop2;

    invoke-static {v5, v3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-wide v7, Lvm5;->a:J

    invoke-static {v1, v7, v8, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v10, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v14, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x411e147b    # 9.88f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-boolean v2, v2, Lqn5;->j:Z

    if-eqz v2, :cond_9

    sget-wide v2, Lq91;->c:J

    goto :goto_7

    :cond_9
    sget-wide v2, Lam5;->c:J

    :goto_7
    invoke-static {v1, v2, v3, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v1, v4, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lzq2;->X()V

    move/from16 v1, p0

    :goto_8
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lkm5;

    move/from16 v7, p3

    invoke-direct {v3, v7, v1, v0}, Lkm5;-><init>(ZFI)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final s(Lf73;ZFZLzq2;II)V
    .locals 14

    move-object/from16 v5, p4

    move/from16 v8, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x129a5c3a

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
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v5, p1}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, p6, 0x4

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
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v5, v7}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_b

    move v9, v11

    goto :goto_8

    :cond_b
    move v9, v12

    :goto_8
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v5, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_c

    move v9, v12

    goto :goto_9

    :cond_c
    move v9, p1

    :goto_9
    if-eqz v3, :cond_d

    const/high16 v1, 0x42200000    # 40.0f

    move v10, v1

    goto :goto_a

    :cond_d
    move v10, v4

    :goto_a
    if-eqz v6, :cond_e

    move v13, v12

    goto :goto_b

    :cond_e
    move v13, v7

    :goto_b
    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v10

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    iget-wide v6, v1, Lqn5;->e:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v3, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    if-eqz v12, :cond_f

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x3f066666    # 0.525f

    mul-float/2addr v3, v10

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v9, :cond_10

    iget-wide v3, v1, Lqn5;->h:J

    goto :goto_d

    :cond_10
    if-eqz v13, :cond_11

    iget-wide v3, v1, Lqn5;->i:J

    goto :goto_d

    :cond_11
    iget-wide v3, v1, Lqn5;->d:J

    :goto_d
    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v6, v0, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    move v2, v9

    move v3, v10

    move v4, v13

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, Lzq2;->X()V

    move v2, p1

    move v3, v4

    move v4, v7

    :goto_e
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lrm5;

    move-object v1, p0

    move/from16 v6, p6

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lrm5;-><init>(Lf73;ZFZII)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move/from16 v9, p6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5937e088

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_5
    move/from16 v8, p3

    :goto_4
    move-object/from16 v10, p4

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v3, v8}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_4

    :goto_6
    invoke-virtual {v3, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    and-int/lit16 v11, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_9

    move v11, v13

    goto :goto_8

    :cond_9
    move v11, v14

    :goto_8
    and-int/2addr v0, v13

    invoke-virtual {v3, v0, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lks4;->b:Lks4;

    if-eqz v5, :cond_a

    move-object v11, v0

    goto :goto_9

    :cond_a
    move-object v11, v6

    :goto_9
    if-eqz v7, :cond_b

    move v12, v14

    goto :goto_a

    :cond_b
    move v12, v8

    :goto_a
    invoke-static {v3}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v14

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :goto_c
    move v15, v6

    goto :goto_d

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v6, -0x1

    goto :goto_c

    :goto_d
    if-gez v15, :cond_e

    move v5, v14

    goto :goto_e

    :cond_e
    move v5, v15

    :goto_e
    int-to-float v5, v5

    const/16 v6, 0x1cc

    sget-object v7, Lam5;->a:Lhm1;

    invoke-static {v6, v14, v7, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    const/16 v7, 0xc00

    const/16 v8, 0x14

    move v3, v5

    const-string v5, "seg"

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v3

    move-object v8, v6

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    if-eqz v12, :cond_f

    const v6, -0x153de574

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    iget-wide v6, v13, Lqn5;->g:J

    invoke-static {v6, v7}, Lq91;->d(J)F

    move-result v14

    const v16, 0x3f333333    # 0.7f

    mul-float v14, v14, v16

    invoke-static {v14, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    goto :goto_f

    :cond_f
    const v6, -0x153ddb48

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    invoke-static {v0, v4, v8}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    :goto_f
    invoke-interface {v5, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v0, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v14

    new-instance v0, Ldm5;

    move-object v6, v2

    move-object v7, v10

    move v4, v12

    move-object v5, v13

    move v2, v15

    invoke-direct/range {v0 .. v7}, Ldm5;-><init>(Ljava/util/List;ILo77;ZLqn5;Ljava/lang/Object;Lop2;)V

    move v6, v4

    const v1, 0x5753bf72

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    move v4, v6

    move-object v3, v11

    goto :goto_10

    :cond_10
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    move-object v3, v6

    move v4, v8

    :goto_10
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Li44;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v7}, Li44;-><init>(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;II)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;I)V
    .locals 34

    move-object/from16 v5, p4

    move-wide/from16 v0, p6

    move-object/from16 v7, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x5a8dc267

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v4, p0

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move/from16 v6, p2

    invoke-virtual {v7, v6}, Lzq2;->f(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v2, v9

    invoke-virtual {v7, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v2, v9

    move/from16 v9, p5

    invoke-virtual {v7, v9}, Lzq2;->g(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    invoke-virtual {v7, v0, v1}, Lzq2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v2, v10

    move-object/from16 v10, p8

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v2, v11

    move-object/from16 v11, p9

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int v31, v2, v12

    const v2, 0x2492493

    and-int v2, v31, v2

    const v12, 0x2492492

    if-eq v2, v12, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v12, v31, 0x1

    invoke-virtual {v7, v12, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    sget-object v13, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v15, v13, v7, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_a
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static {v7, v13, v3, v4, v5}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v3

    sget-object v26, Lpn5;->a:Llk7;

    iget-wide v8, v2, Ly91;->q:J

    and-int/lit8 v28, v31, 0xe

    const/high16 v29, 0xc00000

    const v30, 0x1fff8

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/16 v17, 0x0

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v6, p0

    move-object/from16 v33, v27

    move-object/from16 v27, v7

    move-object v7, v3

    move/from16 v3, v32

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v27

    const/16 v6, 0xf

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v11

    new-instance v13, Lmm2;

    const/16 v6, 0x28a

    invoke-direct {v13, v6}, Lmm2;-><init>(I)V

    sget-wide v8, Lq91;->g:J

    invoke-static {v0, v1, v8, v9}, Lqt7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x21d5a05

    invoke-virtual {v7, v6}, Lzq2;->d0(I)V

    invoke-static {v7}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    iget-wide v8, v6, Lqn5;->d:J

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_b
    const v6, 0x21d5bc7

    invoke-virtual {v7, v6}, Lzq2;->d0(I)V

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    move-wide v8, v0

    :goto_b
    shr-int/lit8 v6, v31, 0x3

    and-int/lit8 v6, v6, 0xe

    const v10, 0x186000

    or-int v28, v6, v10

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v6, p1

    move-object/from16 v27, p10

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v27

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    if-eqz p4, :cond_c

    const v5, 0x2957e406

    invoke-virtual {v7, v5}, Lzq2;->d0(I)V

    sget-object v20, Lpn5;->b:Llk7;

    iget-wide v5, v2, Ly91;->s:J

    shr-int/lit8 v2, v31, 0xc

    and-int/lit8 v22, v2, 0xe

    const/high16 v23, 0xc00000

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p4

    move-object/from16 v21, p10

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v21

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    move-object/from16 v13, v33

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_c
    const v0, 0x2958df89

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-static {v13, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    shl-int/lit8 v31, v31, 0xc

    and-int v31, v31, v3

    or-int v1, v1, v31

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v8, v1, v0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v3, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v9}, Lvm5;->f(FLi81;Lns4;ILjava/lang/String;Lmp2;Lop2;Lzq2;II)V

    goto :goto_e

    :cond_d
    invoke-virtual/range {p10 .. p10}, Lzq2;->X()V

    :goto_e
    invoke-virtual/range {p10 .. p10}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v0, Lsm5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lsm5;-><init>(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;I)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;II)V
    .locals 20

    move-object/from16 v3, p10

    move/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2b1ec295

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v8, p2

    invoke-virtual {v3, v8}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v4, p4

    goto :goto_5

    :cond_4
    move-object/from16 v4, p4

    invoke-virtual {v3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_4

    :cond_5
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, v12, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_7

    or-int/2addr v0, v6

    :cond_6
    move/from16 v6, p5

    goto :goto_7

    :cond_7
    and-int v6, p11, v6

    if-nez v6, :cond_6

    move/from16 v6, p5

    invoke-virtual {v3, v6}, Lzq2;->g(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, v12, 0x40

    if-eqz v10, :cond_9

    const/high16 v11, 0x180000

    or-int/2addr v0, v11

    move-wide/from16 v13, p6

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p6

    invoke-virtual {v3, v13, v14}, Lzq2;->h(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    and-int/lit16 v11, v12, 0x80

    if-eqz v11, :cond_b

    const/high16 v15, 0xc00000

    or-int/2addr v0, v15

    move-object/from16 v15, p8

    :goto_a
    move/from16 v16, v11

    move-object/from16 v11, p9

    goto :goto_c

    :cond_b
    move-object/from16 v15, p8

    invoke-virtual {v3, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x400000

    :goto_b
    or-int v0, v0, v16

    goto :goto_a

    :goto_c
    invoke-virtual {v3, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x4000000

    goto :goto_d

    :cond_d
    const/high16 v17, 0x2000000

    :goto_d
    or-int v0, v0, v17

    const v17, 0x2492493

    move/from16 v18, v0

    and-int v0, v18, v17

    const v1, 0x2492492

    const/16 v17, 0x0

    if-eq v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :cond_e
    move/from16 v0, v17

    :goto_e
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v3, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    move-object/from16 v19, v0

    goto :goto_f

    :cond_f
    move-object/from16 v19, v4

    :goto_f
    if-eqz v5, :cond_10

    move/from16 v7, v17

    goto :goto_10

    :cond_10
    move v7, v6

    :goto_10
    if-eqz v10, :cond_11

    sget-wide v1, Lq91;->g:J

    move-wide v8, v1

    goto :goto_11

    :cond_11
    move-wide v8, v13

    :goto_11
    if-eqz v16, :cond_12

    move-object v10, v0

    goto :goto_12

    :cond_12
    move-object v10, v15

    :goto_12
    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v6, 0x0

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p10

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    move-object v13, v4

    new-instance v1, Ljm5;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v11}, Ljm5;-><init>(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;)V

    const v2, 0x5b612acc

    invoke-static {v2, v1, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v5, v6

    move v6, v7

    move-wide v7, v8

    move-object v9, v10

    goto :goto_13

    :cond_13
    invoke-virtual/range {p10 .. p10}, Lzq2;->X()V

    move-object v5, v4

    move-wide v7, v13

    move-object v9, v15

    :goto_13
    invoke-virtual/range {p10 .. p10}, Lzq2;->w()Lt56;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lom5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lom5;-><init>(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;II)V

    iput-object v0, v13, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final w(Ljava/lang/Boolean;FLzq2;II)V
    .locals 14

    move-object/from16 v5, p2

    const v0, -0x7fb17088

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v5, p1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v4, :cond_5

    move v3, v8

    goto :goto_4

    :cond_5
    move v3, v9

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v5, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_6

    const/high16 v0, 0x41d00000    # 26.0f

    move v10, v0

    goto :goto_5

    :cond_6
    move v10, p1

    :goto_5
    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x59176002

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    iget-wide v2, v0, Lqn5;->i:J

    :goto_6
    move-wide v3, v2

    goto :goto_7

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x59175d21

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    iget-wide v2, v0, Lqn5;->h:J

    goto :goto_6

    :cond_8
    if-nez p0, :cond_d

    const v0, -0x591757b8

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->s:J

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const v6, 0x3e2e147b    # 0.17f

    invoke-static {v6, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v2, v6, v7, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v6, Lg81;->f:Ldf0;

    invoke-static {v6, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    if-eqz v13, :cond_9

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_a

    const v1, 0xbe5682f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v1

    mul-float/2addr v2, v10

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xbe5728f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v1

    mul-float/2addr v2, v10

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    if-nez p0, :cond_c

    const v1, 0xbe57ccc

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v10

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v3, v4, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v5, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    move v2, v10

    goto :goto_a

    :cond_c
    const p0, 0xbe564fb

    invoke-static {p0, v5, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object p0

    throw p0

    :cond_d
    const p0, -0x591762da

    invoke-static {p0, v5, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object p0

    throw p0

    :cond_e
    invoke-virtual {v5}, Lzq2;->X()V

    move v2, p1

    :goto_a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lvs0;

    const/4 v5, 0x1

    move-object v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvs0;-><init>(Ljava/lang/Object;FIIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final x(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p6

    move/from16 v1, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x668e69ea

    invoke-virtual {v6, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v6, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    move-object/from16 v5, p2

    goto :goto_2

    :cond_1
    move v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_3

    :cond_2
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_4

    :cond_3
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_5

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_5

    :cond_4
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_5
    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    if-nez v7, :cond_7

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v4, v8

    :cond_7
    move/from16 v29, v4

    const v4, 0x12493

    and-int v4, v29, v4

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v4, v8, :cond_8

    move v4, v9

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v8, v29, 0x1

    invoke-virtual {v6, v8, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/high16 v12, 0x42780000    # 62.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v12, v13, v14}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13, v11}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v11

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v13, v12, v6, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v13, v6, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_9

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_8
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v11, v29, 0x7e

    move/from16 v5, p0

    invoke-static {v5, v11, v6, v2}, Lvm5;->z(IILzq2;Z)V

    new-instance v11, Ljn3;

    invoke-direct {v11, v8, v9}, Ljn3;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41600000    # 14.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    sget-object v11, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    const/4 v0, 0x0

    invoke-static {v11, v9, v6, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v0, v6, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v6, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_9
    invoke-static {v13, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v15, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v24, Lpn5;->a:Llk7;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v8, v1, Ly91;->q:J

    shr-int/lit8 v1, v29, 0x6

    and-int/lit8 v26, v1, 0xe

    const/high16 v27, 0xc00000

    const v28, 0x1fffa

    const/4 v5, 0x0

    move-wide v6, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v1, 0x30

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v30, v1

    move-object/from16 v31, v4

    move/from16 v1, v25

    move-object/from16 v4, p2

    move-object/from16 v25, p6

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v25

    if-eqz v3, :cond_b

    const v4, 0x9b6553e

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    move-object/from16 v11, v31

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v23, Lpn5;->b:Llk7;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v7, v0, Ly91;->s:J

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v25, v0, 0x30

    const/high16 v26, 0xc00000

    const v27, 0x1fff8

    move-wide v5, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, p6

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v24

    :goto_a
    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v0, v31

    const v3, 0x9b808b2

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    if-eqz p4, :cond_c

    const v3, 0x5d531d6b

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v3, v6, v6, v0}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    shr-int/lit8 v0, v29, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/high16 v3, 0x70000

    and-int v29, v29, v3

    or-int v3, v0, v29

    const/16 v4, 0x1a

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    invoke-static/range {v3 .. v11}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const v0, 0x5d54c59c

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lcm5;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcm5;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final y(Ljava/util/List;Lns4;ILzq2;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6113320b

    invoke-virtual {v0, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p4, v6

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v6, v6, 0x30

    :cond_1
    move-object/from16 v8, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v8, p4, 0x30

    if-nez v8, :cond_1

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_1

    :cond_3
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    :goto_2
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v6, v6, 0x180

    move/from16 v10, p2

    goto :goto_4

    :cond_4
    move/from16 v10, p2

    invoke-virtual {v0, v10}, Lzq2;->g(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_3

    :cond_5
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v6, v11

    :goto_4
    and-int/lit16 v11, v6, 0x93

    const/16 v12, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_6

    move v11, v13

    goto :goto_5

    :cond_6
    move v11, v14

    :goto_5
    and-int/2addr v6, v13

    invoke-virtual {v0, v6, v11}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v15, Lks4;->b:Lks4;

    if-eqz v7, :cond_7

    move-object v6, v15

    goto :goto_6

    :cond_7
    move-object v6, v8

    :goto_6
    if-eqz v9, :cond_8

    move v7, v14

    goto :goto_7

    :cond_8
    move v7, v10

    :goto_7
    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    iget-wide v8, v8, Lqn5;->f:J

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    sget-object v12, Lzm8;->c:Lpr;

    move/from16 v21, v13

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v12, v13, v0, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 v16, v15

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v0, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    move-object/from16 v22, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_9

    invoke-virtual {v0, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    invoke-static {v5, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v3, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v11, -0x4bbfc13f

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v11, 0x0

    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_f

    check-cast v12, Ljava/lang/String;

    if-lez v11, :cond_a

    const v13, -0x5d1cd868

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    move-object/from16 v15, v16

    const/high16 v16, 0x42140000    # 37.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    invoke-static {v13, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    invoke-static {v13, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v13

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v13, v8, v9, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v0, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_a
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_a
    move-object/from16 v15, v16

    const/4 v13, 0x0

    const v10, -0x467d0485

    invoke-virtual {v0, v10}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    const/16 v16, 0x0

    if-nez v11, :cond_b

    move/from16 v17, v16

    goto :goto_c

    :cond_b
    const/high16 v17, 0x41400000    # 12.0f

    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v13, v18, -0x1

    if-ne v11, v13, :cond_c

    move/from16 v19, v16

    goto :goto_d

    :cond_c
    const/high16 v19, 0x41400000    # 12.0f

    :goto_d
    const/16 v20, 0x5

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    sget-object v10, Lzm8;->a:Lor;

    sget-object v1, Lg81;->l:Lcf0;

    move-wide/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v10, v1, v0, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move-object v8, v13

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_e
    invoke-static {v5, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-ge v11, v7, :cond_e

    move/from16 v1, v21

    :goto_f
    const/4 v13, 0x0

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v14, v13, v0, v1}, Lvm5;->z(IILzq2;Z)V

    move/from16 v9, v21

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v15, v8, v0, v1, v9}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const/16 v10, 0xf

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v16, 0x15

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v19

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    move-wide/from16 v23, v10

    iget-wide v9, v1, Ly91;->q:J

    const/16 v25, 0x30

    const v26, 0x3f7e8

    move-object v1, v6

    const/4 v6, 0x0

    move-object v11, v5

    move-wide/from16 v39, v9

    move-object v10, v4

    move-wide/from16 v4, v39

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v29, v2

    move-object/from16 v28, v11

    move-object v2, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    move-wide/from16 v32, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v15

    move-wide/from16 v39, v19

    move-object/from16 v20, v16

    move-wide/from16 v15, v39

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v36, 0x1

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v3

    move-object v3, v8

    move-wide/from16 v39, v23

    move/from16 v23, v7

    move-wide/from16 v7, v39

    const/16 v24, 0x6000

    move/from16 p1, v23

    move-object/from16 v23, v0

    move-object/from16 v30, v1

    move/from16 v1, v36

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    move/from16 v7, p1

    move/from16 v21, v1

    move-object v0, v2

    move-object/from16 v5, v28

    move-object/from16 v2, v29

    move-object/from16 v6, v30

    move/from16 v11, v31

    move-wide/from16 v8, v32

    move-object/from16 v16, v34

    move-object/from16 v4, v35

    move-object/from16 v22, v37

    move-object/from16 v3, v38

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    goto/16 :goto_9

    :cond_f
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    move-object v2, v0

    move/from16 p1, v7

    move/from16 v1, v21

    move-object/from16 v37, v22

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    move/from16 v3, p1

    goto :goto_11

    :cond_11
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    move-object/from16 v37, v8

    move v3, v10

    :goto_11
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lhm5;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, v37

    invoke-direct/range {v0 .. v5}, Lhm5;-><init>(Ljava/util/List;Lns4;III)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final z(IILzq2;Z)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0x6a475cc7

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_3

    invoke-virtual/range {p2 .. p3}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    const/high16 v3, 0x41c80000    # 25.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    if-eqz p3, :cond_5

    iget-wide v8, v2, Lqn5;->i:J

    const v6, 0x3e2e147b    # 0.17f

    invoke-static {v6, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    goto :goto_4

    :cond_5
    iget-wide v8, v2, Lqn5;->e:J

    :goto_4
    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v3, v8, v9, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->f:Ldf0;

    invoke-static {v6, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    const v3, -0x5dfc24be

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    sget-object v3, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v5, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    iget-wide v5, v2, Lqn5;->i:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    move v13, v10

    goto :goto_6

    :cond_7
    const v3, -0x618734a5

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v5

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v15

    sget-object v9, Lmm2;->j:Lmm2;

    iget-wide v12, v2, Lqn5;->d:J

    const/16 v25, 0x30

    const v26, 0x3f7aa

    move-object v2, v3

    const/4 v3, 0x0

    move-wide v7, v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-wide/from16 v28, v12

    move-wide/from16 v4, v28

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0x186000

    move-object/from16 v23, p2

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lnm5;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4}, Lnm5;-><init>(IIZ)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method
