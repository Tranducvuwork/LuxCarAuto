.class public abstract Lw89;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsv2;JLzq2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v2, -0x734106c9

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v0, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41e00000    # 28.0f

    const/16 v3, 0xc

    invoke-static {v3, v2, v2}, Lmc6;->d(IFF)Llc6;

    move-result-object v2

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v3, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const v6, 0x3e051eb8    # 0.13f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lq91;

    invoke-direct {v8, v6, v7}, Lq91;-><init>(J)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v9, Lq91;

    invoke-direct {v9, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v8, v9}, [Lq91;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lgw3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x7f800000

    invoke-direct/range {v16 .. v22}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v16

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v6, v7, v8}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x42080000    # 34.0f

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_3

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_3
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v4, v2

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    move-object v5, v9

    const/4 v9, 0x4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-wide/from16 v7, p1

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v26, v19

    move-wide/from16 v5, p1

    invoke-static/range {v2 .. v9}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->p:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v2, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v5, v3, Ly91;->B:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    invoke-static {v2, v15, v5, v6, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v27

    const/high16 v31, 0x41800000    # 16.0f

    const/16 v32, 0x5

    const/16 v28, 0x0

    const/high16 v29, 0x41200000    # 10.0f

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v0, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v6, v0, Lzq2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    invoke-static {v12, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v3, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    invoke-static {v4, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v26

    invoke-static {v4, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v0}, Lw89;->g(ILzq2;)V

    instance-of v2, v1, Lrv2;

    if-eqz v2, :cond_5

    const v2, 0x29926ec2

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    move-object v2, v1

    check-cast v2, Lrv2;

    iget-object v3, v2, Lrv2;->a:Ljava/lang/String;

    iget-object v2, v2, Lrv2;->b:Ljava/util/List;

    shl-int/lit8 v11, v11, 0x3

    and-int/lit16 v7, v11, 0x380

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-wide/from16 v4, p1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lw89;->f(Ljava/lang/String;Ljava/util/List;JLzq2;I)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_5
    move-object v6, v0

    instance-of v0, v1, Lqv2;

    if-eqz v0, :cond_7

    const v0, 0x299279d1

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v8, v6, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    invoke-static {v12, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lqv2;

    iget-object v2, v0, Lqv2;->a:Ljava/lang/String;

    iget-object v3, v0, Lqv2;->b:Ljava/util/List;

    shl-int/lit8 v4, v11, 0x3

    and-int/lit16 v7, v4, 0x380

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lw89;->f(Ljava/lang/String;Ljava/util/List;JLzq2;I)V

    iget-object v2, v0, Lqv2;->c:Ljava/lang/String;

    sget-object v0, Lg81;->c:Ldf0;

    sget-object v3, Loj0;->a:Loj0;

    invoke-virtual {v3, v14, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8, v3, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    and-int/lit8 v7, v11, 0x70

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lw89;->c(Ljava/lang/String;JLns4;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    move-wide/from16 v4, p1

    instance-of v0, v1, Lpv2;

    if-eqz v0, :cond_8

    const v0, 0x2992a452

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Lpv2;

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v0, v4, v5, v6, v11}, Lw89;->d(Lpv2;JLzq2;I)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :goto_7
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    const v0, 0x29926a40

    invoke-static {v0, v6, v13}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_9
    move-object v6, v0

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lwv0;

    const/4 v5, 0x6

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;JLzq2;I)V
    .locals 58

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v4, Lfs4;->g:Lqd1;

    sget-object v5, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    const v8, -0x441bc729

    invoke-virtual {v0, v8}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p4, v8

    invoke-virtual {v0, v2, v3}, Lzq2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int v27, v8, v9

    and-int/lit8 v8, v27, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v8, v9, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v9, v27, 0x1

    invoke-virtual {v0, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v0, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->q:J

    new-instance v12, Lrr;

    new-instance v13, Lxc;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lxc;-><init>(B)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v12, v14, v11, v13}, Lrr;-><init>(FZLsr;)V

    sget-object v13, Lg81;->p:Lbf0;

    const/4 v15, 0x6

    invoke-static {v12, v13, v0, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v15

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v0, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    move/from16 v17, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_3

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v12, -0x5b844cdd

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v49, v12, 0x1

    const/16 v50, 0x0

    if-ltz v12, :cond_b

    check-cast v13, Ljava/lang/String;

    sget-object v12, Lg81;->l:Lcf0;

    sget-object v14, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v14, v12, v0, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v0, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    move-wide/from16 v29, v8

    iget-boolean v8, v0, Lzq2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    invoke-static {v7, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v1, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v1, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v8

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v1, v8, v9, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v8, Lg81;->f:Ldf0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    invoke-static {v7, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v25, v9

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v1, 0xe

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v11

    shl-int/lit8 v1, v27, 0x3

    and-int/lit16 v1, v1, 0x380

    const v3, 0x186000

    or-int/2addr v1, v3

    move/from16 v3, v25

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move v8, v3

    const/4 v3, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v55, v4

    move-object/from16 v51, v5

    move-object/from16 v1, v31

    move-object/from16 v53, v32

    move/from16 v54, v33

    move-object/from16 v52, v35

    move-object/from16 v56, v36

    const/4 v0, 0x1

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v0, v1, v3, v2}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    move-object/from16 v13, v34

    invoke-virtual {v2, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_a

    :cond_6
    new-instance v4, Lbm;

    invoke-direct {v4}, Lbm;-><init>()V

    new-array v5, v0, [C

    const/16 v6, 0x22

    aput-char v6, v5, v54

    move/from16 v8, v54

    const/4 v6, 0x6

    invoke-static {v13, v5, v8, v6}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v8, Ljava/lang/String;

    rem-int/lit8 v11, v10, 0x2

    if-ne v11, v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v0

    if-ge v10, v11, :cond_7

    sget-object v33, Lmm2;->h:Lmm2;

    new-instance v28, Lx27;

    const/16 v46, 0x0

    const v47, 0xfffa

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v28 .. v47}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v10, v28

    invoke-virtual {v4, v10}, Lbm;->f(Lx27;)I

    move-result v10

    :try_start_0
    invoke-virtual {v4, v8}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v10}, Lbm;->e(I)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v10}, Lbm;->e(I)V

    throw v0

    :cond_7
    invoke-virtual {v4, v8}, Lbm;->c(Ljava/lang/String;)V

    :goto_8
    move v10, v9

    goto :goto_7

    :cond_8
    invoke-static {}, Ll91;->A()V

    throw v50

    :cond_9
    invoke-virtual {v4}, Lbm;->g()Ldm;

    move-result-object v5

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ldm;

    const/16 v4, 0x11

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v4, 0x19

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v12

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v9, v4, Ly91;->s:J

    new-instance v3, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v0}, Ljn3;-><init>(FZ)V

    const/16 v23, 0x30

    const v24, 0x7f7e8

    move-wide v6, v7

    const/4 v8, 0x0

    move-object v2, v5

    move-wide v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p3

    invoke-static/range {v2 .. v24}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    move-object v11, v1

    move-object v0, v2

    move-wide/from16 v8, v29

    move/from16 v12, v49

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    move-object/from16 v4, v55

    move-object/from16 v10, v56

    move-wide/from16 v2, p1

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Ll91;->A()V

    throw v50

    :cond_c
    move-object v2, v0

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lwv0;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;JLns4;Lzq2;I)V
    .locals 44

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v4, Lfs4;->g:Lqd1;

    sget-object v5, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    const v8, -0x4e6c0240

    invoke-virtual {v1, v8}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v8, p0

    invoke-virtual {v1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p5, v9

    invoke-virtual {v1, v2, v3}, Lzq2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    and-int/lit16 v10, v9, 0x93

    const/16 v11, 0x92

    if-eq v10, v11, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v16

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const-wide/16 v19, 0x0

    const/16 v21, 0x1c

    const/high16 v15, 0x41200000    # 10.0f

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    sget-object v11, Lba1;->a:Ly62;

    invoke-virtual {v1, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v12, v11, Ly91;->J:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v10, v12, v13, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v15, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v10

    new-instance v12, Lrr;

    new-instance v13, Lxc;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lxc;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v12, v8, v14, v13}, Lrr;-><init>(FZLsr;)V

    sget-object v13, Lg81;->p:Lbf0;

    const/4 v14, 0x6

    invoke-static {v12, v13, v1, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v1, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    move/from16 v20, v13

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v20, :cond_4

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    invoke-static {v7, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v5, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v12, v10, v1, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v1, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v0, v1, Lzq2;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_5
    invoke-static {v7, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v0, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v2, v3, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v1, v8}, Lth9;->a(Lzq2;Lns4;)V

    const-wide/high16 v20, 0x4029000000000000L    # 12.5

    invoke-static/range {v20 .. v21}, Lio8;->j(D)J

    move-result-wide v20

    move-object v8, v11

    sget-object v11, Lmm2;->h:Lmm2;

    and-int/lit8 v10, v9, 0xe

    const v29, 0x186000

    or-int v26, v10, v29

    const/16 v27, 0x6000

    const v28, 0x3bfae

    move-object v10, v5

    const/4 v5, 0x0

    move-object v12, v6

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x1

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v33, 0x6

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v35, v9

    move-wide/from16 v42, v20

    move-object/from16 v21, v10

    move-wide/from16 v9, v42

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x1

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v2, v32

    move/from16 v32, v0

    move-object v0, v2

    move-object/from16 v25, v1

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v33

    move-object/from16 v40, v37

    move-object/from16 v41, v39

    move-object/from16 v31, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Lxc;-><init>(B)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v5, v7, v2, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->l:Lcf0;

    invoke-static {v5, v6, v4, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_6

    move-object/from16 v8, v41

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, v41

    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v0, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v38

    invoke-static {v12, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v36

    invoke-static {v5, v4, v10, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v31

    invoke-static {v3, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x1bd94720

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    const-string v17, ""

    const-string v18, ""

    const-string v13, "4"

    const-string v14, "8"

    const-string v15, "2"

    const-string v16, ""

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v5, 0x0

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v26, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x3

    if-ne v5, v7, :cond_7

    move v5, v2

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    :goto_8
    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v9, v11, v1}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v9

    invoke-static/range {v32 .. v32}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v9, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    const v11, 0x79861587

    invoke-virtual {v4, v11}, Lzq2;->d0(I)V

    sget-object v11, Lba1;->a:Ly62;

    invoke-virtual {v4, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v13, v11, Ly91;->F:J

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    move-object v11, v3

    move-wide v2, v13

    move-wide/from16 v13, p1

    :goto_9
    move-object/from16 v15, v40

    goto :goto_a

    :cond_8
    const/4 v11, 0x0

    const v13, 0x7986192a

    invoke-virtual {v4, v13}, Lzq2;->d0(I)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    const v11, 0x3dcccccd    # 0.1f

    move-wide/from16 v13, p1

    invoke-static {v11, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v15

    move-object v11, v3

    move-wide v2, v15

    goto :goto_9

    :goto_a
    invoke-static {v9, v2, v3, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    if-eqz v5, :cond_9

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static/range {v32 .. v32}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v1, v3, v13, v14, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    goto :goto_b

    :cond_9
    move-object v3, v1

    :goto_b
    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    move-object v9, v6

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move/from16 v16, v7

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_c
    invoke-static {v0, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v7, Lmm2;->h:Lmm2;

    shl-int/lit8 v2, v35, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v22, v2, v29

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move-object v2, v0

    move-object v0, v9

    move-object/from16 v36, v10

    const-wide/16 v9, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p4

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v21

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    move-object v4, v1

    move v2, v14

    move/from16 v5, v26

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move-object/from16 v3, v31

    move-object/from16 v10, v36

    move-object/from16 v40, v37

    move-object/from16 v12, v38

    move-object/from16 v8, v39

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move v14, v2

    move-object v1, v4

    const/4 v11, 0x0

    invoke-static {v1, v11, v14, v14}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lte;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lte;-><init>(Ljava/lang/Object;JLns4;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Lpv2;JLzq2;I)V
    .locals 50

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v4, Lfs4;->k:Lqd1;

    sget-object v5, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    sget-object v8, Lg81;->b:Ldf0;

    const v9, 0x7c6f187c

    invoke-virtual {v6, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p4, v9

    invoke-virtual {v6, v2, v3}, Lzq2;->h(J)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int v29, v9, v11

    and-int/lit8 v9, v29, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    if-eq v9, v11, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v12

    :goto_2
    and-int/lit8 v11, v29, 0x1

    invoke-virtual {v6, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v15, 0x43440000    # 196.0f

    invoke-static {v14, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v15, v10, v14}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v14

    invoke-static {v8, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    iget-wide v10, v6, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v6, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v12, v6, Lzq2;->S:Z

    move-object/from16 v21, v8

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_3

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v4, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v11, v10}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v11, v15, v14, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->p:Lbf0;

    const/4 v14, 0x6

    invoke-static {v11, v12, v6, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v6, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v12, v6, Lzq2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    invoke-static {v7, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v4, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v10, -0x35a5d19b

    invoke-virtual {v6, v10}, Lzq2;->d0(I)V

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, Lvc9;->a:Le23;

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v9, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v11

    sget-object v13, Lmc6;->a:Llc6;

    invoke-static {v11, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v6, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->G:J

    invoke-static {v11, v13, v14, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v6, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    sget-object v10, Lg81;->f:Ldf0;

    sget-object v11, Loj0;->a:Loj0;

    invoke-virtual {v11, v9, v10}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v10

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/4 v13, 0x2

    invoke-static {v10, v14, v15, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v30

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0x1c

    const/high16 v31, 0x41400000    # 12.0f

    const-wide/16 v33, 0x0

    invoke-static/range {v30 .. v37}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v14

    move/from16 v16, v10

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v13

    invoke-static {v14, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    sget-object v14, Lba1;->a:Ly62;

    invoke-virtual {v6, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ly91;

    move-object/from16 v16, v11

    iget-wide v10, v15, Ly91;->J:J

    invoke-static {v13, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v11, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v10

    new-instance v11, Lrr;

    new-instance v15, Lxc;

    const/16 v13, 0x15

    invoke-direct {v15, v13}, Lxc;-><init>(B)V

    move-object/from16 v17, v9

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v11, v9, v13, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->q:Lbf0;

    const/16 v15, 0x36

    invoke-static {v11, v9, v6, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object v11, v14

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v6, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v15, v6, Lzq2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    invoke-static {v7, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v4, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v9, v4

    iget-object v4, v1, Lpv2;->a:Ljava/lang/String;

    const-wide/high16 v30, 0x402b000000000000L    # 13.5

    move-object v13, v9

    invoke-static/range {v30 .. v31}, Lio8;->j(D)J

    move-result-wide v9

    const/16 v14, 0x13

    invoke-static {v14}, Lio8;->k(I)J

    move-result-wide v14

    move-object/from16 v25, v11

    sget-object v11, Lmm2;->g:Lmm2;

    move-object/from16 v26, v4

    new-instance v4, Lwf7;

    move-object/from16 v27, v5

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lwf7;-><init>(I)V

    move-object/from16 v28, v27

    const/16 v27, 0x30

    move-object/from16 v32, v28

    const v28, 0x3f3ae

    const/4 v5, 0x0

    move-object/from16 v34, v7

    const-wide/16 v6, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v37, v17

    move-wide/from16 v17, v14

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v40, 0x6

    const/16 v19, 0x0

    const/16 v41, 0x0

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v46, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v26

    const v26, 0x186000

    move-object/from16 v47, v25

    move-object/from16 v33, v32

    move-object/from16 v3, v35

    move-object/from16 v48, v36

    move-object/from16 v2, v37

    move/from16 v1, v41

    move-object/from16 v49, v46

    move-object/from16 v25, p3

    move-object/from16 v32, v0

    move-object/from16 v0, v42

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v25

    invoke-static {v0, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6, v3}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v3, v34

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v3, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v0, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v1, v6, v13, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v32

    invoke-static {v0, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lpv2;->b:Ljava/lang/String;

    sget-wide v6, Lq91;->c:J

    sget-object v11, Lmm2;->h:Lmm2;

    invoke-static/range {v30 .. v31}, Lio8;->j(D)J

    move-result-wide v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-wide/from16 v12, p1

    move-object/from16 v3, v48

    invoke-static {v0, v12, v13, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v3, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v5, v3, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    new-instance v0, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lwf7;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3fba8

    move/from16 v17, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v43, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, p3

    move-object/from16 v16, v0

    move/from16 v0, v43

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    sget-object v3, Lg81;->g:Ldf0;

    move-object/from16 v4, v49

    invoke-virtual {v4, v2, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v3, -0x3e500000    # -22.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v2}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v5

    and-int/lit8 v29, v29, 0x70

    or-int/lit8 v7, v29, 0x6

    const/4 v2, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lw89;->i(Ljava/lang/String;JLns4;Lzq2;I)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    iget-object v2, v1, Lpv2;->c:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    move-object/from16 v11, v47

    invoke-virtual {v6, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v4, v3, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lwv0;

    const/4 v5, 0x7

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final e(Lkr4;JLzq2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const v0, -0x6af5e63

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2, v3}, Lzq2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v13, v6, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    iget-boolean v7, v1, Lkr4;->c:Z

    iget-object v12, v1, Lkr4;->b:Ljava/lang/Boolean;

    move/from16 v18, v5

    if-eqz v7, :cond_4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v19

    :goto_4
    move-object/from16 v21, v9

    move-wide/from16 v8, v19

    move-object/from16 v19, v12

    goto :goto_5

    :cond_4
    sget-wide v19, Lq91;->f:J

    goto :goto_4

    :goto_5
    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v15, v8, v9, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v9, v15, v8}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v8

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v5, v9, v6, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move-object v9, v11

    move-object v15, v12

    iget-wide v11, v6, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v6, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v6}, Lzq2;->h0()V

    move/from16 v29, v0

    iget-boolean v0, v6, Lzq2;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    invoke-static {v13, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v21

    invoke-static {v0, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v1, Lkr4;->a:Ljava/lang/String;

    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    invoke-static {v10, v11}, Lio8;->j(D)J

    move-result-wide v10

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v12

    if-eqz v7, :cond_6

    sget-object v0, Lmm2;->h:Lmm2;

    const v5, 0x7d1c9879

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    move-wide v5, v2

    goto :goto_7

    :cond_6
    sget-object v0, Lmm2;->f:Lmm2;

    const v8, 0x7d1c9e86

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v6, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v5, v8, Ly91;->q:J

    const v8, 0x3f3851ec    # 0.72f

    invoke-static {v8, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    move-object/from16 v8, p3

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    :goto_7
    new-instance v14, Ljn3;

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v14, v0, v4}, Ljn3;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41000000    # 8.0f

    move-object/from16 v23, v14

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/16 v27, 0x30

    const v28, 0x3f7a8

    const/4 v8, 0x0

    move-wide/from16 v37, v12

    move-object v13, v9

    move-wide v9, v10

    move-object/from16 v11, v18

    move-wide/from16 v17, v37

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v34, v26

    const/16 v26, 0x6000

    move/from16 v31, v7

    move-object/from16 v35, v30

    move-object/from16 v36, v32

    move-wide v6, v5

    move-object/from16 v30, v25

    move-object/from16 v25, p3

    move-object v5, v0

    move/from16 v0, v34

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v25

    if-nez v30, :cond_7

    const v4, 0x26791fb0

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    :goto_8
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_9

    :cond_7
    const v4, 0x26791fb1

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit8 v5, v29, 0x70

    invoke-static {v4, v2, v3, v6, v5}, Lw89;->h(ZJLzq2;I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    if-eqz v31, :cond_9

    const v4, 0x6e89f8d0

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    sget-object v4, Lg81;->e:Ldf0;

    sget-object v5, Loj0;->a:Loj0;

    move-object/from16 v13, v35

    invoke-virtual {v5, v13, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v7, v8, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v4, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    move-object/from16 v15, v36

    invoke-static {v4, v2, v3, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v4, v6, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    iget-object v2, v1, Lkr4;->d:Ljava/lang/String;

    sget-object v3, Lg81;->g:Ldf0;

    invoke-virtual {v5, v13, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    if-eqz v30, :cond_8

    const/high16 v4, -0x3e100000    # -30.0f

    :goto_a
    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_b

    :cond_8
    const/high16 v4, -0x3ea00000    # -14.0f

    goto :goto_a

    :goto_b
    invoke-static {v4, v5, v3}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v5

    and-int/lit8 v7, v29, 0x70

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lw89;->i(Ljava/lang/String;JLns4;Lzq2;I)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_9
    const v2, 0x6e8f0f6b

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_a
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lwv0;

    const/16 v5, 0x8

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;JLzq2;I)V
    .locals 38

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v10, p4

    const v0, -0x4118d029

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3, v4}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v9

    sget-object v11, Lg81;->p:Lbf0;

    sget-object v12, Lzm8;->c:Lpr;

    invoke-static {v12, v11, v10, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    move/from16 v16, v13

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_4

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    :goto_4
    const/16 v25, 0x10

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_4

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41200000    # 10.0f

    move-object/from16 v16, v5

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    move-object/from16 v9, v16

    sget-object v15, Lg81;->m:Lcf0;

    move/from16 v30, v0

    sget-object v0, Lzm8;->a:Lor;

    const/16 v1, 0x30

    invoke-static {v0, v15, v10, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v1, v10, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    invoke-static {v14, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v8, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lpi9;->b()Lf73;

    move-result-object v5

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->s:J

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v17, v7

    invoke-static {v9, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    move-object/from16 v19, v11

    const/16 v11, 0x1b0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-object/from16 v33, v20

    move-object/from16 v17, v13

    move-object v13, v9

    move-wide v8, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v13, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v10, v5}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static/range {v25 .. v25}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v12, Lmm2;->h:Lmm2;

    and-int/lit8 v7, v30, 0xe

    const v8, 0x186000

    or-int v27, v7, v8

    const/16 v28, 0x6000

    const v29, 0x3bfae

    move-wide v10, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x1

    move/from16 v35, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v3, v5

    move-object/from16 v4, v34

    move-object/from16 v5, p0

    move-object/from16 v34, v2

    move-object/from16 v2, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lzq2;->s(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v6, v0, Ly91;->F:J

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v5, v6, v7, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    move-object/from16 v6, v33

    const/4 v5, 0x0

    invoke-static {v6, v1, v10, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v10, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v10, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v7, v10, Lzq2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v10, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_7
    invoke-static {v4, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    invoke-static {v2, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    invoke-static {v5, v10, v1, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v32

    invoke-static {v1, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x64daa119

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v15, 0x1

    if-ltz v15, :cond_8

    check-cast v1, Lkr4;

    if-lez v15, :cond_7

    const v4, -0x1d09e56f

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v4, v13, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v6, v4, Ly91;->B:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v7

    const/16 v10, 0x36

    const/4 v11, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Laa9;->a(Lns4;FJLzq2;II)V

    move-object v10, v9

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_7
    const/4 v5, 0x0

    const v4, -0x1d05ce18

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    :goto_9
    shr-int/lit8 v4, v30, 0x3

    and-int/lit8 v4, v4, 0x70

    move-wide/from16 v6, p2

    invoke-static {v1, v6, v7, v10, v4}, Lw89;->e(Lkr4;JLzq2;I)V

    move v15, v2

    goto :goto_8

    :cond_8
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    const/4 v5, 0x0

    invoke-static {v10, v5, v12, v12}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_a

    :cond_a
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lte;

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final g(ILzq2;)V
    .locals 48

    move-object/from16 v1, p1

    const v2, 0x26b6c824

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v12, 0x41900000    # 18.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v10, v12, v14, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v10

    sget-object v12, Lg81;->b:Ldf0;

    invoke-static {v12, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v1, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v2, v1, Lzq2;->S:Z

    move-wide/from16 v17, v5

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v1, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v1, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v10, 0xa

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v19

    sget-object v10, Lmm2;->h:Lmm2;

    sget-object v15, Lg81;->e:Ldf0;

    move-object/from16 v21, v5

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v5, v8, v15}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v15

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const-string v1, "9:41"

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v8

    move-object v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v2

    move-object/from16 v30, v14

    move-object v2, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v46, v17

    move-object/from16 v18, v4

    move-wide/from16 v3, v46

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-wide/from16 v46, v19

    move-object/from16 v20, v6

    move-wide/from16 v6, v46

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    const v23, 0x186006

    move-object/from16 v45, v22

    move-object/from16 v0, v26

    move-object/from16 v39, v28

    move-object/from16 v43, v29

    move-object/from16 v42, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v36

    move-object/from16 v44, v37

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    sget-object v2, Lg81;->f:Ldf0;

    move-object/from16 v5, v45

    invoke-virtual {v5, v0, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v2, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    move-object/from16 v7, v34

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->q:J

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v2, v7, v8, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    sget-object v2, Lg81;->g:Ldf0;

    invoke-virtual {v5, v0, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    new-instance v5, Lrr;

    new-instance v8, Lxc;

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->m:Lcf0;

    const/16 v10, 0x36

    invoke-static {v5, v8, v1, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v12, v1, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_2

    move-object/from16 v12, v44

    invoke-virtual {v1, v12}, Lzq2;->n(Lmp2;)V

    :goto_2
    move-object/from16 v13, v40

    goto :goto_3

    :cond_2
    move-object/from16 v12, v44

    invoke-virtual {v1}, Lzq2;->q0()V

    goto :goto_2

    :goto_3
    invoke-static {v13, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v41

    invoke-static {v5, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    invoke-static {v8, v1, v10, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v43

    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v6, v2, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v2, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v3, v4, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v1, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v2, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v14

    invoke-static {v2, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v3, v4, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v2, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v6, v39

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move/from16 v23, v14

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    invoke-static {v13, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v10, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v3, v4, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    move v11, v3

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lii5;

    move/from16 v2, p0

    invoke-direct {v1, v2, v11}, Lii5;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final h(ZJLzq2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v0, p3

    const v2, -0x7b02b180

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p4, v2

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->A:J

    const/high16 v10, 0x42080000    # 34.0f

    const/high16 v11, 0x41a00000    # 20.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v10, v11, v12}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v10

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    if-eqz v1, :cond_3

    const v2, 0x3ae3c826

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    move-wide v13, v4

    goto :goto_3

    :cond_3
    const v13, 0x3ae3ccf7

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v13, v2, Ly91;->H:J

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    :goto_3
    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v10, v13, v14, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    if-eqz v1, :cond_4

    move-object v13, v12

    goto :goto_4

    :cond_4
    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v12, v13, v6, v7, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v13

    :goto_4
    invoke-interface {v10, v13}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-static {v10, v13, v14, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    if-eqz v1, :cond_5

    sget-object v10, Lg81;->g:Ldf0;

    goto :goto_5

    :cond_5
    sget-object v10, Lg81;->e:Ldf0;

    :goto_5
    invoke-static {v10, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v13, v0, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    const/high16 v3, 0x41600000    # 14.0f

    goto :goto_7

    :cond_7
    const/high16 v3, 0x41200000    # 10.0f

    :goto_7
    invoke-static {v12, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    if-eqz v1, :cond_8

    sget-wide v6, Lq91;->c:J

    :cond_8
    invoke-static {v3, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lk54;

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk54;-><init>(ZJIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final i(Ljava/lang/String;JLns4;Lzq2;I)V
    .locals 43

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    const v4, -0x23c99d4c

    invoke-virtual {v9, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, p5, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    or-int v4, p5, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p5

    :goto_1
    invoke-virtual {v9, v1, v2}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int v14, v4, v5

    and-int/lit16 v4, v14, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v9, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "tap"

    invoke-static {v6, v9, v4}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v4

    const/16 v5, 0x230

    sget-object v7, Lg72;->a:Lhm1;

    invoke-static {v5, v6, v7, v13}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    sget-object v7, Lc96;->b:Lc96;

    const-wide/16 v10, 0x0

    invoke-static {v5, v7, v10, v11, v12}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v7

    const/4 v11, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v8, v6

    const v6, 0x3f5c28f6    # 0.86f

    move v10, v8

    const-string v8, "press"

    move/from16 v18, v10

    const/16 v10, 0x71b8

    move/from16 v16, v14

    move/from16 v14, v18

    invoke-static/range {v4 .. v11}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v5

    const/16 v6, 0x460

    sget-object v7, Lg72;->c:Lmq1;

    invoke-static {v6, v14, v7, v13}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v6

    sget-object v7, Lc96;->a:Lc96;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9, v12}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v7

    const-string v8, "ripple"

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v12, v9

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v11}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_5

    invoke-virtual {v9, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_5
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lvc9;->a:Le23;

    sget-object v17, Lks4;->b:Lks4;

    if-eqz v0, :cond_6

    const v14, 0x93eab29

    invoke-virtual {v9, v14}, Lzq2;->d0(I)V

    sget-wide v26, Lq91;->c:J

    move-object v14, v7

    sget-object v7, Lmm2;->h:Lmm2;

    const/16 v18, 0xc

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v28

    sget-object v19, Lmc6;->a:Llc6;

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const/high16 v18, 0x40400000    # 3.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v15

    move-object/from16 v30, v17

    move-object/from16 v13, v19

    invoke-static {v15, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    invoke-static {v13, v1, v2, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v13

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v13}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v13

    and-int/lit8 v15, v16, 0xe

    const v16, 0x186180

    or-int v22, v15, v16

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object v15, v4

    const/4 v4, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v25, v0

    move-object/from16 v36, v2

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v21

    move-wide/from16 v2, v26

    move-wide/from16 v5, v28

    move-object/from16 v37, v31

    move-object/from16 v42, v32

    move-object/from16 v35, v33

    move-object/from16 v39, v34

    move-object/from16 v0, p0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v41, v8

    move-object/from16 v37, v10

    move-object/from16 v42, v11

    move-object/from16 v35, v12

    move v10, v14

    move-object/from16 v1, v17

    const/high16 v25, 0x3f800000    # 1.0f

    const v0, 0x9446e72

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    :goto_6
    sget-object v0, Lg81;->c:Ldf0;

    invoke-static {v0, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_7

    move-object/from16 v5, v42

    invoke-virtual {v9, v5}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v5, v37

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v0, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v39

    invoke-static {v2, v9, v14, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v40

    invoke-static {v0, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-static {v0, v2, v1}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v15, v36

    iget-object v2, v15, Ly93;->c:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    const v3, 0x3ecccccd    # 0.4f

    add-float/2addr v2, v3

    invoke-static {v2, v2, v0}, Lye9;->c(FFLns4;)Lns4;

    move-result-object v0

    iget-object v2, v15, Ly93;->c:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v13, v25, v2

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v13, v2

    invoke-static {v0, v13}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-wide/from16 v11, p1

    move-object/from16 v2, v41

    invoke-static {v0, v11, v12, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {}, Lhp8;->a()Lf73;

    move-result-object v0

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v3, v2, Ly91;->q:J

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v6, v35

    iget-object v2, v6, Ly93;->c:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v2, v1}, Lye9;->c(FFLns4;)Lns4;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_8
    move-wide v11, v1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lsq0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-wide v2, v11

    invoke-direct/range {v0 .. v6}, Lsq0;-><init>(Ljava/lang/String;JLjava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final j(Lzi1;)V
    .locals 4

    instance-of v0, p0, Lyv1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyv1;

    iget v1, v0, Lyv1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyv1;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyv1;

    invoke-direct {v0, p0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p0, v0, Lyv1;->a:Ljava/lang/Object;

    iget v1, v0, Lyv1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    iput v2, v0, Lyv1;->b:I

    new-instance p0, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {p0}, Lpp0;->r()V

    invoke-virtual {p0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lw15;->o()V

    return-void
.end method

.method public static final k(JLyi1;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v0}, Lpp0;->r()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_0

    iget-object p2, v0, Lpp0;->e:Lak1;

    invoke-static {p2}, Lw89;->l(Lak1;)Lxv1;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lxv1;->q(JLpp0;)V

    :cond_0
    invoke-virtual {v0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final l(Lak1;)Lxv1;
    .locals 1

    sget-object v0, Ljj9;->d:Ljj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    instance-of v0, p0, Lxv1;

    if-eqz v0, :cond_0

    check-cast p0, Lxv1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lqr1;->a:Lxv1;

    :cond_1
    return-object p0
.end method

.method public static final m(Lns4;Lge3;)Lns4;
    .locals 1

    new-instance v0, Lce3;

    invoke-direct {v0, p1}, Lce3;-><init>(Lge3;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lns4;)Lns4;
    .locals 1

    new-instance v0, Lie3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    shl-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_4

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
