.class public abstract Leg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x111f0560

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v14, p1

    invoke-virtual {v8, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    check-cast v10, Lly4;

    new-instance v0, Lks2;

    invoke-direct {v0, v10, v3, v4}, Lks2;-><init>(Lly4;Ljava/util/List;Lop2;)V

    const v1, -0x33bc62d9    # -5.1279004E7f

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    sget-object v0, Lso5;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68f9f502

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly91;

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    new-instance v9, Llo;

    move-object v11, p0

    invoke-direct/range {v9 .. v14}, Llo;-><init>(Lly4;Ljava/lang/String;Ly91;Lsc1;Ljava/lang/String;)V

    const v0, 0x4632734a

    invoke-static {v0, v9, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Ltt6;

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ltt6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(ILzq2;Ljava/lang/String;)V
    .locals 5

    const v0, -0x369722a4    # -953813.75f

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lso5;->a:Ly62;

    invoke-virtual {p1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x12a7100b

    invoke-virtual {p1, v2}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x0

    invoke-static {p2, v2, p1, v0, v1}, Lq49;->d(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lh8;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p2}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final c(ILzq2;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3e8d9895

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lso5;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x5fab2c09

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v3, 0x13

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v14

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10, v8}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lvk7;->b(F)Llc6;

    move-result-object v10

    invoke-static {v8, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v10, v3, Ly91;->G:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v8, v10, v11, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v24, 0x30

    const v25, 0x3f7e8

    move/from16 v23, v2

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lh8;

    const/16 v3, 0x17

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v0, v4}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 13

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x9ff8b5c

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v6, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v6, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    move v8, v0

    and-int/lit16 v0, v8, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_5

    move v0, v10

    goto :goto_3

    :cond_5
    move v0, v9

    :goto_3
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v6, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x42700000    # 60.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->e:Ldf0;

    invoke-static {v1, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_6

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v1, v8

    invoke-static {p0, p1, v0, v6, v1}, Leg9;->g(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lee5;

    invoke-direct {v1, p0, p1, p2, v7}, Lee5;-><init>(Ljava/lang/String;Ljava/lang/String;Lmp2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V
    .locals 12

    move-object/from16 v3, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x27b7df88

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v3, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lso5;->a:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xe81e5d6

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v1, v0, Ly91;->n:J

    invoke-static {v1, v2}, Lu39;->j(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_5

    move v8, v6

    :cond_5
    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    new-instance v4, Lnm0;

    const/4 v11, 0x3

    move-object v10, p0

    move-object v7, p1

    move-object v6, p2

    move-object v9, p3

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lnm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x54ab8ace

    invoke-static {v0, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ltt6;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Ltt6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x380d21b9

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    move/from16 v13, p2

    invoke-virtual {v11, v13}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v6, p3

    goto :goto_4

    :cond_4
    move/from16 v6, p3

    invoke-virtual {v11, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x4000

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_5

    :cond_6
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v7, v9, :cond_7

    move v7, v12

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v4, :cond_8

    move v9, v12

    goto :goto_7

    :cond_8
    move v9, v6

    :goto_7
    sget-object v4, Lso5;->a:Ly62;

    invoke-virtual {v11, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v7, 0x42700000    # 60.0f

    const/4 v14, 0x0

    invoke-static {v4, v7, v14, v3}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v4

    new-instance v15, Ldc6;

    invoke-direct {v15, v3}, Ldc6;-><init>(I)V

    const v3, 0xe000

    and-int v7, v0, v3

    if-ne v7, v8, :cond_9

    move v7, v12

    goto :goto_8

    :cond_9
    move v7, v10

    :goto_8
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Ld24;

    const/4 v7, 0x6

    invoke-direct {v8, v5, v7}, Ld24;-><init>(Lop2;B)V

    invoke-virtual {v11, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v8

    check-cast v16, Lop2;

    const/16 v17, 0x8

    move v14, v12

    move-object v12, v4

    move v4, v14

    move v14, v9

    invoke-static/range {v12 .. v17}, Lze9;->i(Lns4;ZZLdc6;Lop2;I)Lns4;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v8, v12, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v12, v8, v11, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_9
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v11, v7, v8, v6, v4}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    and-int/lit8 v7, v0, 0x7e

    invoke-static {v1, v2, v6, v11, v7}, Leg9;->g(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    const v6, -0xaf7886d

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    sget-wide v15, Lq91;->c:J

    invoke-static {v11}, Lvk7;->f(Lzq2;)J

    move-result-wide v17

    sget-wide v19, Lq91;->f:J

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->q:J

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v12, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v25

    sget-object v7, Lqe9;->q:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v21

    sget-object v7, Lqe9;->A:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v29

    sget-object v7, Lqe9;->a:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    sget v12, Lqe9;->b:F

    invoke-static {v12, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    move/from16 p3, v13

    iget-wide v13, v12, Ly91;->p:J

    invoke-static {v7, v8, v13, v14}, Lu39;->g(JJ)J

    move-result-wide v31

    sget-object v7, Lqe9;->e:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    sget v12, Lqe9;->f:F

    invoke-static {v12, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->p:J

    invoke-static {v7, v8, v13, v14}, Lu39;->g(JJ)J

    move-result-wide v33

    sget-object v7, Lqe9;->c:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    sget v13, Lqe9;->d:F

    invoke-static {v13, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->p:J

    invoke-static {v7, v8, v13, v14}, Lu39;->g(JJ)J

    move-result-wide v37

    sget-object v7, Lqe9;->g:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    sget v13, Lqe9;->h:F

    invoke-static {v13, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->p:J

    invoke-static {v7, v8, v13, v14}, Lu39;->g(JJ)J

    move-result-wide v39

    sget-object v7, Lqe9;->k:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    invoke-static {v12, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->p:J

    invoke-static {v7, v8, v13, v14}, Lu39;->g(JJ)J

    move-result-wide v41

    sget-object v7, Lqe9;->l:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    invoke-static {v12, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    iget-wide v12, v12, Ly91;->p:J

    invoke-static {v7, v8, v12, v13}, Lu39;->g(JJ)J

    move-result-wide v43

    sget-object v7, Lqe9;->i:Lz91;

    invoke-static {v7, v11}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    sget v12, Lqe9;->j:F

    invoke-static {v12, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v12, v6, Ly91;->p:J

    invoke-static {v7, v8, v12, v13}, Lu39;->g(JJ)J

    move-result-wide v45

    new-instance v14, Lzc7;

    move-wide/from16 v23, v15

    move-wide/from16 v27, v19

    move-wide/from16 v35, v19

    invoke-direct/range {v14 .. v46}, Lzc7;-><init>(JJJJJJJJJJJJJJJJ)V

    invoke-virtual {v11, v10}, Lzq2;->s(Z)V

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v3

    or-int v12, v6, v0

    const/16 v13, 0x4c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v6, p2

    move-object v10, v14

    invoke-static/range {v6 .. v13}, Lad7;->a(ZLop2;Lns4;ZLzc7;Lzq2;II)V

    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    move v4, v9

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, Lzq2;->X()V

    move v4, v6

    :goto_a
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lst6;

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lst6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLop2;II)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x2ea51020

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v6, v7, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->i:Llk7;

    and-int/lit8 v26, v2, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v30, v25

    move-object/from16 v25, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const v5, 0x2c05f1c0

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    const/16 v5, 0xd

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v9

    const/16 v5, 0x13

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v17

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v6, v5, Ly91;->s:J

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Lks4;->b:Lks4;

    const/4 v12, 0x0

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v27, 0x30

    const v28, 0x3f7e8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v2

    move-object/from16 v25, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    :goto_6
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const v2, 0x2c07ff4c

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    move-object v4, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lgi;

    const/16 v5, 0x11

    move-object/from16 v2, p1

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final h(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, Lj41;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "quotation mark \'\"\'"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "string escape sequence \'\\\'"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const-string p0, "comma \',\'"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "colon \':\'"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "start of the object \'{\'"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "end of the object \'}\'"

    return-object p0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    const-string p0, "start of the array \'[\'"

    return-object p0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    const-string p0, "end of the array \']\'"

    return-object p0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    const-string p0, "end of the input"

    return-object p0

    :cond_8
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_9

    const-string p0, "invalid token"

    return-object p0

    :cond_9
    const-string p0, "valid token"

    return-object p0
.end method

.method public static k(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
