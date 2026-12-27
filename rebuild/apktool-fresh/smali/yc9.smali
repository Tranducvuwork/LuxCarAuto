.class public abstract Lyc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leb3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lii5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lii5;-><init>(B)V

    new-instance v1, Lbe6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lbe6;-><init>(B)V

    new-instance v2, Leb3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lyc9;->a:Leb3;

    return-void
.end method

.method public static final a(FJLf73;JLjava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 30

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v6, p8

    move/from16 v0, p9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x186e5c0c

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    move-wide/from16 v9, p1

    goto :goto_2

    :cond_1
    move v3, v0

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v9, v10}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_3

    :cond_2
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_4

    :cond_3
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_4
    move-wide/from16 v12, p4

    invoke-virtual {v6, v12, v13}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_5

    :cond_5
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v14, p6

    invoke-virtual {v6, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_6

    :cond_6
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v3, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_9

    move-object/from16 v15, p7

    invoke-virtual {v6, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v3, v5

    :cond_9
    const v5, 0x12493

    and-int/2addr v5, v3

    const v7, 0x12492

    const/4 v12, 0x0

    if-eq v5, v7, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    move v5, v12

    :goto_8
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v7, v5, Lqn5;->g:J

    const/4 v5, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v13}, Ltc9;->c(FFF)F

    move-result v5

    const/16 v13, 0x258

    sget-object v11, Lam5;->a:Lhm1;

    invoke-static {v13, v12, v11, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    move-wide/from16 v18, v7

    const/16 v7, 0xc00

    const/16 v8, 0x14

    move v11, v3

    move v3, v5

    const-string v5, "ring"

    move-wide/from16 v13, v18

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v3

    move-object v4, v6

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x43280000    # 168.0f

    invoke-static {v5, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->f:Ldf0;

    invoke-static {v8, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-wide/from16 v19, v13

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v14, v4, Lzq2;->S:Z

    move/from16 v21, v11

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_b

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    move-wide/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Lzq2;->h(J)Z

    move-result v7

    and-int/lit8 v0, v21, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v7, v0

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    sget-object v1, Lle1;->a:Lyy8;

    if-eq v0, v1, :cond_d

    move-object v2, v5

    move-object v3, v6

    move-object v1, v8

    move-object v15, v11

    move-object v5, v0

    move/from16 v0, v21

    goto :goto_b

    :cond_d
    move-object v0, v5

    new-instance v5, Lug2;

    move-object v1, v11

    const/4 v11, 0x0

    move-object v2, v0

    move-object v15, v1

    move-object v1, v8

    move-wide v8, v9

    move/from16 v0, v21

    move-object v10, v3

    move-object v3, v6

    move-wide/from16 v6, v19

    invoke-direct/range {v5 .. v11}, Lug2;-><init>(JJLo77;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lop2;

    const/4 v6, 0x6

    invoke-static {v3, v5, v4, v6}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    if-eqz p3, :cond_e

    const v1, -0x22631b0f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x42840000    # 66.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x1b0

    and-int/lit16 v0, v0, 0x1c00

    or-int v8, v3, v0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p3

    move-wide/from16 v5, p4

    move-object v7, v4

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v6, v7

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_e
    move-object v6, v4

    const v4, -0x22631177

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v7, 0x30

    invoke-static {v5, v4, v6, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v6, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_c
    invoke-static {v14, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v13, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v1, 0x2e

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v1

    new-instance v9, Lmm2;

    const/16 v4, 0x28a

    invoke-direct {v9, v4}, Lmm2;-><init>(I)V

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v10, v5, Ly91;->q:J

    shr-int/lit8 v5, v0, 0xc

    and-int/lit8 v5, v5, 0xe

    const v12, 0x186000

    or-int v24, v5, v12

    const/16 v25, 0x30

    const v26, 0x3f7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide/from16 v28, v10

    move-object v11, v4

    move-wide/from16 v4, v28

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v28, v1

    move-object v1, v15

    move-wide/from16 v15, v28

    move-object/from16 v2, p6

    move-object/from16 v23, p8

    move/from16 v27, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    const-wide/high16 v2, 0x402b000000000000L    # 13.5

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v7

    invoke-virtual {v6, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v4, v1, Ly91;->s:J

    shr-int/lit8 v3, v27, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6000

    const/16 v25, 0x0

    const v26, 0x3ffea

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v2, p7

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    :goto_d
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_10
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lvg2;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lvg2;-><init>(FJLf73;JLjava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move/from16 v2, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x4a0a3483

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v6, :cond_a

    sget-object v6, Lks8;->a:Lsc1;

    goto :goto_7

    :cond_a
    move-object v6, v7

    :goto_7
    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    move v9, v3

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/16 v10, 0x15

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v12, 0x1b

    invoke-static {v12}, Lio8;->k(I)J

    move-result-wide v15

    move v12, v9

    new-instance v9, Lmm2;

    const/16 v13, 0x28a

    invoke-direct {v9, v13}, Lmm2;-><init>(I)V

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v0, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly91;

    move-object/from16 v17, v9

    iget-wide v8, v14, Ly91;->q:J

    new-instance v18, Llk7;

    const v32, 0xdfffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    sget v46, Lxv3;->c:I

    move/from16 v31, v46

    invoke-direct/range {v18 .. v32}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v14, Lwf7;

    move-object/from16 v19, v6

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lwf7;-><init>(I)V

    shr-int/lit8 v20, v12, 0x3

    and-int/lit8 v20, v20, 0xe

    const v21, 0x186030

    or-int v24, v20, v21

    const v25, 0xc00030

    const v26, 0x1f3a8

    const/4 v6, 0x0

    move-wide v4, v8

    move-object v9, v7

    move-wide v7, v10

    const/4 v10, 0x0

    move/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v9

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move-object/from16 v27, v22

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v1, v23

    move-object/from16 v23, v0

    move-object v0, v1

    move-object/from16 v2, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4, v1, v4, v3}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    const-wide v0, 0x402d99999999999aL    # 14.8

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v7

    const-wide v0, 0x4035800000000000L    # 21.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v15

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v4, v0, Ly91;->s:J

    new-instance v33, Llk7;

    const/16 v45, 0x0

    const v47, 0xdfffff

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    invoke-direct/range {v33 .. v47}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v14, Lwf7;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lwf7;-><init>(I)V

    shr-int/lit8 v0, v30, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    const v26, 0x1f3e8

    const/4 v9, 0x0

    move/from16 v24, v1

    move-object/from16 v22, v33

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    and-int/lit8 v3, v30, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v6, v28

    invoke-interface {v6, v1, v2, v0}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    goto :goto_8

    :cond_b
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    move-object v4, v7

    :goto_8
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lvh;

    const/4 v7, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c(Lmc4;Lzq2;I)V
    .locals 13

    const v0, 0x948666c

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    const v1, -0x2737668c

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    iget-wide v0, v0, Lqn5;->d:J

    :goto_3
    move-wide v8, v0

    goto :goto_4

    :cond_3
    const p0, -0x27377b3b

    invoke-static {p0, p1, v4}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object p0

    throw p0

    :cond_4
    const v0, -0x27376c04

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    const v1, -0x273772ed

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    iget-wide v0, v0, Lqn5;->h:J

    goto :goto_3

    :cond_6
    const v1, -0x2737770e

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    iget-wide v0, v0, Lqn5;->i:J

    goto :goto_3

    :goto_4
    const/high16 v0, 0x41d00000    # 26.0f

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, p1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lmc4;->d:Lmc4;

    if-ne p0, v0, :cond_8

    const v0, 0x1c64b154

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x41600000    # 14.0f

    const/16 v1, 0x30

    invoke-static {v8, v9, v0, p1, v1}, Lyc9;->f(JFLzq2;I)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    move-object v10, p1

    goto :goto_8

    :cond_8
    const v0, 0x1c64b473

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->K:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_9
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v0

    goto :goto_6

    :cond_a
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v0

    goto :goto_6

    :goto_7
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    move-object v10, p1

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lmy;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lmy;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move/from16 v2, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x4c18661a

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    :goto_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_1
    move v3, v2

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_3

    :cond_2
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v7, p2

    goto :goto_5

    :cond_3
    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v9, p3

    goto :goto_7

    :cond_5
    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    move-object/from16 v11, p4

    goto :goto_9

    :cond_8
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_7

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_8

    :cond_9
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x0

    if-eqz v6, :cond_b

    move-object/from16 v27, v12

    goto :goto_b

    :cond_b
    move-object/from16 v27, v7

    :goto_b
    if-eqz v8, :cond_c

    const-string v6, ""

    move-object/from16 v28, v6

    goto :goto_c

    :cond_c
    move-object/from16 v28, v9

    :goto_c
    if-eqz v10, :cond_d

    move-object v11, v12

    :cond_d
    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x42400000    # 48.0f

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v4}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v10, v9, v0, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_e

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_d
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v4, v3, 0xe

    invoke-static {v1, v0, v4}, Lyc9;->c(Lmc4;Lzq2;I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v7, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v0, v4}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v4, Led6;->a:Led6;

    invoke-virtual {v4, v7, v8, v14}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v8

    sget-object v14, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v14, v2, v0, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move-object/from16 p2, v4

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_e
    invoke-static {v13, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v12, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    const/16 v4, 0x14

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v8

    move-wide v15, v8

    const/4 v4, 0x0

    new-instance v9, Lmm2;

    const/16 v8, 0x226

    invoke-direct {v9, v8}, Lmm2;-><init>(I)V

    sget-object v10, Lmc4;->c:Lmc4;

    if-ne v1, v10, :cond_10

    iget-wide v12, v6, Ly91;->s:J

    goto :goto_f

    :cond_10
    iget-wide v12, v6, Ly91;->q:J

    :goto_f
    shr-int/lit8 v10, v18, 0x3

    and-int/lit8 v10, v10, 0xe

    const v14, 0x186000

    or-int v24, v10, v14

    const/16 v25, 0x30

    const v26, 0x3f7aa

    move-object v10, v7

    move-wide/from16 v35, v2

    move-wide/from16 v7, v35

    const/4 v3, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v4

    move-wide v4, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v2, p1

    move-object/from16 v34, p2

    move-object/from16 v23, v0

    move/from16 v0, v31

    move-object/from16 v1, v33

    move-object/from16 v33, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    if-eqz v27, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x278ea121

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const-wide v3, 0x402999999999999aL    # 12.8

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v7

    const-wide v3, 0x4031800000000000L    # 17.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v15

    iget-wide v4, v1, Ly91;->s:J

    shr-int/lit8 v3, v29, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6000

    const/16 v25, 0x30

    const v26, 0x3f7ea

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v2, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    :goto_10
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_11

    :cond_11
    const v3, 0x278fe036

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    const v3, 0x7b2b4003

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v33

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object/from16 v10, v16

    const/16 v4, 0xd

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v7

    new-instance v9, Lmm2;

    const/16 v4, 0x226

    invoke-direct {v9, v4}, Lmm2;-><init>(I)V

    iget-wide v4, v1, Ly91;->s:J

    shr-int/lit8 v1, v29, 0x9

    and-int/lit8 v1, v1, 0xe

    const v6, 0x186030

    or-int v24, v1, v6

    const/16 v25, 0x0

    const v26, 0x3ffa8

    const/4 v6, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v2, v28

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v9, v2

    move-object/from16 v2, v23

    :goto_12
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_12
    move-object/from16 v9, v28

    move-object/from16 v1, v33

    const v3, 0x7b2d1540

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    if-eqz v32, :cond_13

    const v3, 0x7b2d92d3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v3, v2, v2, v1}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    shr-int/lit8 v3, v29, 0x9

    and-int/lit8 v3, v3, 0x70

    const/4 v1, 0x6

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v13, v32

    move-object/from16 v3, v34

    invoke-virtual {v13, v3, v2, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_15

    :cond_13
    move-object/from16 v13, v32

    const v1, 0x7b2e3bc0

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    move-object v5, v13

    move-object/from16 v3, v27

    :goto_16
    move-object v4, v9

    goto :goto_17

    :cond_14
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    move-object v3, v7

    move-object v5, v11

    goto :goto_16

    :goto_17
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lqs0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lqs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsc1;IIB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final e(Lmc4;Le47;Lzq2;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x165b83b3

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ly91;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    sget-wide v2, Lvm5;->a:J

    :goto_3
    move-wide v9, v2

    goto :goto_4

    :cond_3
    iget-wide v2, v8, Lqn5;->b:J

    goto :goto_3

    :cond_4
    iget-wide v2, v8, Lqn5;->a:J

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v11, 0x3

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    iget-wide v2, v15, Ly91;->s:J

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    goto :goto_5

    :cond_5
    sget-wide v2, Lvm5;->a:J

    goto :goto_5

    :cond_6
    iget-wide v2, v8, Lqn5;->a:J

    :goto_5
    sget-object v6, Lmc4;->b:Lmc4;

    if-ne v0, v6, :cond_7

    const/high16 v7, 0x42140000    # 37.0f

    iget v4, v1, Le47;->a:F

    mul-float/2addr v7, v4

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    const/16 v4, 0x1cc

    sget-object v11, Lam5;->a:Lhm1;

    const/4 v13, 0x2

    invoke-static {v4, v14, v11, v13}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    move-object v11, v6

    const/16 v6, 0x180

    move-wide/from16 v18, v2

    move v2, v7

    const/16 v7, 0x8

    move-object v3, v4

    const-string v4, "spot"

    move-wide/from16 v20, v18

    const/16 v16, 0x0

    invoke-static/range {v2 .. v7}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v18

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v4, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v22

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v24, Lfe1;->A:Lfs4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    move-wide/from16 v24, v9

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_8

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    move-object/from16 v27, v11

    const/16 v11, 0x30

    invoke-static {v9, v4, v5, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v1, v5, Lzq2;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v13, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v12, 0x42a80000    # 84.0f

    invoke-static {v1, v12, v2}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v28

    iget-boolean v1, v8, Lqn5;->j:Z

    if-eqz v1, :cond_a

    const/high16 v4, 0x41200000    # 10.0f

    move/from16 v29, v4

    goto :goto_9

    :cond_a
    move/from16 v29, v16

    :goto_9
    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v30

    const-wide/16 v33, 0x0

    const/16 v35, 0x1c

    const-wide/16 v31, 0x0

    invoke-static/range {v28 .. v35}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v4

    const-wide v8, 0xff3a3f47L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    new-instance v11, Lq91;

    invoke-direct {v11, v8, v9}, Lq91;-><init>(J)V

    const-wide v8, 0xff14161aL

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    move/from16 v28, v1

    new-instance v1, Lq91;

    invoke-direct {v1, v8, v9}, Lq91;-><init>(J)V

    filled-new-array {v11, v1}, [Lq91;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v29, Lgw3;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v29 .. v35}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v1, v29

    invoke-static/range {v28 .. v28}, Lmc6;->b(F)Llc6;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v4, v1, v8, v9}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const-wide v8, 0xff5a606bL

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    invoke-static/range {v28 .. v28}, Lmc6;->b(F)Llc6;

    move-result-object v4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v11, v8, v9, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 v26, v13

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    invoke-static {v6, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v26

    invoke-static {v4, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f0800fb

    invoke-static {v1, v5}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v1

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v2, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    move-object v8, v10

    const/16 v10, 0x61b8

    const/16 v11, 0x68

    move-object v9, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v13, v6

    sget-object v6, Lji1;->b:Lcd9;

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move-object v0, v2

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-wide/from16 v36, v24

    move-object/from16 v38, v27

    move-object/from16 v14, v29

    move-object v2, v1

    move-object v15, v9

    move-object/from16 v1, v26

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object v5, v9

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-static {v0, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_b
    invoke-static {v13, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v17

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    move-wide/from16 v8, v20

    invoke-virtual {v5, v8, v9}, Lzq2;->h(J)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, Lle1;->a:Lyy8;

    if-eq v6, v4, :cond_d

    move-object/from16 v10, p0

    goto :goto_c

    :cond_d
    new-instance v6, Ll50;

    const/4 v4, 0x3

    move-object/from16 v10, p0

    invoke-direct {v6, v8, v9, v10, v4}, Ll50;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v6, Lop2;

    const/4 v11, 0x6

    invoke-static {v2, v6, v5, v11}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    const/4 v6, 0x2

    invoke-static {v0, v2, v7, v6}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v4, v16

    iget-wide v6, v4, Ly91;->F:J

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    invoke-static {v13, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move-wide/from16 v6, v36

    invoke-static {v2, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_e
    invoke-static {v13, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lmc4;->a:Lmc4;

    move-object/from16 v2, v38

    if-eq v10, v2, :cond_10

    if-eq v10, v1, :cond_10

    sget-wide v3, Lam5;->c:J

    goto :goto_f

    :cond_10
    sget-wide v3, Lq91;->c:J

    :goto_f
    sget-object v6, Lmc4;->d:Lmc4;

    if-ne v10, v6, :cond_11

    const v1, -0x593bb790

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x41700000    # 15.0f

    const/16 v9, 0x30

    invoke-static {v3, v4, v1, v5, v9}, Lyc9;->f(JFLzq2;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    :goto_10
    const/4 v2, 0x1

    goto :goto_13

    :cond_11
    const v6, -0x593bb157

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    if-ne v10, v1, :cond_12

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v1

    :goto_11
    move-object v2, v1

    goto :goto_12

    :cond_12
    sget-object v1, Lew3;->a:Lmn3;

    if-ne v10, v2, :cond_13

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v1

    goto :goto_11

    :cond_13
    sget-object v1, Lew3;->K:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    goto :goto_11

    :goto_12
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-wide v5, v3

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v5, v7

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_10

    :goto_13
    invoke-static {v5, v2, v2, v2}, Lde5;->w(Lzq2;ZZZ)V

    const/high16 v1, 0x43000000    # 128.0f

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v1, v3, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v5, v11}, Lht8;->b(Lns4;Lzq2;I)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_14
    move-object v10, v0

    move v2, v13

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lkx;

    move-object/from16 v3, p1

    move/from16 v12, p3

    invoke-direct {v1, v10, v3, v12, v2}, Lkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final f(JFLzq2;I)V
    .locals 16

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v3, 0x72f37ab

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0, v1}, Lzq2;->h(J)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v12, 0x4

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v13, v11, v3

    and-int/lit8 v3, v13, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v5, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v8, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "spin"

    invoke-static {v15, v8, v3}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v3

    const/16 v5, 0x384

    sget-object v6, Lg72;->c:Lmq1;

    invoke-static {v5, v15, v6, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x6

    const/4 v9, 0x0

    invoke-static {v4, v9, v5, v6, v7}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const-string v7, "spin"

    invoke-static/range {v3 .. v10}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v3

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    iget-object v3, v3, Ly93;->c:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4, v3}, Lxd9;->f(Lns4;F)Lns4;

    move-result-object v3

    and-int/lit8 v13, v13, 0xe

    if-ne v13, v12, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lrz1;

    invoke-direct {v5, v2, v0, v1, v14}, Lrz1;-><init>(FJB)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lop2;

    invoke-static {v3, v5, v8, v15}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v11, v0, v1}, Ltg2;-><init>(FIJ)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static g(Lsu4;)V
    .locals 8

    :cond_0
    sget-object v0, Ly56;->z:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl5;

    iget-object v2, v1, Lfl5;->c:Lwk5;

    invoke-virtual {v2, p0}, Lwk5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox3;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, Lox3;->a:Ljava/lang/Object;

    iget-object v3, v3, Lox3;->b:Ljava/lang/Object;

    iget-object v5, v2, Lwk5;->a:Lyq7;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, p0, v6}, Lyq7;->v(ILsu4;I)Lyq7;

    move-result-object v6

    if-eq v5, v6, :cond_4

    if-nez v6, :cond_3

    sget-object v2, Lwk5;->c:Lwk5;

    goto :goto_1

    :cond_3
    new-instance v5, Lwk5;

    iget v2, v2, Lwk5;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, Lwk5;-><init>(Lyq7;I)V

    move-object v2, v5

    :cond_4
    :goto_1
    sget-object v5, Lcd9;->h:Lcd9;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lox3;

    new-instance v7, Lox3;

    iget-object v6, v6, Lox3;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, Lwk5;->c(Ljava/lang/Object;Lox3;)Lwk5;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lox3;

    new-instance v7, Lox3;

    iget-object v6, v6, Lox3;->b:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, Lwk5;->c(Ljava/lang/Object;Lox3;)Lwk5;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, Lfl5;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, Lfl5;->b:Ljava/lang/Object;

    :cond_8
    new-instance v3, Lfl5;

    invoke-direct {v3, v6, v4, v2}, Lfl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwk5;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method
