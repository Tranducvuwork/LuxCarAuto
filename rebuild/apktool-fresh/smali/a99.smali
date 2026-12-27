.class public abstract La99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg81;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg81;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    sput-object v0, La99;->a:Lg81;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 26

    move-object/from16 v9, p1

    const v1, -0x57edc830

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v12, 0x1

    if-eqz p0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v9, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v13, Lks4;->b:Lks4;

    const/4 v1, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v1, v14, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v13, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const v1, 0x7f100b8f

    invoke-static {v14, v1, v9, v9, v13}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->k:Llk7;

    invoke-static {v9}, Ltk5;->V(Lzq2;)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lii5;

    const/4 v2, 0x3

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lii5;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(Lf73;ZZILzq2;II)V
    .locals 28

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x4628552b

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v9, v4}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_8
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eq v7, v8, :cond_9

    move v7, v15

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/2addr v3, v15

    invoke-virtual {v9, v3, v7}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v5, :cond_a

    move v3, v12

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    if-eqz v2, :cond_b

    const v5, 0x5d67cc71

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v5, v5, Lqn5;->i:J

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_c

    const v5, 0x5d67d172

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v5, v5, Lqn5;->h:J

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    const v5, 0x5d67d693

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v5, v5, Lqn5;->d:J

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    :goto_8
    const/16 v7, 0x1f4

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v12, v13, v14}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const-string v8, "glow"

    invoke-static/range {v5 .. v11}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v5

    if-nez v2, :cond_d

    if-nez v3, :cond_d

    const v6, 0x5d67e813

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    iget-wide v6, v6, Lqn5;->e:J

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    const v6, 0x5d67e35e

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq91;

    iget-wide v6, v6, Lq91;->a:J

    const v8, 0x3e051eb8    # 0.13f

    invoke-static {v8, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    :goto_9
    int-to-float v8, v4

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    sget-object v15, Lg81;->f:Ldf0;

    invoke-static {v15, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    move-object/from16 v16, v15

    iget-wide v14, v9, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v9, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v12, v9, Lzq2;->S:Z

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_e

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v9, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v9, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v11, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    if-nez v2, :cond_f

    if-nez v3, :cond_f

    const v18, 0x40f2ae1c

    invoke-static/range {v18 .. v18}, Lu39;->b(I)J

    move-result-wide v18

    move-wide/from16 v26, v18

    move/from16 v18, v3

    move-wide/from16 v2, v26

    move/from16 v19, v8

    goto :goto_b

    :cond_f
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Lq91;

    move/from16 v18, v3

    iget-wide v2, v2, Lq91;->a:J

    move/from16 v19, v8

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    :goto_b
    new-instance v8, Lq91;

    invoke-direct {v8, v2, v3}, Lq91;-><init>(J)V

    sget-wide v2, Lq91;->f:J

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v8, v4}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Lq36;

    const/16 v22, 0x0

    const-wide v23, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v25, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v20 .. v25}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v2, v20

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v11, v2, v3, v4}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    const v2, 0x3f35c28f    # 0.71f

    mul-float v8, v19, v2

    invoke-static {v10, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v1, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_c
    invoke-static {v12, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v15, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p1, :cond_11

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v0

    goto :goto_d

    :cond_11
    move-object/from16 v0, p0

    :goto_d
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_12

    new-instance v1, Lbe5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lbe5;-><init>(B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v1

    check-cast v7, Lop2;

    new-instance v1, Lqj5;

    move/from16 v4, p3

    invoke-direct {v1, v4, v5}, Lqj5;-><init>(ILo77;)V

    const v2, -0x45edba79

    invoke-static {v2, v1, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const v13, 0x186180

    const/16 v14, 0x2a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "glowIcon"

    const/4 v10, 0x0

    move-object/from16 v12, p4

    move-object v5, v0

    invoke-static/range {v5 .. v14}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    move-object v9, v12

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    move/from16 v3, v18

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, Lzq2;->X()V

    move v3, v6

    :goto_e
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lrj5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrj5;-><init>(Lf73;ZZIII)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final c(Ldb5;IZILns4;Lzq2;I)V
    .locals 31

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    const v0, -0x7c58d137

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v2}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v4}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    iget-wide v6, v6, Lqn5;->d:J

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v10

    invoke-static {v5, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    const v11, 0x3df2ae1c

    invoke-static {v11}, Lu39;->b(I)J

    move-result-wide v11

    new-instance v14, Lq91;

    invoke-direct {v14, v11, v12}, Lq91;-><init>(J)V

    const v11, 0xff2ae1c

    invoke-static {v11}, Lu39;->b(I)J

    move-result-wide v11

    new-instance v15, Lq91;

    invoke-direct {v15, v11, v12}, Lq91;-><init>(J)V

    filled-new-array {v14, v15}, [Lq91;

    move-result-object v11

    invoke-static {v11}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lgw3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v10, v14, v11, v12}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->f:Ldf0;

    invoke-static {v11, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_6
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v8, v10, :cond_7

    new-instance v8, Lbe5;

    invoke-direct {v8, v12}, Lbe5;-><init>(B)V

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lop2;

    new-instance v10, Lwj5;

    invoke-direct {v10, v3, v4}, Lwj5;-><init>(ZI)V

    const v11, -0x395cbb4a

    invoke-static {v11, v10, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    const v10, 0x186180

    and-int/lit8 v0, v0, 0xe

    or-int v14, v0, v10

    const/16 v15, 0x2a

    move-wide v10, v6

    const/4 v7, 0x0

    move v0, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const-string v10, "hero"

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    add-int/lit8 v1, v2, 0x1

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v13, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->m:Llk7;

    sget-object v13, Lmm2;->h:Lmm2;

    sget-object v7, Lks4;->b:Lks4;

    sget-object v8, Lg81;->j:Ldf0;

    sget-object v9, Loj0;->a:Loj0;

    invoke-virtual {v9, v7, v8}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v18

    const/high16 v22, 0x41a00000    # 20.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v7, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    invoke-static/range {p5 .. p5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    iget-wide v8, v8, Lqn5;->e:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v7, v8, v9, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x1ffb8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move-wide/from16 v8, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v27, p5

    move-object/from16 v26, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lxj5;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lxj5;-><init>(Ldb5;IZILns4;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final d(ILjava/util/ArrayList;Lzq2;I)V
    .locals 24

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v2, 0x77405b94

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide v2, 0xfff2ae1cL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v12

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v14, v2, Lqn5;->g:J

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v8, v10, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v4, 0x36

    invoke-static {v2, v3, v5, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x4154ec4a

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v2, v11

    move v3, v2

    :goto_4
    if-ge v3, v8, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v3, 0x1

    add-int/lit8 v18, v2, 0x1

    const/4 v3, 0x0

    if-ltz v2, :cond_8

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-ne v2, v0, :cond_4

    move/from16 v20, v10

    goto :goto_5

    :cond_4
    move/from16 v20, v11

    :goto_5
    if-eqz v20, :cond_5

    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_6

    :cond_5
    const/high16 v2, 0x41000000    # 8.0f

    :goto_6
    const/16 v4, 0x12c

    const/4 v7, 0x6

    move-object v10, v3

    invoke-static {v4, v11, v10, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    move-object/from16 v21, v6

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v4, "dot"

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v7}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v21

    if-eqz v20, :cond_6

    const v2, 0x581ef2f7

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    move-wide v2, v12

    :goto_7
    const/16 v4, 0x12c

    const/4 v6, 0x0

    const/4 v7, 0x6

    goto :goto_8

    :cond_6
    if-eqz v19, :cond_7

    const v2, 0x581ef9a3

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v2, v2, Lqn5;->i:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    const v2, 0x581eff75

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    move-wide v2, v14

    goto :goto_7

    :goto_8
    invoke-static {v4, v11, v6, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    const/16 v7, 0x1b0

    move v6, v8

    const/16 v8, 0x8

    const-string v5, "dotColor"

    move/from16 v16, v6

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    move-object v5, v6

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw22;

    iget v3, v3, Lw22;->a:F

    invoke-static {v10, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq91;

    iget-wide v6, v2, Lq91;->a:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v3, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    move v11, v3

    move-object v6, v10

    move/from16 v8, v16

    move/from16 v3, v17

    move/from16 v2, v18

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_8
    move-object v6, v3

    invoke-static {}, Ll91;->A()V

    throw v6

    :cond_9
    move v3, v11

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lmy;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, v9, v1}, Lmy;-><init>(BIILjava/lang/Object;)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final e(Lf73;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLzq2;II)V
    .locals 38

    move-object/from16 v0, p3

    move/from16 v1, p6

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v2, 0x62cbb9f3

    invoke-virtual {v6, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    const/high16 v25, 0x180000

    and-int v7, v9, v25

    if-nez v7, :cond_d

    invoke-virtual {v6, v1}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v3, v7

    :cond_d
    move/from16 v12, p10

    and-int/lit16 v7, v12, 0x80

    const/high16 v8, 0xc00000

    if-eqz v7, :cond_f

    or-int/2addr v3, v8

    :cond_e
    move/from16 v8, p7

    :goto_9
    move v13, v3

    goto :goto_b

    :cond_f
    and-int/2addr v8, v9

    if-nez v8, :cond_e

    move/from16 v8, p7

    invoke-virtual {v6, v8}, Lzq2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_9

    :goto_b
    const v3, 0x492493

    and-int/2addr v3, v13

    const v14, 0x492492

    const/4 v15, 0x0

    if-eq v3, v14, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_11
    move v3, v15

    :goto_c
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v6, v14, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_12

    move/from16 v26, v15

    goto :goto_d

    :cond_12
    move/from16 v26, v8

    :goto_d
    if-eqz v1, :cond_13

    const/4 v3, 0x5

    :goto_e
    move v14, v3

    goto :goto_f

    :cond_13
    const/4 v3, 0x3

    goto :goto_e

    :goto_f
    sget-object v3, Lks4;->b:Lks4;

    const/high16 v7, 0x41400000    # 12.0f

    if-nez v1, :cond_16

    const v8, -0x61e5b3b

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    if-eqz v26, :cond_14

    const/16 v8, 0x60

    goto :goto_10

    :cond_14
    const/16 v8, 0x8c

    :goto_10
    move/from16 v16, v7

    and-int/lit16 v7, v13, 0x3fe

    move v5, v8

    const/4 v8, 0x0

    move-object v12, v3

    move v3, v4

    move/from16 v11, v16

    move/from16 v4, p2

    invoke-static/range {v2 .. v8}, La99;->b(Lf73;ZZILzq2;II)V

    if-eqz v26, :cond_15

    move v7, v11

    goto :goto_11

    :cond_15
    const/high16 v7, 0x41a00000    # 20.0f

    :goto_11
    invoke-static {v12, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_16
    move-object v12, v3

    move v11, v7

    const v2, -0x61c5531

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    :goto_12
    if-eqz v0, :cond_17

    const v2, -0x61bd4b6

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    const/16 v2, 0xd

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    iget-wide v4, v4, Lqn5;->d:J

    sget-object v7, Lmm2;->h:Lmm2;

    const-wide v16, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v16 .. v17}, Lio8;->j(D)J

    move-result-wide v16

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v12, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v15

    move-object/from16 v20, v12

    iget-wide v11, v15, Lqn5;->e:J

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v8, v11, v12, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v11, v8}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v8

    shr-int/lit8 v11, v13, 0x9

    and-int/lit8 v11, v11, 0xe

    const v15, 0x6186000

    or-int v22, v11, v15

    const/16 v23, 0x0

    const v24, 0x3fea8

    move-wide/from16 v36, v4

    move-wide v5, v2

    move-wide/from16 v2, v36

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    move/from16 v21, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    move-object/from16 v32, v30

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v21

    move-object/from16 v0, v32

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_17
    move v1, v11

    move-object v0, v12

    move/from16 v27, v13

    move/from16 v31, v14

    move v2, v15

    const v3, -0x61710b1

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    :goto_13
    if-eqz v26, :cond_18

    const v3, -0x213a83e0

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-static {v6}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v3

    iget-object v3, v3, Lct7;->f:Llk7;

    :goto_14
    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    move-object/from16 v20, v3

    goto :goto_15

    :cond_18
    const v3, -0x213a7e5f

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-static {v6}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v3

    iget-object v3, v3, Lct7;->e:Llk7;

    goto :goto_14

    :goto_15
    new-instance v7, Lmm2;

    const/16 v3, 0x28a

    invoke-direct {v7, v3}, Lmm2;-><init>(I)V

    new-instance v12, Lwf7;

    move/from16 v3, v31

    invoke-direct {v12, v3}, Lwf7;-><init>(I)V

    shr-int/lit8 v13, v27, 0xc

    and-int/lit8 v13, v13, 0xe

    or-int v22, v13, v25

    const/16 v23, 0x0

    const v24, 0x1fbbe

    move/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v21, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v34, v0

    move/from16 v33, v21

    move-object/from16 v0, p4

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v21

    if-eqz v26, :cond_19

    const/high16 v7, 0x41000000    # 8.0f

    :goto_16
    move-object/from16 v0, v34

    goto :goto_17

    :cond_19
    move/from16 v7, v29

    goto :goto_16

    :goto_17
    invoke-static {v0, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v26, :cond_1a

    const v1, -0x213a6483

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-static {v6}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v1

    iget-object v1, v1, Lct7;->k:Llk7;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    const/16 v2, 0x14

    :goto_18
    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    move-object/from16 v20, v1

    move-wide v13, v2

    goto :goto_19

    :cond_1a
    const/4 v2, 0x0

    const v1, -0x213a5f64

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-static {v6}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v1

    iget-object v1, v1, Lct7;->j:Llk7;

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    const/16 v2, 0x18

    goto :goto_18

    :goto_19
    invoke-static {v6}, Ltk5;->V(Lzq2;)J

    move-result-wide v2

    new-instance v12, Lwf7;

    move/from16 v1, v33

    invoke-direct {v12, v1}, Lwf7;-><init>(I)V

    shr-int/lit8 v1, v27, 0xf

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1f3fa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p8

    move-object/from16 v35, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v21

    if-eqz v26, :cond_1b

    const/high16 v0, 0x41800000    # 16.0f

    :goto_1a
    move-object/from16 v12, v35

    goto :goto_1b

    :cond_1b
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_1a

    :goto_1b
    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v6, v0}, Lth9;->a(Lzq2;Lns4;)V

    move/from16 v8, v26

    goto :goto_1c

    :cond_1c
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1c
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lak5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lak5;-><init>(Lf73;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static final f(Ljava/util/List;ZZZZLmp2;Lsc1;Lmp2;Lsc1;Lzq2;II)V
    .locals 30

    move-object/from16 v7, p0

    move/from16 v6, p1

    move-object/from16 v15, p9

    move/from16 v0, p10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x714226d5

    invoke-virtual {v15, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v15, v6}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v0, 0x180

    move/from16 v8, p2

    if-nez v3, :cond_6

    invoke-virtual {v15, v8}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_8

    move/from16 v4, p3

    invoke-virtual {v15, v4}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_a

    move/from16 v5, p4

    invoke-virtual {v15, v5}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v1, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    move-object/from16 v11, p5

    if-nez v3, :cond_c

    invoke-virtual {v15, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v1, v3

    :cond_c
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    move-object/from16 v12, p6

    if-nez v3, :cond_e

    invoke-virtual {v15, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v1, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    if-nez v3, :cond_10

    move-object/from16 v3, p7

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x400000

    :goto_9
    or-int/2addr v1, v10

    :cond_10
    move/from16 v10, p11

    and-int/lit16 v13, v10, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_12

    or-int/2addr v1, v14

    :cond_11
    move-object/from16 v14, p8

    goto :goto_b

    :cond_12
    and-int/2addr v14, v0

    if-nez v14, :cond_11

    move-object/from16 v14, p8

    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_13
    const/high16 v16, 0x2000000

    :goto_a
    or-int v1, v1, v16

    :goto_b
    const v16, 0x2492493

    and-int v9, v1, v16

    const v2, 0x2492492

    if-eq v9, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v15, v9, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    move-object v13, v14

    :goto_d
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v9, v14, :cond_16

    new-instance v9, Lsi5;

    const/4 v2, 0x4

    invoke-direct {v9, v2}, Lsi5;-><init>(B)V

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lmp2;

    sget-object v2, Llf5;->a:Lkf5;

    const/4 v2, 0x0

    const/16 v22, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    move/from16 v16, v1

    sget-object v1, Lut1;->G:Leb3;

    invoke-virtual {v15, v2}, Lzq2;->g(I)Z

    move-result v18

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lzq2;->f(F)Z

    move-result v2

    or-int v18, v18, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_17

    if-ne v2, v14, :cond_18

    :cond_17
    new-instance v2, Lxx;

    const/16 v3, 0x14

    invoke-direct {v2, v9, v3}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lmp2;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v15, v3}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut1;

    iget-object v1, v0, Lut1;->F:Lmg5;

    invoke-virtual {v1, v9}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_19

    invoke-static {v15}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Llk1;

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Ljf5;->k()I

    move-result v3

    if-eqz v6, :cond_1a

    const/4 v9, -0x1

    goto :goto_e

    :cond_1a
    invoke-static {v7}, Ltk5;->z(Ljava/util/List;)I

    move-result v9

    :goto_e
    invoke-virtual {v15, v3}, Lzq2;->g(I)Z

    move-result v18

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    const/high16 v19, 0x1c00000

    move-object/from16 v20, v0

    and-int v0, v16, v19

    move-object/from16 p8, v1

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_1b

    move/from16 v0, v22

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    :goto_f
    or-int v18, v18, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_1c

    if-eq v0, v14, :cond_1c

    move-object/from16 v18, p8

    move-object/from16 v1, v20

    goto :goto_10

    :cond_1c
    new-instance v16, Len3;

    const/16 v21, 0x2

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Len3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lmp2;

    move/from16 v5, v22

    const/4 v4, 0x0

    invoke-static {v4, v5, v0, v15, v4}, Ltp1;->a(IILmp2;Lzq2;Z)V

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lbb5;

    if-eqz v4, :cond_1d

    check-cast v0, Lbb5;

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_1e

    iget-object v0, v0, Lbb5;->a:Ldj5;

    invoke-static {v6, v7, v0}, La99;->g(ZLjava/util/List;Ldj5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v15, v3}, Lzq2;->g(I)Z

    move-result v4

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v14, :cond_20

    :cond_1f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lly4;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v3}, Lzq2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v2}, Lzq2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v24, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_21

    if-eq v0, v14, :cond_21

    move-object/from16 v20, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move-object/from16 v1, v24

    goto :goto_13

    :cond_21
    new-instance v23, Lbk5;

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v29}, Lbk5;-><init>(Ljava/lang/Boolean;IILut1;Lly4;Lyi1;)V

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v20, v27

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v0, Lcq2;

    invoke-static {v4, v1, v0, v15}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v16

    new-instance v0, Lsj5;

    move/from16 v10, p4

    move-object/from16 v3, p7

    move v4, v9

    move-object/from16 v14, v18

    move-object/from16 v5, v20

    move/from16 v1, v25

    move/from16 v2, v26

    move/from16 v9, p3

    invoke-direct/range {v0 .. v14}, Lsj5;-><init>(IILmp2;ILut1;ZLjava/util/List;ZZZLmp2;Lsc1;Lcq2;Llk1;)V

    const v1, -0x15763455

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    move-object v9, v13

    goto :goto_14

    :cond_22
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object v9, v14

    :goto_14
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Ltj5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ltj5;-><init>(Ljava/util/List;ZZZZLmp2;Lsc1;Lmp2;Lsc1;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final g(ZLjava/util/List;Ldj5;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_2

    invoke-static {p1, p2}, La99;->h(Ljava/util/List;Ldj5;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v0

    :cond_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lej5;

    iget-object v1, v1, Lej5;->b:Lpj5;

    sget-object v2, Lpj5;->c:Lpj5;

    if-eq v1, v2, :cond_2

    sget-object v2, Lpj5;->d:Lpj5;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final h(Ljava/util/List;Ldj5;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lej5;

    iget-object v3, v2, Lej5;->a:Ljava/lang/String;

    invoke-static {v3}, Ltk5;->x(Ljava/lang/String;)Ldj5;

    move-result-object v3

    if-ne v3, p1, :cond_0

    iget-object v2, v2, Lej5;->b:Lpj5;

    sget-object v3, Lpj5;->e:Lpj5;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final i(Ljava/util/List;IZLzq2;I)V
    .locals 13

    move-object/from16 v8, p3

    const v0, 0x6c2bd60f

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, p2}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_3

    move v1, v11

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-gez p1, :cond_4

    const v0, 0x1448dca

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-static {v12, v8}, La99;->a(ILzq2;)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lzj5;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lzj5;-><init>(Ljava/util/List;IZIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const v1, 0x14527b3

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    if-nez p1, :cond_5

    move v1, v11

    goto :goto_4

    :cond_5
    move v1, v12

    :goto_4
    sget-object v2, Lew3;->a:Lmn3;

    if-eqz v1, :cond_6

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v2

    :goto_5
    move v3, v0

    move-object v0, v2

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_7

    const v4, 0x108eb0f7

    const v5, 0x7f100b2f

    invoke-static {v8, v4, v5, v8, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100b2e

    goto :goto_6

    :cond_7
    const v4, 0x108eb6bc

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100b28

    invoke-static {v5, v4, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    const v5, 0x7f100b27

    :goto_6
    invoke-static {v5, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v3, v3, 0xc

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    or-int/lit16 v9, v3, 0xc00

    const/16 v10, 0x80

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v6, p2

    invoke-static/range {v0 .. v10}, La99;->e(Lf73;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLzq2;II)V

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lej5;

    iget-object v3, v3, Lej5;->b:Lpj5;

    sget-object v4, Lpj5;->c:Lpj5;

    if-eq v3, v4, :cond_9

    sget-object v4, Lpj5;->d:Lpj5;

    if-ne v3, v4, :cond_8

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x14caaab

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2, v8}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v11}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v8, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_b

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_8
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x26e0dd51

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v12

    :goto_9
    if-ge v2, v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lej5;

    const/16 v4, 0x8

    invoke-static {v3, v8, v4}, Loj5;->e(Lej5;Lzq2;I)V

    goto :goto_9

    :cond_c
    invoke-static {v8, v12, v11, v12}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_a

    :cond_d
    const v0, 0x14f2153

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lzj5;

    const/4 v7, 0x1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lzj5;-><init>(Ljava/util/List;IZIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final j(Ldj5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLmp2;Lsc1;ZLzq2;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v0, p6

    move/from16 v2, p7

    move-object/from16 v11, p12

    move/from16 v7, p13

    sget-object v8, Lfs4;->g:Lqd1;

    sget-object v9, Lfs4;->k:Lqd1;

    sget-object v10, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    sget-object v13, Lg81;->p:Lbf0;

    sget-object v14, Lg81;->m:Lcf0;

    const v15, 0xda47e0a

    invoke-virtual {v11, v15}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v15, v7, 0x6

    const/16 v16, 0x4

    move-object/from16 v17, v8

    if-nez v15, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v11, v15}, Lzq2;->g(I)Z

    move-result v15

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v15, v7

    goto :goto_1

    :cond_1
    move v15, v7

    :goto_1
    and-int/lit8 v18, v7, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    move/from16 v8, p1

    invoke-virtual {v11, v8}, Lzq2;->g(I)Z

    move-result v21

    if-eqz v21, :cond_2

    move/from16 v21, v20

    goto :goto_2

    :cond_2
    move/from16 v21, v19

    :goto_2
    or-int v15, v15, v21

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_6

    and-int/lit16 v8, v7, 0x200

    if-nez v8, :cond_4

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v15, v8

    :cond_6
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_9

    and-int/lit16 v8, v7, 0x1000

    if-nez v8, :cond_7

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v15, v8

    :cond_9
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_b

    invoke-virtual {v11, v5}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v15, v8

    :cond_b
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_d

    invoke-virtual {v11, v6}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v15, v8

    :cond_d
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    if-nez v8, :cond_f

    invoke-virtual {v11, v0}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v15, v8

    :cond_f
    const/high16 v8, 0xc00000

    and-int/2addr v8, v7

    if-nez v8, :cond_11

    invoke-virtual {v11, v2}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v8, 0x400000

    :goto_a
    or-int/2addr v15, v8

    :cond_11
    const/high16 v8, 0x6000000

    and-int/2addr v8, v7

    if-nez v8, :cond_13

    move/from16 v8, p8

    invoke-virtual {v11, v8}, Lzq2;->j(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v21, 0x2000000

    :goto_b
    or-int v15, v15, v21

    :cond_13
    const/high16 v21, 0x30000000

    and-int v21, v7, v21

    if-nez v21, :cond_15

    move-object/from16 v8, p9

    invoke-virtual {v11, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v21, 0x10000000

    :goto_c
    or-int v15, v15, v21

    :cond_15
    move/from16 v31, v15

    move-object/from16 v15, p10

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    :goto_d
    move-object/from16 v21, v12

    move/from16 v12, p11

    goto :goto_e

    :cond_16
    const/16 v16, 0x2

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v12}, Lzq2;->j(Z)Z

    move-result v22

    if-eqz v22, :cond_17

    move/from16 v19, v20

    :cond_17
    or-int v32, v16, v19

    const v16, 0x12492493

    and-int v5, v31, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_18

    and-int/lit8 v5, v32, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_18

    const/4 v5, 0x0

    goto :goto_f

    :cond_18
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v6, v31, 0x1

    invoke-virtual {v11, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v6, v1, Ldj5;->c:Lf73;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, La99;->l()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f100b31

    invoke-static {v8, v5, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v19, v5

    if-eqz v8, :cond_1b

    const/4 v5, 0x1

    if-eq v8, v5, :cond_1a

    const/4 v5, 0x2

    if-ne v8, v5, :cond_19

    const v5, 0x7f100b25

    goto :goto_10

    :cond_19
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1a
    const v5, 0x7f100b21

    goto :goto_10

    :cond_1b
    const v5, 0x7f100b23

    :goto_10
    invoke-static {v5, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v22, v5

    if-eqz v8, :cond_20

    const/4 v5, 0x1

    if-eq v8, v5, :cond_1e

    const/4 v5, 0x2

    if-ne v8, v5, :cond_1d

    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x7f100b2a

    goto :goto_11

    :cond_1c
    const v5, 0x7f100b24

    goto :goto_11

    :cond_1d
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1e
    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, 0x7f100b29

    goto :goto_11

    :cond_1f
    const v5, 0x7f100b20

    goto :goto_11

    :cond_20
    const v5, 0x7f100b22

    :goto_11
    invoke-static {v5, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    if-nez p4, :cond_21

    if-nez p5, :cond_21

    move-object v8, v13

    const/4 v13, 0x1

    goto :goto_12

    :cond_21
    move-object v8, v13

    const/4 v13, 0x0

    :goto_12
    shr-int/lit8 v18, v31, 0xc

    move-object/from16 v23, v5

    and-int/lit8 v5, v18, 0x70

    or-int/lit16 v5, v5, 0x180

    shl-int/lit8 v18, v32, 0xf

    const/high16 v24, 0x380000

    and-int v18, v18, v24

    or-int v5, v5, v18

    const/16 v16, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move/from16 v7, p5

    move v15, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v38, v14

    move-object/from16 v33, v17

    move-object/from16 v9, v19

    move-object/from16 v36, v21

    move-object/from16 v10, v22

    move-object/from16 v37, v24

    const/4 v5, 0x0

    move-object v14, v11

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v16}, La99;->e(Lf73;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLzq2;II)V

    move-object v11, v14

    sget-object v14, Lzm8;->c:Lpr;

    sget-object v15, Lks4;->b:Lks4;

    const/high16 v40, 0x41e00000    # 28.0f

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz p4, :cond_22

    const v9, 0x367d7454

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-static {v5, v11}, La99;->a(ILzq2;)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    move-object v1, v8

    move-object v0, v14

    move-object v2, v15

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    move-object/from16 v5, v36

    move-object/from16 v4, v37

    const/4 v3, 0x1

    goto/16 :goto_24

    :cond_22
    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    if-eqz p5, :cond_24

    const v12, 0x367d7926

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    move-object/from16 v12, v38

    invoke-static {v9, v12, v11, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v11, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v6, v11, Lzq2;->S:Z

    if-eqz v6, :cond_23

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    :goto_13
    move-object/from16 v6, v36

    goto :goto_14

    :cond_23
    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_13

    :goto_14
    invoke-static {v6, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v35

    invoke-static {v9, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v34

    invoke-static {v10, v11, v12, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v33

    invoke-static {v10, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lew3;->a:Lmn3;

    move-object/from16 v36, v6

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v6

    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    move-object/from16 v18, v8

    iget-wide v7, v13, Lqn5;->i:J

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v15, v13}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    const/16 v12, 0x1b0

    move-wide v9, v7

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v46, v18

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    move-object/from16 v44, v36

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x7f100b26

    invoke-static {v6, v7, v11, v11, v15}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v11, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->h:Llk7;

    new-instance v13, Lmm2;

    const/16 v8, 0x28a

    invoke-direct {v13, v8}, Lmm2;-><init>(I)V

    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    iget-wide v8, v8, Lqn5;->i:J

    const/16 v29, 0x0

    const v30, 0x1ffba

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v31, v28

    const/high16 v28, 0x180000

    move-object/from16 v48, v27

    move-object/from16 v47, v31

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    move v3, v13

    move-object/from16 v4, v37

    move-object/from16 v5, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    move-object/from16 v2, v48

    goto/16 :goto_24

    :cond_24
    move-object/from16 v46, v8

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    move-object/from16 v44, v36

    move-object/from16 v12, v38

    const/4 v13, 0x1

    const v6, -0x66c73bbe

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-static {v3, v0}, Ltk5;->v(Ljava/util/List;Z)Lej5;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v7, v6, Lej5;->a:Ljava/lang/String;

    invoke-static {v7}, Ltk5;->x(Ljava/lang/String;)Ldj5;

    move-result-object v7

    if-eq v7, v1, :cond_25

    const/4 v6, 0x0

    :cond_25
    if-eqz v6, :cond_26

    :goto_15
    move-object v14, v6

    goto :goto_16

    :cond_26
    invoke-static {v4, v0}, Ltk5;->v(Ljava/util/List;Z)Lej5;

    move-result-object v6

    goto :goto_15

    :goto_16
    sget-object v6, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Lq82;->a:Lq82;

    :cond_27
    move-object v5, v6

    move-object/from16 v15, v48

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :cond_29
    :goto_17
    if-ge v8, v7, :cond_27

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v8, 0x1

    move-object v5, v15

    check-cast v5, Lej5;

    sget-object v10, Ltk5;->d:Ljava/util/Set;

    iget-object v5, v5, Lej5;->a:Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :goto_18
    invoke-static {v15, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    new-instance v8, Lrr;

    new-instance v10, Lxc;

    const/16 v6, 0x15

    invoke-direct {v10, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v8, v6, v13, v10}, Lrr;-><init>(FZLsr;)V

    const/4 v10, 0x6

    move-object/from16 v13, v37

    invoke-static {v8, v13, v11, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    move-object/from16 v19, v7

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    move-object/from16 v10, v19

    invoke-static {v11, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v1, v11, Lzq2;->S:Z

    if-eqz v1, :cond_2a

    move-object/from16 v1, v46

    invoke-virtual {v11, v1}, Lzq2;->n(Lmp2;)V

    :goto_19
    move-object/from16 v3, v44

    goto :goto_1a

    :cond_2a
    move-object/from16 v1, v46

    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_19

    :goto_1a
    invoke-static {v3, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v8, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v42

    invoke-static {v6, v11, v7, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v41

    invoke-static {v6, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v14, :cond_33

    iget-object v10, v14, Lej5;->a:Ljava/lang/String;

    move-object/from16 v19, v10

    const v10, 0x68a5d917

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    move-object/from16 v22, v14

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-static/range {v40 .. v40}, Lmc6;->b(F)Llc6;

    move-result-object v10

    invoke-static {v14, v10, v11}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v10

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v10, v14}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    new-instance v14, Lrr;

    new-instance v0, Lxc;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lxc;-><init>(B)V

    move-object/from16 v34, v5

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x1

    invoke-direct {v14, v2, v5, v0}, Lrr;-><init>(FZLsr;)V

    const/4 v0, 0x6

    invoke-static {v14, v13, v11, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object/from16 v36, v3

    iget-wide v2, v11, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v11, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v11, v1}, Lzq2;->n(Lmp2;)V

    :goto_1b
    move-object/from16 v14, v36

    goto :goto_1c

    :cond_2b
    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v14, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v9, v12, v11, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v2, v11, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v11, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_2c

    invoke-virtual {v11, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1d
    invoke-static {v14, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v41, v6

    invoke-static/range {v19 .. v19}, Ltk5;->y(Ljava/lang/String;)Lf73;

    move-result-object v6

    const/16 v10, 0x180

    const/4 v11, 0x2

    move-object/from16 v42, v7

    const/4 v7, 0x0

    move-object/from16 v35, v8

    const/high16 v8, 0x42300000    # 44.0f

    move-object/from16 v9, p12

    move-object/from16 v3, v35

    move-object/from16 v0, v41

    move-object/from16 v2, v42

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    move-object v11, v9

    const/4 v6, 0x1

    invoke-static {v15, v5, v11, v12, v6}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v5

    move-object/from16 v6, v47

    const/4 v7, 0x0

    invoke-static {v6, v13, v11, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v11, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    if-eqz v10, :cond_2d

    invoke-virtual {v11, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1e
    invoke-static {v14, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2e
    :goto_1f
    if-ge v8, v7, :cond_2f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lej5;

    sget-object v12, Ltk5;->d:Ljava/util/Set;

    iget-object v10, v10, Lej5;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v7, :cond_30

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lej5;

    iget-object v10, v10, Lej5;->a:Ljava/lang/String;

    move-object/from16 v12, v19

    invoke-static {v10, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v19, v12

    goto :goto_20

    :cond_30
    const/4 v8, -0x1

    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_32

    if-ltz v8, :cond_32

    const v7, 0x75d5768d

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f100b32

    invoke-static {v7, v5, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xd

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    move-object/from16 v37, v13

    sget-object v13, Lmm2;->h:Lmm2;

    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v10

    iget-wide v9, v10, Lqn5;->d:J

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-wide v11, v7

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v39, 0x1

    const/16 v18, 0x0

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v35, v28

    const v28, 0x186000

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v0, v6

    move-object/from16 v2, v27

    move-object/from16 v4, v37

    move/from16 v3, v39

    move-object/from16 v27, p12

    move-object v6, v5

    move-object/from16 v5, v36

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_32
    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v0, v6

    move v3, v9

    move-object v4, v13

    move-object v5, v14

    move-object v2, v15

    move-object/from16 v35, v22

    const/4 v7, 0x0

    const v6, 0x75d9dd16

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    :goto_21
    invoke-virtual/range {v35 .. v35}, Lej5;->a()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v9, 0x1a

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v19

    sget-object v13, Lmm2;->h:Lmm2;

    const/16 v29, 0x30

    const v30, 0x3f7ae

    move-wide v11, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    shl-int/lit8 v32, v32, 0x3

    and-int/lit8 v32, v32, 0x70

    const/16 v6, 0x6008

    or-int v6, v6, v32

    shr-int/lit8 v7, v31, 0x12

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v6, v8

    and-int/lit16 v7, v7, 0x1c00

    or-int v12, v6, v7

    const/4 v10, 0x1

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v7, p10

    move-object/from16 v6, v35

    invoke-static/range {v6 .. v12}, Ltk5;->j(Lej5;Lsc1;ZLmp2;ZLzq2;I)V

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_33
    move-object/from16 v34, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object v4, v13

    move-object v6, v14

    move-object v2, v15

    move-object/from16 v0, v47

    const/4 v7, 0x0

    move-object v5, v3

    const/4 v3, 0x1

    const v8, 0x68bc0c81

    invoke-virtual {v11, v8}, Lzq2;->d0(I)V

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    :goto_22
    move-object/from16 v7, v34

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_34

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_37

    :cond_34
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lej5;

    iget-object v8, v8, Lej5;->b:Lpj5;

    sget-object v9, Lpj5;->b:Lpj5;

    if-eq v8, v9, :cond_35

    if-eqz v6, :cond_36

    sget-object v7, Ltk5;->d:Ljava/util/Set;

    iget-object v8, v6, Lej5;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    if-eqz p6, :cond_37

    :cond_36
    const v6, 0x68bfdb8d

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    shr-int/lit8 v6, v31, 0xf

    and-int/lit16 v6, v6, 0x3f0

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, v34

    invoke-static {v10, v8, v9, v11, v6}, Ltk5;->c(Ljava/util/List;ZZLzq2;I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_37
    if-nez v6, :cond_38

    const v6, 0x68c1e28f

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const v6, 0x7f100c47

    invoke-static {v6, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v11, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->j:Llk7;

    invoke-static {v11}, Ltk5;->V(Lzq2;)J

    move-result-wide v8

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const/16 v28, 0x0

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_38
    const/4 v7, 0x0

    const v6, 0x68c3d441

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    :goto_23
    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    :goto_24
    if-nez p4, :cond_3b

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_3b

    const v6, -0x669f2398

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v6, v11, v11, v2}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v2, v6, v11}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    invoke-static {v2, v7, v6, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v0, v4, v11, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v11, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v7, v11, Lzq2;->S:Z

    if-eqz v7, :cond_39

    invoke-virtual {v11, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_25

    :cond_39
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_25
    invoke-static {v5, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v8, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v42

    invoke-static {v4, v11, v7, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v41

    invoke-static {v6, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x2f0d2f6d

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_26
    move-object/from16 v4, p3

    if-ge v8, v0, :cond_3a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    check-cast v1, Lej5;

    const/16 v2, 0x8

    invoke-static {v1, v11, v2}, Loj5;->e(Lej5;Lzq2;I)V

    goto :goto_26

    :cond_3a
    const/4 v7, 0x0

    invoke-static {v11, v7, v3, v7}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_27

    :cond_3b
    move-object/from16 v4, p3

    const/4 v7, 0x0

    const v0, -0x669c16c8

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_3c
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_27
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v14

    if-eqz v14, :cond_3d

    new-instance v0, Lyj5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lyj5;-><init>(Ldj5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLmp2;Lsc1;ZI)V

    iput-object v0, v14, Lt56;->d:Lcq2;

    :cond_3d
    return-void
.end method

.method public static final k(ZLop2;Lzq2;I)V
    .locals 43

    move/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    sget-object v12, Lfs4;->g:Lqd1;

    sget-object v13, Lfs4;->k:Lqd1;

    sget-object v14, Lfs4;->h:Lqd1;

    sget-object v15, Lfs4;->j:Lqd1;

    sget-object v0, Lg81;->p:Lbf0;

    const v1, 0x39c2e220

    invoke-virtual {v3, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v6}, Lzq2;->j(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v3, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v3, v9, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lew3;->a:Lmn3;

    move-object v4, v0

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v0

    const v9, 0x7f100b34

    invoke-static {v9, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, 0x7f100b2b

    goto :goto_3

    :cond_3
    const v10, 0x7f100b33

    :goto_3
    invoke-static {v10, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/high16 v16, 0x380000

    shl-int/2addr v1, v5

    and-int v1, v1, v16

    or-int/lit16 v1, v1, 0xdb0

    move-object v5, v10

    const/16 v10, 0x80

    move-object/from16 v16, v4

    move-object v4, v9

    move v9, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v11, v16

    move-object/from16 v16, v12

    move/from16 v12, v18

    invoke-static/range {v0 .. v10}, La99;->e(Lf73;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLzq2;II)V

    move-object v3, v8

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v9, 0x15

    invoke-direct {v2, v9}, Lxc;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v1, v10, v12, v2}, Lrr;-><init>(FZLsr;)V

    const/4 v2, 0x6

    invoke-static {v1, v11, v3, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v10, v3, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_4

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    invoke-static {v15, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v16

    invoke-static {v10, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x442c1699

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {}, La99;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_5
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj5;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v5, v8}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v2, 0x30

    invoke-static {v12, v8, v3, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object v8, v11

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v1, v3, Lzq2;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_6
    invoke-static {v15, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    const v1, -0x6edf623d

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v7, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v12, v3, Lzq2;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lmc4;->a:Lmc4;

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Lyc9;->c(Lmc4;Lzq2;I)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    move-object v12, v0

    move-object/from16 v16, v8

    move v8, v2

    goto :goto_8

    :cond_7
    const/4 v2, 0x6

    const/4 v11, 0x0

    const v1, -0x6edf5715

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    move-object v1, v0

    iget-object v0, v1, Ldj5;->c:Lf73;

    const/16 v4, 0x180

    const/4 v5, 0x2

    move-object v12, v1

    const/4 v1, 0x0

    move/from16 v16, v2

    const/high16 v2, 0x42300000    # 44.0f

    move/from16 v42, v16

    move-object/from16 v16, v8

    move/from16 v8, v42

    invoke-static/range {v0 .. v5}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    :goto_8
    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static {v7, v0, v3, v1, v2}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v0

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v1, 0x15

    invoke-direct {v5, v1}, Lxc;-><init>(B)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v4, v1, v2, v5}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v1, v16

    invoke-static {v4, v1, v3, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_9
    invoke-static {v15, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcq;->a:Lcq;

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Ldj5;->a(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_9
    iget v0, v12, Ldj5;->a:I

    :goto_a
    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->j:Llk7;

    sget-object v19, Lmm2;->h:Lmm2;

    const/16 v35, 0x0

    const v36, 0x1ffbe

    move-object v8, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    const/high16 v34, 0x180000

    move-object/from16 v39, v32

    move-object/from16 v32, v5

    move-object/from16 v5, v39

    move-object/from16 v39, v1

    move-object v1, v12

    move-object/from16 v40, v33

    move-object v12, v0

    move-object/from16 v33, v3

    move v3, v2

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v41, v19

    move-object/from16 v12, v33

    invoke-virtual {v1, v11}, Ldj5;->a(Z)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_b

    :cond_a
    iget v13, v1, Ldj5;->b:I

    :goto_b
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v13, v14}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    invoke-static {v12}, Ltk5;->V(Lzq2;)J

    move-result-wide v14

    const/16 v35, 0x0

    const v36, 0x1fffa

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, p2

    move-object/from16 v32, v4

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v33

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-ne v1, v4, :cond_b

    const v1, -0x2fb755e7

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100b36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ltk5;->V(Lzq2;)J

    move-result-wide v13

    new-instance v15, Lq91;

    invoke-direct {v15, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v1, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto/16 :goto_d

    :cond_b
    const v0, -0x2fb798e7

    invoke-static {v0, v12, v11}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x2fb77a67

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x38c8cd80

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100b2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    iget-wide v13, v13, Lqn5;->d:J

    new-instance v15, Lq91;

    invoke-direct {v15, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v1, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_d
    const v1, 0x38ca7ea7

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100b35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    iget-wide v13, v13, Lqn5;->i:J

    new-instance v15, Lq91;

    invoke-direct {v15, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v1, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_e
    const v1, -0x2fb7943b

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100b37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    iget-wide v13, v13, Lqn5;->d:J

    new-instance v15, Lq91;

    invoke-direct {v15, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v1, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    :goto_d
    iget-object v1, v13, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Lq91;

    iget-wide v14, v13, Lq91;->a:J

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v13, v1, v12, v12, v7}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v17

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v7, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    move-object/from16 v16, v4

    iget-wide v3, v13, Lqn5;->d:J

    invoke-static {v14, v15, v3, v4}, Lqt7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x2fb72780

    invoke-virtual {v12, v3}, Lzq2;->d0(I)V

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v3, v3, Lqn5;->e:J

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_f
    const v3, -0x2fb72495

    invoke-virtual {v12, v3}, Lzq2;->d0(I)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v3

    :goto_e
    sget-object v13, Lvc9;->a:Le23;

    move-object/from16 v11, v16

    invoke-static {v11, v3, v4, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v4, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x3ffa8

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v12

    move-object/from16 v19, v41

    move-object v12, v1

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v33

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    move-object v15, v5

    move-object v13, v8

    move-object/from16 v11, v39

    move-object/from16 v14, v40

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_10
    move-object/from16 v0, p1

    move/from16 v2, p3

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_11
    move/from16 v2, p3

    move v12, v7

    move-object v0, v11

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Lta0;

    invoke-direct {v3, v6, v0, v2, v12}, Lta0;-><init>(ZLop2;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final l()Ljava/util/List;
    .locals 2

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldj5;->h:Lga2;

    sget-object v1, Ldj5;->d:Ldj5;

    invoke-static {v0, v1}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ldj5;->h:Lga2;

    return-object v0
.end method

.method public static final m()Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Lcb5;->a:Lcb5;

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, La99;->l()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldj5;

    new-instance v4, Lbb5;

    invoke-direct {v4, v3}, Lbb5;-><init>(Ldj5;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lab5;->a:Lab5;

    invoke-static {v1, v0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final n(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lug3;->a:Lch3;

    iget-boolean p0, p0, Lch3;->a:Z

    if-nez p0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    instance-of p1, p1, Lxh3;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final o(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object p0

    sget-object p1, Lma7;->c:Lma7;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final p(Lzv1;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p1, p0, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    return-void
.end method
