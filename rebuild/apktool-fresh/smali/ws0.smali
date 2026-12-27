.class public abstract Lws0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lws0;->a:Ly62;

    return-void
.end method

.method public static final a(ILmp2;Lzq2;Ljava/lang/String;Z)V
    .locals 11

    move-object v8, p3

    move v9, p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x29e1b9c

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_4

    move v2, v10

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int/2addr v0, v10

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    const/high16 v2, 0x42280000    # 42.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, p3, v6, p1, v1}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    if-eqz v9, :cond_5

    iget-wide v6, v0, Lqn5;->a:J

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    goto :goto_5

    :cond_5
    iget-wide v6, v0, Lqn5;->e:J

    :goto_5
    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v1, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v6, p2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v7, p2, Lzq2;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_6
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    if-eqz v9, :cond_7

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v1

    goto :goto_7

    :cond_7
    sget-object v1, Lew3;->V:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    :goto_7
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v9, :cond_8

    iget-wide v3, v0, Lqn5;->i:J

    goto :goto_8

    :cond_8
    iget-wide v3, v0, Lqn5;->d:J

    :goto_8
    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {p2, v10}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_9
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lms0;

    invoke-direct {v1, p4, p3, p1, p0}, Lms0;-><init>(ZLjava/lang/String;Lmp2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lk11;Lns4;ZLmp2;Lsc1;Lzq2;II)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3876e484

    invoke-virtual {v10, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v13, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    const/16 v30, 0x10

    if-nez v7, :cond_4

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    move/from16 v7, v30

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v10, v8}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_b

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v5, v9

    :cond_b
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_d

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v5, v9

    :cond_d
    move/from16 v31, v5

    const v5, 0x12493

    and-int v5, v31, v5

    const v9, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v9, :cond_e

    move v5, v14

    goto :goto_9

    :cond_e
    move v5, v15

    :goto_9
    and-int/lit8 v9, v31, 0x1

    invoke-virtual {v10, v9, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v7, :cond_f

    move/from16 v32, v15

    goto :goto_a

    :cond_f
    move/from16 v32, v8

    :goto_a
    invoke-static {v10}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v2, v0, v7, v3, v6}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v8, v7, v10, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v11, v10, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_10

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_b
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lg81;->f:Ldf0;

    invoke-static {v6, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v2, v10, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v10, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v0, v10, Lzq2;->S:Z

    if-eqz v0, :cond_11

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_c
    invoke-static {v11, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v10, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42740000    # 61.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    if-eqz v32, :cond_12

    const v3, 0x3ee66666    # 0.45f

    goto :goto_d

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v0, v3}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v2, v10, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v10, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_e
    invoke-static {v11, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v31, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x1

    invoke-static {v0, v4, v10, v2}, Ldn1;->t(ILsc1;Lzq2;Z)V

    if-eqz v1, :cond_1b

    const v0, 0x278c4b78

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v14, v3, Ly91;->F:J

    sget-object v3, Lj11;->a:Lj11;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v18, v3

    if-eqz v16, :cond_14

    iget-wide v2, v5, Lqn5;->a:J

    goto :goto_f

    :cond_14
    instance-of v2, v1, Li11;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Li11;

    iget-boolean v2, v2, Li11;->b:Z

    if-eqz v2, :cond_15

    const v2, 0x6ca185c4

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    sget-wide v19, Lvm5;->a:J

    move-wide/from16 v2, v19

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    const v2, 0x6ca18a50

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    move-wide v2, v4

    :goto_f
    sget-object v4, Lg81;->d:Ldf0;

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v5, v13, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    move-object/from16 v19, v0

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v5, v0, v4}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v0, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v0, v14, v15, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v14, 0x40200000    # 2.5f

    invoke-static {v0, v14}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v10, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v10, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v5, v10, Lzq2;->S:Z

    if-eqz v5, :cond_16

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_10
    invoke-static {v11, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6d48a043

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v5

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    sget-wide v8, Lq91;->c:J

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    move-object v2, v13

    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_17
    instance-of v0, v1, Li11;

    if-eqz v0, :cond_19

    const v0, 0x3bcd3884

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Li11;

    iget v2, v0, Li11;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xc

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v3

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v12, Lmm2;->j:Lmm2;

    iget-boolean v0, v0, Li11;->b:Z

    if-eqz v0, :cond_18

    const v0, 0x6d48c3a8

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    sget-wide v8, Lam5;->c:J

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    const v2, 0x6d48c891

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, v19

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v8, v2, Ly91;->F:J

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    :goto_11
    const/16 v28, 0x30

    const v29, 0x3f7aa

    move-wide/from16 v18, v6

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v2, 0x1

    const/16 v16, 0x0

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, v10

    move-wide/from16 v33, v3

    move v3, v0

    move v0, v2

    move-object v2, v11

    move-wide/from16 v10, v33

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    :goto_12
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    const v0, 0x6d489a9f

    invoke-static {v0, v10, v3}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1b
    move v0, v2

    move-object v2, v13

    const/4 v3, 0x0

    const v4, 0x279bed22

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    :goto_13
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40e00000    # 7.0f

    move/from16 v20, v18

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v32, :cond_1c

    const v3, 0x3f19999a    # 0.6f

    :cond_1c
    invoke-static {v2, v3}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v5

    invoke-static/range {v30 .. v30}, Lio8;->k(I)J

    move-result-wide v13

    sget-object v7, Lmm2;->h:Lmm2;

    new-instance v12, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Lwf7;-><init>(I)V

    const v3, 0x186000

    and-int/lit8 v31, v31, 0xe

    or-int v22, v31, v3

    const/16 v23, 0x61b0

    const v24, 0x3a3ac

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v21

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    move/from16 v4, v32

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Lzq2;->X()V

    move v4, v8

    :goto_14
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Los0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Los0;-><init>(Ljava/lang/String;Lk11;Lns4;ZLmp2;Lsc1;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1e
    return-void
.end method

.method public static final c(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;Lzq2;II)V
    .locals 11

    move-object/from16 v3, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7abcce9a

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    invoke-virtual {v3, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v3, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_6

    move v6, v10

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    and-int/2addr v0, v10

    invoke-virtual {v3, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_7

    new-instance v0, Laj0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Laj0;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lop2;

    move-object v8, v0

    goto :goto_7

    :cond_8
    move-object v8, p2

    :goto_7
    new-instance v4, Llo;

    const/4 v10, 0x5

    move-object v5, p0

    move-object v7, p1

    move-object v6, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x3092bb47

    invoke-static {v0, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v4, v8

    goto :goto_8

    :cond_9
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    move-object v4, p2

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lns0;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lns0;-><init>(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;II)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLjn3;Lmp2;Lsc1;Lzq2;I)V
    .locals 10

    move-object v7, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x45648490

    invoke-virtual {p5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {p5, p1}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {p5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {p5, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {p5, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v4, Lke5;

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v4, v5, v6, v5, v8}, Lke5;-><init>(FFFF)V

    new-instance v5, Lps0;

    invoke-direct {v5, p4, p1, p0}, Lps0;-><init>(Lsc1;ZLjava/lang/String;)V

    const v6, 0x4d813c69    # 2.710275E8f

    invoke-static {v6, v5, p5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v8, v5, 0xe

    const v9, 0x180c00

    or-int/2addr v8, v9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v5, v2, 0x380

    or-int/2addr v8, v5

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int/2addr v8, v2

    const/high16 v3, 0x41b00000    # 22.0f

    move-object v2, p0

    move v0, p1

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v0 .. v8}, Lws0;->p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lly;

    const/4 v7, 0x3

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lly;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lmp2;Ldq2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;Lns4;Lzq2;II)V
    .locals 26

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3c93e1fa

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

    move-object/from16 v25, v2

    move v2, v1

    move-object/from16 v1, v25

    goto :goto_4

    :cond_5
    move v2, v1

    move-object v1, v4

    :goto_4
    sget-object v20, Lpn5;->c:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    and-int/lit8 v22, v2, 0x7e

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-wide v2, v4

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v4, v1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lls0;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lls0;-><init>(Ljava/lang/String;Lns4;IIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V
    .locals 34

    move-object/from16 v4, p6

    move/from16 v12, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x26146aef

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v1, v9

    :goto_6
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_a
    move-object/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v1, v11

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v12

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v1, v13

    :cond_e
    move v13, v1

    const v1, 0x12493

    and-int/2addr v1, v13

    const v14, 0x12492

    const/4 v11, 0x0

    if-eq v1, v14, :cond_f

    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    move v1, v11

    :goto_a
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v4, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    move-object v3, v5

    :goto_b
    if-eqz v6, :cond_11

    const/4 v8, 0x0

    :cond_11
    if-eqz v9, :cond_12

    const/4 v10, 0x0

    :cond_12
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_13

    sget-object v5, Lf6;->D:Lyy8;

    invoke-virtual {v5, v9}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lf6;

    sget-object v16, Lf6;->D:Lyy8;

    invoke-static {v5, v4}, Lr03;->f(Lf6;Lzq2;)Lwq7;

    move-result-object v16

    sget-object v17, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v14

    iget-object v14, v14, Lif8;->c:Lck;

    invoke-virtual {v14}, Lck;->e()Llb3;

    move-result-object v14

    iget v14, v14, Llb3;->d:I

    if-lez v14, :cond_14

    const/4 v14, 0x1

    goto :goto_c

    :cond_14
    move v14, v11

    :goto_c
    const v15, -0xd5a544d

    invoke-virtual {v4, v15}, Lzq2;->d0(I)V

    invoke-static {v4}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v15

    iget-object v15, v15, Lif8;->e:Lck;

    invoke-virtual {v15}, Lck;->e()Llb3;

    move-result-object v15

    iget v15, v15, Llb3;->d:I

    invoke-interface {v1, v15}, Lnw1;->S(I)F

    move-result v15

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_15

    invoke-static {v11, v4}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v7

    :cond_15
    check-cast v7, Ljg5;

    invoke-virtual {v7}, Ljg5;->f()I

    move-result v11

    invoke-interface {v1, v11}, Lnw1;->S(I)F

    move-result v11

    sget-object v1, Lks4;->b:Lks4;

    move-object/from16 p2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Ly91;

    move-object/from16 p4, v2

    move-object/from16 v19, v3

    iget-wide v2, v7, Ly91;->p:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v0, v2, v3, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v2, Ljf9;->c:Lub8;

    invoke-static {v0, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v2, Ljf9;->d:Lub8;

    invoke-static {v0, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->b:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    move-object v7, v5

    move-object v3, v6

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v20, v3

    iget-boolean v3, v4, Lzq2;->S:Z

    move-object/from16 v21, v7

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v3, :cond_16

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_d
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v22, v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    sget-object v0, Lg81;->p:Lbf0;

    move-object/from16 v23, v10

    sget-object v10, Lzm8;->c:Lpr;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v10, v0, v4, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 v25, v0

    iget-wide v0, v4, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v4, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v4}, Lzq2;->h0()V

    move/from16 v26, v13

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_e
    invoke-static {v3, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v13, v26, 0x7e

    shl-int/lit8 v0, v26, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    move-object v0, v6

    const/4 v6, 0x4

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v9, v24

    move/from16 v24, v11

    move-object v11, v9

    move-object v9, v1

    move-object v12, v5

    move v5, v13

    move-object/from16 v27, v20

    move-object/from16 v1, p1

    move-object v13, v3

    move/from16 v20, v15

    move-object/from16 v3, v19

    move-object/from16 v15, v25

    move-object/from16 v19, p4

    move/from16 p4, v14

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lvm5;->A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V

    move-object/from16 v25, v3

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    if-nez v8, :cond_18

    const v3, 0x2f1d5162

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    :goto_f
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    const v5, 0x2f1d5163

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v6, v0, v1, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    invoke-static {v10, v15, v4, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    const/4 v10, 0x6

    iget-wide v1, v4, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v4, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v3, v4, Lzq2;->S:Z

    if-eqz v3, :cond_19

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_10
    invoke-static {v13, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v14, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lka1;->a:Lka1;

    invoke-virtual {v8, v2, v4, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_11
    invoke-static {v11, v5}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    new-instance v2, Lw22;

    move/from16 v6, v24

    invoke-direct {v2, v6}, Lw22;-><init>(F)V

    new-instance v6, Lw22;

    move-object/from16 p3, v1

    move/from16 v1, v20

    invoke-direct {v6, v1}, Lw22;-><init>(F)V

    invoke-static {v2, v6}, Lk49;->j(Lw22;Lw22;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    const/high16 v6, 0x41c00000    # 24.0f

    add-float/2addr v2, v6

    new-instance v6, Lke5;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v6, v0, v3, v0, v2}, Lke5;-><init>(FFFF)V

    new-instance v3, Lrr;

    new-instance v0, Lxc;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lxc;-><init>(B)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2, v0}, Lrr;-><init>(FZLsr;)V

    shl-int/lit8 v0, v26, 0xc

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    move-object v2, v11

    const/16 v11, 0x1ea

    move/from16 v28, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v30, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move v10, v0

    move-object/from16 v18, v8

    move-object/from16 v24, v9

    move-object/from16 v32, v12

    move-object/from16 v29, v13

    move-object/from16 v33, v22

    move-object/from16 v13, v31

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v22, v14

    move-object/from16 v14, v30

    const/16 p2, 0x0

    move/from16 v30, v28

    invoke-static/range {v0 .. v11}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    move-object v4, v9

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    if-eqz v16, :cond_1a

    if-nez p4, :cond_1a

    const/4 v11, 0x1

    goto :goto_12

    :cond_1a
    const/4 v11, 0x0

    :goto_12
    if-nez v11, :cond_1b

    if-nez v23, :cond_1b

    const v0, -0x6b7125e7

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    move-object/from16 v10, v23

    const/4 v1, 0x1

    goto/16 :goto_18

    :cond_1b
    const v0, -0x6b7b2611

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->j:Ldf0;

    sget-object v1, Loj0;->a:Loj0;

    invoke-virtual {v1, v14, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->p:J

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v5, p2

    invoke-static {v5, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lq91;

    invoke-direct {v8, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v3, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lq91;

    invoke-direct {v7, v1, v2}, Lq91;-><init>(J)V

    new-instance v8, Luf5;

    invoke-direct {v8, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lq91;

    invoke-direct {v7, v1, v2}, Lq91;-><init>(J)V

    new-instance v1, Luf5;

    invoke-direct {v1, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v1}, [Luf5;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v5, v5, v2}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v1, v3, v10}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v27

    if-ne v1, v3, :cond_1c

    new-instance v1, Lx20;

    const/4 v6, 0x1

    invoke-direct {v1, v12, v6}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lop2;

    invoke-static {v0, v1}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    if-nez p4, :cond_1d

    move/from16 v5, v20

    :cond_1d
    add-float v5, v5, v30

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v0, v1, v6, v1, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    new-instance v1, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7, v5}, Lrr;-><init>(FZLsr;)V

    invoke-static {v1, v15, v4, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v4, v13}, Lzq2;->n(Lmp2;)V

    :goto_13
    move-object/from16 v13, v29

    goto :goto_14

    :cond_1e
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_13

    :goto_14
    invoke-static {v13, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v24

    invoke-static {v9, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    invoke-static {v5, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v12, v32

    invoke-static {v12, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v23, :cond_1f

    const v0, 0x9dab481

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    move-object/from16 v10, v23

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    const v0, -0x52434480

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    shr-int/lit8 v13, v26, 0xc

    and-int/2addr v13, v2

    move-object/from16 v10, v23

    invoke-static {v13, v10, v4, v1}, Ldn1;->t(ILsc1;Lzq2;Z)V

    :goto_15
    if-eqz v16, :cond_22

    if-eqz v11, :cond_22

    const v0, 0x9db9ca5

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x9dc90e4

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    move-object/from16 v1, v33

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v3, :cond_21

    :cond_20
    new-instance v2, Lf0;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v2

    check-cast v3, Lmp2;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    sget-object v0, Lf6;->D:Lyy8;

    const/16 v5, 0x1c0

    move-object v2, v14

    move-object/from16 v0, v16

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v5}, Lr03;->d(Lwq7;Lf6;Lns4;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_22
    const/4 v6, 0x0

    const v0, 0x9def84a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    :goto_18
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    move-object/from16 v4, v18

    move-object/from16 v3, v25

    :goto_19
    move-object v5, v10

    goto :goto_1a

    :cond_23
    invoke-virtual {v4}, Lzq2;->X()V

    move-object v3, v5

    move-object v4, v8

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lts0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lts0;-><init>(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ZLf73;Lop2;Lzq2;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6e41a216

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p5, p2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {p5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {p5, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p5, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    shr-int/lit8 v7, v0, 0x9

    and-int/lit8 v7, v7, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v8, v0, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v0, v8

    or-int/2addr v7, v0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v0, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lly;

    const/4 v8, 0x2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lly;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lop2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final h(Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6c2011b7

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v8, v1, v0

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x42200000    # 40.0f

    sget-object v6, Lip8;->a:Lsc1;

    move-object v2, p0

    move-object v5, p1

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lam5;->d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V

    goto :goto_3

    :cond_3
    move-object v2, p0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Ll6;

    const/4 p2, 0x3

    invoke-direct {p1, v2, v5, p3, p2}, Ll6;-><init>(Ljava/lang/String;Lmp2;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final i(Ljava/lang/String;Lop2;Ljava/lang/String;ZLzq2;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p4

    move/from16 v15, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x677b2319

    invoke-virtual {v11, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    move/from16 v5, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_4

    move/from16 v5, p3

    invoke-virtual {v11, v5}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_3

    :cond_6
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v11, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v6, v15, 0x1

    if-eqz v6, :cond_9

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    and-int/lit16 v2, v2, -0x381

    :cond_8
    move-object v9, v3

    move v3, v2

    move-object v2, v9

    move v9, v5

    goto :goto_6

    :cond_9
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    const v3, 0x7f100291

    invoke-static {v3, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    and-int/lit16 v2, v2, -0x381

    :cond_a
    if-eqz v4, :cond_8

    move-object v9, v3

    move v3, v2

    move-object v2, v9

    move v9, v8

    :goto_6
    invoke-virtual {v11}, Lzq2;->t()V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lew3;->a:Lmn3;

    sget-object v5, Lew3;->f:Lmn3;

    invoke-interface {v5}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lf73;

    new-instance v5, Lss0;

    invoke-direct {v5, v0, v1}, Lss0;-><init>(Ljava/lang/String;Lop2;)V

    const v6, 0x7c4efe29

    invoke-static {v6, v5, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v3, v3, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v3, v6

    or-int v12, v5, v3

    const/4 v13, 0x6

    const/16 v14, 0xf0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v14}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object v3, v2

    move v4, v9

    goto :goto_7

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    move v4, v5

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move v5, v15

    invoke-direct/range {v0 .. v6}, Lgx;-><init>(Ljava/lang/String;Lop2;Ljava/lang/String;ZII)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final j(Ljava/util/List;ILns4;FLsc1;Lzq2;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p5

    move/from16 v0, p6

    sget-object v9, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6b3d65df

    invoke-virtual {v7, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    or-int/lit16 v4, v3, 0x180

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_2

    or-int/lit16 v4, v3, 0xd80

    :cond_1
    move/from16 v3, p3

    goto :goto_2

    :cond_2
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_1

    move/from16 v3, p3

    invoke-virtual {v7, v3}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_1

    :cond_3
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v4, v6

    :goto_2
    and-int/lit16 v6, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v6, v8, :cond_4

    move v6, v14

    goto :goto_3

    :cond_4
    move v6, v13

    :goto_3
    and-int/2addr v4, v14

    invoke-virtual {v7, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v5, :cond_5

    const/high16 v3, 0x41200000    # 10.0f

    :cond_5
    move v15, v3

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    new-instance v6, Lrr;

    new-instance v8, Lxc;

    const/16 v4, 0x15

    invoke-direct {v8, v4}, Lxc;-><init>(B)V

    invoke-direct {v6, v15, v14, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v6, v8, v7, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    sget-object v4, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_6

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    invoke-static {v12, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v10, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, -0x7357cdd2

    invoke-virtual {v7, v5}, Lzq2;->d0(I)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v14, :cond_a

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v5, 0x1

    move-object/from16 v17, v6

    check-cast v17, Ljava/util/List;

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lxc;-><init>(B)V

    const/4 v8, 0x1

    invoke-direct {v5, v15, v8, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->l:Lcf0;

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v0, v7, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    invoke-static {v12, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x60289a9

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object v5, v4

    sget-object v4, Led6;->a:Led6;

    if-eqz v1, :cond_8

    move-object v1, v5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v4, v3, v6, v8}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v18

    const/16 v8, 0xc06

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 p2, v18

    move-object/from16 v18, v1

    move-object/from16 v6, p2

    move-object/from16 p2, v0

    move-object v0, v3

    move-object/from16 v3, p4

    invoke-virtual/range {v3 .. v8}, Lsc1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v0, p2

    goto :goto_7

    :cond_8
    move-object v0, v3

    move-object/from16 v18, v5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    const v3, -0x6028257

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v2, v3

    const/4 v8, 0x0

    :goto_8
    const/4 v5, 0x1

    if-ge v8, v3, :cond_9

    invoke-virtual {v4, v0, v1, v5}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-static {v7, v6}, Lth9;->a(Lzq2;Lns4;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    move-object v3, v0

    move/from16 v5, v16

    move-object/from16 v4, v18

    goto/16 :goto_5

    :cond_a
    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    move v4, v15

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lzq2;->X()V

    move v4, v3

    move-object/from16 v3, p2

    :goto_9
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lks0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lks0;-><init>(Ljava/util/List;ILns4;FLsc1;II)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final k(Lk12;FLzq2;II)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x667bc2b7

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const/high16 p1, 0x42340000    # 45.0f

    :cond_6
    new-instance v0, La60;

    invoke-direct {v0, p1, p0}, La60;-><init>(FLk12;)V

    const v1, 0xb1020b

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, Lws0;->n(Lsc1;Lzq2;I)V

    :goto_5
    move v4, p1

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lzq2;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lvs0;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lvs0;-><init>(Ljava/lang/Object;FIIB)V

    iput-object v2, p1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final l(ILzq2;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x38dd4906

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v8, p0, v0

    and-int/lit8 v0, v8, 0x3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v6, 0x0

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40800000    # 4.0f

    move-object v4, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    and-int/lit8 v4, v8, 0xe

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, p1

    move-object v1, v0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lh8;

    invoke-direct {v1, v7, p0, p2}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final m(Ljava/util/List;FLzq2;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x26fd2bc6

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v1

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    sget-object v9, Lg81;->b:Ldf0;

    invoke-static {v9, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v13, v2, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_3

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v15, Loj0;->a:Loj0;

    if-nez v5, :cond_4

    const v5, -0x384f6f92

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    move v1, v8

    move-object/from16 v16, v9

    goto :goto_5

    :cond_4
    const v7, -0x384f6f91

    invoke-virtual {v2, v7}, Lzq2;->d0(I)V

    sget-object v7, Lg81;->k:Ldf0;

    invoke-virtual {v15, v6, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    invoke-static {v9, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move-object/from16 v16, v9

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v1, v2, Lzq2;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    invoke-static {v13, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    float-to-int v0, v4

    const/4 v1, 0x0

    invoke-static {v5, v0, v2, v1}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    :goto_5
    invoke-static/range {p0 .. p0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const v0, -0x384dbdb1

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const v5, -0x384dbdb0    # -91268.625f

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    move-object/from16 v5, v16

    invoke-virtual {v15, v6, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    invoke-static {v5, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v7, v2, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_6
    invoke-static {v13, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    float-to-int v1, v4

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lw50;

    const/4 v2, 0x3

    move-object/from16 v4, p0

    move/from16 v5, p1

    invoke-direct {v1, v4, v5, v3, v2}, Lw50;-><init>(Ljava/util/List;FIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final n(Lsc1;Lzq2;I)V
    .locals 4

    const v0, 0x455513df

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->p:J

    invoke-static {v2, v3}, Lu39;->j(J)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Lc40;->c:Lmu0;

    goto :goto_1

    :cond_1
    sget-object v0, Lc40;->b:Lmu0;

    :goto_1
    sget-object v2, Lc40;->d:Ly62;

    invoke-virtual {v2, v0}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    sget-object v2, Lws0;->a:Ly62;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    filled-new-array {v0, v2}, [Ln16;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v0, p0, p1, v2}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljq0;

    invoke-direct {v0, p0, p2, v1}, Ljq0;-><init>(Lsc1;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/lang/Object;FLop2;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3fb43f55

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x800

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v7, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->l:Lcf0;

    const/4 v10, 0x6

    invoke-static {v8, v9, v12, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x11ea93bd

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v15

    :goto_5
    const/high16 v9, 0x42400000    # 48.0f

    if-ge v8, v5, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v8, 0x1

    check-cast v10, Luf5;

    iget-object v8, v10, Luf5;->a:Ljava/lang/Object;

    iget-object v10, v10, Luf5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move v11, v5

    invoke-static {v8, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v13, Ljn3;

    invoke-direct {v13, v6, v7}, Ljn3;-><init>(FZ)V

    const/4 v6, 0x0

    invoke-static {v13, v9, v6, v3}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v6

    new-instance v9, Lke5;

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v9, v13, v3, v13, v3}, Lke5;-><init>(FFFF)V

    and-int/lit16 v3, v0, 0x1c00

    if-ne v3, v14, :cond_5

    move v3, v7

    goto :goto_6

    :cond_5
    move v3, v15

    :goto_6
    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_6

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v13, v3, :cond_7

    :cond_6
    new-instance v13, Lfs0;

    invoke-direct {v13, v15, v4, v8}, Lfs0;-><init>(BLop2;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lmp2;

    new-instance v3, Lgs0;

    invoke-direct {v3, v5, v10, v15}, Lgs0;-><init>(ZLjava/lang/String;B)V

    const v8, 0x8d82099

    invoke-static {v8, v3, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move v8, v7

    move-object v7, v10

    move-object v10, v13

    const v13, 0x186000

    move/from16 v17, v8

    const/high16 v8, 0x41c00000    # 24.0f

    move v14, v11

    move-object v11, v3

    move v3, v14

    move/from16 v14, v17

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v13}, Lws0;->p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V

    move v5, v3

    move v7, v14

    move/from16 v8, v16

    move/from16 v6, v17

    const/4 v3, 0x2

    const/16 v14, 0x800

    goto :goto_5

    :cond_8
    move v14, v7

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    move v3, v9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lzq2;->X()V

    move/from16 v3, p2

    :goto_7
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lhs0;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhs0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x353c4bd9    # -6412819.5f

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v8, 0x6

    const/4 v9, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v4, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lzq2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_7
    move/from16 v10, p3

    :goto_5
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v4, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v4, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v4, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v4

    const v12, 0x92492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    move v11, v13

    :goto_9
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v0, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v11

    new-instance v12, Ldc6;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Ldc6;-><init>(I)V

    invoke-static {v2, v3, v12, v6}, Lam5;->i(Lns4;Ljava/lang/String;Ldc6;Lmp2;)Lns4;

    move-result-object v12

    and-int/lit8 v14, v4, 0xe

    if-ne v14, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    move v9, v13

    :goto_a
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_10

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v14, v9, :cond_11

    :cond_10
    new-instance v14, Lth0;

    invoke-direct {v14, v15, v1}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lop2;

    invoke-static {v12, v13, v14}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v9

    invoke-static {v9, v11, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v9

    sget-object v12, Lks4;->b:Lks4;

    if-eqz v1, :cond_12

    const/high16 v14, 0x40200000    # 2.5f

    sget-wide v1, Lvm5;->a:J

    invoke-static {v12, v14, v1, v2, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v12

    :cond_12
    invoke-interface {v9, v12}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-static {v1, v5}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    shr-int/lit8 v4, v4, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x30

    invoke-static {v2, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_13

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_b
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Loj0;->a:Loj0;

    invoke-virtual {v7, v2, v0, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lus0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v10

    invoke-direct/range {v0 .. v8}, Lus0;-><init>(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V
    .locals 12

    move-object v3, p3

    move/from16 v7, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x9bf4aac

    invoke-virtual {p3, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    or-int/lit8 v8, v1, 0x30

    and-int/lit16 v1, v8, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {p3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    shl-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v5, v2, 0xd80

    const/4 v6, 0x0

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, 0x40800000    # 4.0f

    move-object v4, p3

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    move-object v3, v4

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, p3, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_2
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v4, v8, 0xe

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lka1;->a:Lka1;

    invoke-virtual {p2, v2, p3, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lzq2;->X()V

    move-object v11, p1

    :goto_3
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lbj;

    invoke-direct {v2, p0, v11, p2, v7}, Lbj;-><init>(Ljava/lang/String;Lns4;Lsc1;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final r(Lf73;Ljava/lang/String;JLmp2;Lzq2;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5a57c64d

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-wide/from16 v9, p2

    invoke-virtual {v11, v9, v10}, Lzq2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    move v3, v6

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x42200000    # 40.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v2, v7, v5, v1}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v12, v1, v0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lsm0;

    move-object v1, p0

    move-wide/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lsm0;-><init>(Lf73;Ljava/lang/String;JLmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v0, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7a450897

    invoke-virtual {v10, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v4, p2

    goto :goto_4

    :cond_4
    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_3

    :cond_5
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :goto_4
    and-int/lit8 v5, p7, 0x8

    const/16 v6, 0x800

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v1, v8

    :goto_6
    and-int/lit16 v8, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_9

    move v8, v12

    goto :goto_7

    :cond_9
    move v8, v11

    :goto_7
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v10, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, Lle1;->a:Lyy8;

    if-eqz v3, :cond_b

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    new-instance v3, Laj0;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Laj0;-><init>(B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lop2;

    goto :goto_8

    :cond_b
    move-object v3, v4

    :goto_8
    if-eqz v5, :cond_d

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_c

    new-instance v4, Laj0;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Laj0;-><init>(B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lop2;

    move-object v13, v4

    goto :goto_9

    :cond_d
    move-object v13, v7

    :goto_9
    if-eqz p0, :cond_e

    move v4, v12

    goto :goto_a

    :cond_e
    move v4, v11

    :goto_a
    and-int/lit8 v5, v1, 0x70

    invoke-static {v5, v11, v2, v10, v4}, Ltp1;->a(IILmp2;Lzq2;Z)V

    invoke-static {v10}, Lte9;->b(Lzq2;)Lmf6;

    move-result-object v4

    and-int/lit16 v5, v1, 0x1c00

    if-ne v5, v6, :cond_f

    move v11, v12

    :cond_f
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_10

    if-ne v5, v8, :cond_11

    :cond_10
    new-instance v5, Lny;

    const/16 v6, 0xa

    invoke-direct {v5, v13, v6}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lop2;

    new-instance v6, Leb;

    move-object/from16 v14, p4

    invoke-direct {v6, v4, v3, v14, v12}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x69cb8018

    invoke-static {v4, v6, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const v4, 0x186000

    and-int/lit8 v6, v1, 0x8

    or-int/2addr v6, v4

    and-int/lit8 v4, v1, 0xe

    or-int/2addr v6, v4

    shl-int/lit8 v1, v1, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    or-int v11, v6, v1

    const/16 v12, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "sub"

    move-object v8, v3

    move-object v3, p0

    invoke-static/range {v3 .. v12}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    move-object v3, v8

    move-object v4, v13

    goto :goto_b

    :cond_12
    move-object/from16 v14, p4

    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    move-object v3, v4

    move-object v4, v7

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lqs0;

    const/4 v8, 0x0

    move-object v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v14

    invoke-direct/range {v0 .. v8}, Lqs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsc1;IIB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final t(Lop2;Lzq2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v8, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xd910b3c

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v9, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v7, v10, :cond_2

    new-instance v7, Landroid/content/Intent;

    const-string v11, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v7, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "android.speech.extra.LANGUAGE_MODEL"

    const-string v12, "free_form"

    invoke-virtual {v7, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v11, "android.speech.extra.LANGUAGE"

    const-string v12, "vi-VN"

    invoke-virtual {v7, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v11, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v7, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v7

    check-cast v13, Landroid/content/Intent;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v7, Lj9;

    const/4 v11, 0x7

    invoke-direct {v7, v11}, Lj9;-><init>(B)V

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v10, :cond_7

    :cond_6
    new-instance v2, Lny;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lop2;

    invoke-static {v7, v2, v6, v5}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v12

    if-nez v3, :cond_8

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lg80;

    invoke-direct {v2, v0, v8, v4}, Lg80;-><init>(Lop2;IB)V

    :goto_4
    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_8
    const v1, 0x7f1002e0

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->n()Lf73;

    move-result-object v1

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v3, v2, Lqn5;->d:J

    invoke-virtual {v6, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v10, :cond_a

    :cond_9
    new-instance v11, Lyn;

    const/16 v16, 0x10

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_a
    check-cast v5, Lmp2;

    const/4 v7, 0x0

    move-object v2, v15

    invoke-static/range {v1 .. v7}, Lws0;->r(Lf73;Ljava/lang/String;JLmp2;Lzq2;I)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lg80;

    invoke-direct {v2, v0, v8, v9}, Lg80;-><init>(Lop2;IB)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwa0;->a:Ljava/util/List;

    const-string v0, "luxcar:w:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcq;->a:Lcq;

    iget v0, v0, Lcc8;->b:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcq;->a:Lcq;

    const v0, 0x7f1010dd

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loz;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v0, Loz;

    if-eqz v0, :cond_4

    iget-object p1, v0, Loz;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_6

    sget-object p1, Laq;->a:Lzp;

    sget-object p1, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    if-eqz p1, :cond_5

    invoke-static {p1, p0}, Laq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "instance"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    return-object p1

    :cond_7
    return-object v0
.end method

.method public static final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\\p{Mn}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final w(IILjava/util/List;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final x(Lzq2;)Ljava/util/List;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Ll30;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v3, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcq2;

    invoke-static {v2, p0, v3}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final y(Ljava/util/List;Ljava/lang/String;Lzq2;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0xa

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_3

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lq82;->a:Lq82;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz;

    iget-object v4, v0, Loz;->b:Ljava/lang/String;

    invoke-static {v4}, Lws0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Luf5;

    invoke-direct {v5, v0, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {p2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    if-ne v0, v2, :cond_a

    :cond_4
    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lws0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    check-cast v1, Ljava/lang/Iterable;

    if-nez p1, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Loz;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Luf5;

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Loz;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v5, Loz;->a:Ljava/lang/String;

    invoke-static {v4, p0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Loz;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v0, p0

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
