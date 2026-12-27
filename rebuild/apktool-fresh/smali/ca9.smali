.class public abstract Lca9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x53bd7b89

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

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p5, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {p5, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int v9, v0, v4

    and-int/lit16 v0, v9, 0x2493

    const/16 v4, 0x2492

    const/4 v6, 0x0

    if-eq v0, v4, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v6

    :goto_5
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {p5, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_6

    new-instance v4, Ljf1;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Ljf1;-><init>(B)V

    invoke-virtual {p5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static {v0, v4, p5, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4, p5}, Lws0;->y(Ljava/util/List;Ljava/lang/String;Lzq2;)Ljava/util/List;

    move-result-object v4

    move-object v1, v0

    new-instance v0, Ll80;

    move-object v3, p0

    move-object v5, p2

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ll80;-><init>(Lly4;Lmp2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lop2;)V

    const v1, 0x5fd66c78

    invoke-static {v1, v0, p5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v9, v9, 0x380

    or-int v5, v0, v9

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v0, p1

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lzx;

    const/4 v7, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmp2;Ldq2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lcc8;ZLmp2;Lzq2;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v4, 0x611e6a1c

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lzq2;->g(I)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v10, v11, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v10

    iget v11, v1, Lcc8;->b:I

    invoke-static {v11, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v3, v5}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v5, v10}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    sget-object v12, Lg81;->p:Lbf0;

    sget-object v13, Lzm8;->c:Lpr;

    invoke-static {v13, v12, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v14

    move v15, v11

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v8, v0, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_4

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const v7, 0x40166666    # 2.35f

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v5, v7, v4}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v5

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v5, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v2, Lq91;->b:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v5, v2, v3, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v11, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lcc8;->f:Lcc8;

    const/16 v3, 0x30

    if-ne v1, v2, :cond_6

    const v2, 0x1fecae62

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lpv0;->a(ILzq2;)V

    :goto_6
    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    const v2, 0x1fecb083

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    and-int/lit8 v2, v20, 0xe

    or-int/2addr v2, v3

    invoke-static {v1, v5, v0, v2}, Lkd8;->a(Lcc8;Lns4;Lzq2;I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v2, v5, v2, v4}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    invoke-static {v5, v4, v0, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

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

    if-eqz v6, :cond_7

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v11, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static {v0, v2, v10, v3, v4}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v12, v0, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v11, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move/from16 v17, v4

    invoke-static {v15, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x11

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v6, v5, Ly91;->q:J

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v30, v26

    const v26, 0x186000

    move/from16 v31, v25

    move-object/from16 v25, v0

    move/from16 v0, v29

    move/from16 v29, v2

    move/from16 v2, v31

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    iget v5, v1, Lcc8;->c:I

    invoke-static {v5, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const-wide v6, 0x402999999999999aL    # 12.8

    invoke-static {v6, v7}, Lio8;->j(D)J

    move-result-wide v9

    invoke-static/range {v29 .. v29}, Lio8;->k(I)J

    move-result-wide v17

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v6, v3, Ly91;->s:J

    const/16 v27, 0x30

    const v28, 0x3f7ea

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v3, v30, 0x3

    and-int/lit8 v3, v3, 0xe

    move/from16 v5, v30

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v3, v5

    move/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v3, v6, v4, v2, v5}, Lws0;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_9
    move-object v4, v0

    move-object v6, v3

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lxo;

    const/4 v5, 0x3

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final c(Lv70;Ljava/util/List;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x134eb809

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int v14, v3, v11

    const v3, 0x12493

    and-int/2addr v3, v14

    const v11, 0x12492

    const/4 v15, 0x0

    if-eq v3, v11, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    move v3, v15

    :goto_6
    and-int/lit8 v11, v14, 0x1

    invoke-virtual {v0, v11, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v11, v12, :cond_7

    new-instance v11, Ljf1;

    const/16 v10, 0xf

    invoke-direct {v11, v10}, Ljf1;-><init>(B)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lmp2;

    const/16 v10, 0x30

    invoke-static {v3, v11, v0, v10}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljg5;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_8

    new-instance v15, Ljf1;

    invoke-direct {v15, v5}, Ljf1;-><init>(B)V

    invoke-virtual {v0, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lmp2;

    invoke-static {v3, v15, v0, v10}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lly4;

    iget-object v3, v1, Lv70;->h:Ljava/util/List;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v10, v0}, Lws0;->y(Ljava/util/List;Ljava/lang/String;Lzq2;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lws0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f1006d2

    invoke-static {v7, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    and-int/lit8 v1, v14, 0x70

    if-eq v1, v6, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x1

    :goto_7
    or-int/2addr v7, v1

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    and-int/lit16 v1, v14, 0x380

    const/16 v6, 0x100

    if-ne v1, v6, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v7, v1

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    and-int/lit16 v1, v14, 0x1c00

    const/16 v6, 0x800

    if-ne v1, v6, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v7, v1

    const v1, 0xe000

    and-int/2addr v1, v14

    const/16 v6, 0x4000

    if-ne v1, v6, :cond_c

    const/16 v16, 0x1

    goto :goto_a

    :cond_c
    const/16 v16, 0x0

    :goto_a
    or-int v7, v7, v16

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_d

    if-ne v1, v12, :cond_e

    :cond_d
    new-instance v2, Lw7;

    move-object v6, v10

    move-object v10, v4

    move-object v4, v6

    move-object/from16 v6, p1

    move-object v7, v3

    move-object v3, v15

    invoke-direct/range {v2 .. v11}, Lw7;-><init>(Ljava/lang/String;Ljava/util/List;Lly4;Ljava/util/List;Ljava/util/List;Lop2;Lmp2;Lmp2;Ljg5;)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_e
    move-object v7, v1

    check-cast v7, Lop2;

    shr-int/lit8 v14, v14, 0xc

    and-int/lit8 v9, v14, 0x70

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v0

    move-object v3, v13

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v10}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_b

    :cond_f
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_b
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lxh0;

    const/4 v8, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;Lop2;Lzq2;I)V
    .locals 12

    const v0, 0x619942c5

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v8, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p3, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    and-int/lit8 v5, v0, 0x70

    if-eq v5, v6, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v5, :cond_5

    if-ne v6, v8, :cond_6

    :cond_5
    new-instance v6, Lr00;

    invoke-direct {v6, p1, v4}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {p3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v6

    check-cast v5, Lop2;

    const v4, 0x7f10027d

    invoke-static {v4, p3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v6, v0, 0x380

    if-ne v6, v7, :cond_7

    move v10, v11

    :cond_7
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_8

    if-ne v6, v8, :cond_9

    :cond_8
    new-instance v6, Lny;

    const/16 v7, 0xb

    invoke-direct {v6, p2, v7}, Lny;-><init>(Lop2;B)V

    invoke-virtual {p3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v6

    check-cast v8, Lop2;

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v9, p3

    move-object v7, v4

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lws0;->c(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;Lzq2;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lbj;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final e(Lv70;Ljava/util/List;Lmp2;Lop2;Lzq2;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5f77580e

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x491

    const/16 v5, 0x490

    const/4 v12, 0x0

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v5, v13, :cond_4

    new-instance v5, Ljf1;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Ljf1;-><init>(B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmp2;

    const/16 v6, 0x30

    invoke-static {v3, v5, v9, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6

    new-instance v3, Lk17;

    invoke-direct {v3}, Lk17;-><init>()V

    sget-object v5, Lgn3;->a:Ljava/util/TreeMap;

    invoke-virtual {v5}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v7, v12

    :goto_4
    if-ge v7, v5, :cond_5

    const-string v8, ""

    invoke-virtual {v3, v8}, Lk17;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lk17;

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_7

    new-instance v7, Ljf1;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Ljf1;-><init>(B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lmp2;

    invoke-static {v5, v7, v9, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljg5;

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_8

    new-instance v7, Ljf1;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Ljf1;-><init>(B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lmp2;

    invoke-static {v5, v7, v9, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_9

    new-instance v8, Ljf1;

    const/16 v14, 0xe

    invoke-direct {v8, v14}, Ljf1;-><init>(B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lmp2;

    invoke-static {v7, v8, v9, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lly4;

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr70;

    iget v7, v7, Lr70;->c:I

    invoke-static {v3, v7}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    instance-of v14, v8, Ljava/util/Collection;

    if-eqz v14, :cond_a

    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    move v15, v12

    goto :goto_5

    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v14, v12

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_b

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_b

    invoke-static {}, Ll91;->z()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move v15, v14

    :goto_5
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    shr-int/lit8 v20, v0, 0x3

    invoke-static {v2, v8, v9}, Lws0;->y(Ljava/util/List;Ljava/lang/String;Lzq2;)Ljava/util/List;

    move-result-object v8

    const v14, 0x7f1006e6

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    new-instance v14, Lg02;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lg02;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v17

    const v3, -0x6f772da9

    invoke-static {v3, v14, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    new-instance v3, Lgi;

    move-object/from16 v17, v8

    const/16 v8, 0x9

    move-object v11, v5

    move-object v5, v4

    move v4, v15

    move-object v15, v11

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v12, v17

    invoke-direct/range {v3 .. v8}, Lgi;-><init>(ILjava/lang/Object;Lly4;Ljava/lang/Object;B)V

    move-object v5, v7

    const v4, 0x4a38cec6    # 3027889.5f

    invoke-static {v4, v3, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v1, :cond_d

    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    const/16 v16, 0x1

    :goto_6
    or-int v3, v3, v16

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-ne v0, v13, :cond_f

    :cond_e
    new-instance v0, Lab;

    move-object/from16 v7, p1

    move-object v1, v6

    move-object v6, v11

    move-object v8, v12

    move-object v4, v15

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v8}, Lab;-><init>(Lly4;Ljg5;Lk17;Lly4;Ljava/util/List;Lly4;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v0

    check-cast v5, Lop2;

    and-int/lit8 v0, v20, 0x70

    or-int/lit16 v7, v0, 0x6c00

    const/4 v8, 0x4

    const/4 v2, 0x0

    move-object v6, v9

    move-object v1, v10

    move-object v3, v14

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_7

    :cond_10
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lcb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Lv70;Ljava/util/List;Lmp2;Lop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final f(Ljava/util/List;Lk17;Ljg5;Lly4;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p2}, Ljg5;->f()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, Ljg5;->f()I

    move-result p0

    const-string p2, ""

    invoke-virtual {p1, p0, p2}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-ltz p0, :cond_1

    invoke-virtual {p2}, Ljg5;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Ljg5;->f()I

    move-result p0

    invoke-virtual {p1, p0, p4}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr70;

    iget p0, p0, Lr70;->c:I

    invoke-static {p1, p0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :cond_3
    if-ltz p1, :cond_4

    invoke-virtual {p2, p1}, Ljg5;->h(I)V

    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lop2;Lzq2;I)V
    .locals 11

    move-object/from16 v4, p5

    const v0, -0x3844cccc

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p6

    :goto_1
    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v4, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_4

    :cond_4
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    invoke-virtual {v4, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_5

    :cond_5
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v5, 0x2492

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v5, Lcb;

    const/16 v10, 0x9

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    move-object v8, p4

    invoke-direct/range {v5 .. v10}, Lcb;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x61289c6d

    invoke-static {v2, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xd80

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x42940000    # 74.0f

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lns0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lns0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lop2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final h(Lop2;Lzq2;I)V
    .locals 12

    const v0, 0x499731e8    # 1238589.0f

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lr87;->h:Lga2;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lq20;

    invoke-direct {v0, p0, v3}, Lq20;-><init>(Ljava/lang/Object;B)V

    const v1, 0xaa12386

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v10, 0x6030

    const/16 v11, 0xc

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static/range {v4 .. v11}, Lws0;->j(Ljava/util/List;ILns4;FLsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v9, p1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lg80;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lg80;-><init>(Lop2;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final i(ILzq2;)V
    .locals 12

    const v0, 0x6c5bcf42

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, p1, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v1, Lvm5;->a:J

    const/16 v9, 0x186

    const/16 v10, 0x38

    const/high16 v3, 0x40400000    # 3.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    invoke-virtual {p1, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lbk1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final j(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Lmp2;Lzq2;I)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    const v3, -0x66878f11

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    const/16 v9, 0x10

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    or-int/2addr v4, v7

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int v11, v4, v7

    and-int/lit16 v4, v11, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v7, :cond_5

    move v4, v13

    goto :goto_5

    :cond_5
    move v4, v12

    :goto_5
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v6, v7, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v1, v4, v6}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v4

    const/16 v7, 0xa

    invoke-static {v0, v7, v8}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v2, v5}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v4, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v5, v7, v6, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v12, v6, Lzq2;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v4, v11, 0xe

    or-int/lit16 v7, v4, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static/range {v3 .. v8}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/16 v18, 0x0

    const/16 v19, 0xd

    sget-object v14, Lks4;->b:Lks4;

    const/4 v15, 0x0

    const/high16 v16, 0x41500000    # 13.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object/from16 v25, v14

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v4

    const/16 v7, 0x14

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    move-wide/from16 v29, v7

    move-wide/from16 v13, v29

    sget-object v7, Lmm2;->h:Lmm2;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v6, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    move-object/from16 v16, v9

    iget-wide v8, v12, Ly91;->q:J

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0xe

    const v17, 0x186030

    or-int v22, v12, v17

    const/16 v23, 0x30

    const v24, 0x3f7a8

    move-wide v5, v4

    const/4 v4, 0x0

    move-object v1, v3

    move-wide v2, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v21, p5

    move-object/from16 v28, v26

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v21

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const-wide v2, 0x402999999999999aL    # 12.8

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v2

    const/16 v0, 0x11

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v13

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v4, v0, Ly91;->s:J

    shr-int/lit8 v11, v27, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6030

    const v24, 0x3f7e8

    move-wide/from16 v29, v4

    move-wide v5, v2

    move-wide/from16 v2, v29

    const/4 v4, 0x0

    const/4 v7, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v21

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lzx;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final k(Lmp2;Lzq2;I)V
    .locals 14

    move/from16 v9, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x40e2ed5e

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    const/4 v10, 0x6

    if-eqz v2, :cond_b

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v3, v7, :cond_2

    invoke-static {p1}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Llk1;

    sget-object v8, Lhi5;->b:Ljg5;

    invoke-virtual {v8}, Ljg5;->f()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v11, :cond_3

    if-ne v12, v7, :cond_4

    :cond_3
    new-instance v12, Ll30;

    invoke-direct {v12, v2, v13, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcq2;

    invoke-static {v13, v8, v12, p1, v10}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v8

    const v11, 0x7f100b63

    invoke-static {v11, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lj9;

    invoke-direct {v12, v1}, Lj9;-><init>(B)V

    invoke-virtual {p1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {p1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5

    if-ne v13, v7, :cond_6

    :cond_5
    new-instance v13, Lpj;

    const/16 v1, 0xf

    invoke-direct {v13, v3, v2, v11, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lop2;

    invoke-static {v12, v13, p1, v5}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    new-instance v5, Lom0;

    invoke-direct {v5, v1, v4}, Lom0;-><init>(Lt84;B)V

    invoke-virtual {p1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmp2;

    const v1, 0x7f100b67

    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    new-instance v4, Lpj;

    const/16 v3, 0x10

    invoke-direct {v4, v5, v2, v8, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v4

    check-cast v5, Lop2;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Liq;

    invoke-direct {v2, p0, v9, v10}, Liq;-><init>(Lmp2;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final l(Lf12;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x79483ae5

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, p6, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, p6, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p6, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p6

    :goto_2
    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x20

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_5

    :cond_5
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_6

    :cond_6
    const/16 v8, 0x2000

    :goto_6
    or-int v11, v3, v8

    and-int/lit16 v3, v11, 0x2493

    const/16 v8, 0x2492

    const/4 v13, 0x0

    if-eq v3, v8, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    move v3, v13

    :goto_7
    and-int/lit8 v8, v11, 0x1

    invoke-virtual {v0, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-array v8, v13, [Ljava/lang/Object;

    and-int/lit8 v14, v11, 0xe

    if-eq v14, v5, :cond_9

    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_8

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    move v5, v13

    goto :goto_8

    :cond_9
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v5, :cond_a

    if-ne v14, v15, :cond_b

    :cond_a
    new-instance v14, Lh02;

    invoke-direct {v14, v1, v13}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lmp2;

    invoke-static {v8, v14, v0, v13}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    if-ne v5, v15, :cond_e

    new-instance v5, Lk17;

    invoke-direct {v5}, Lk17;-><init>()V

    if-eqz v1, :cond_c

    iget-object v4, v1, Lf12;->c:Ljava/util/List;

    goto :goto_9

    :cond_c
    move-object v4, v14

    :goto_9
    if-nez v4, :cond_d

    sget-object v4, Lq82;->a:Lq82;

    :cond_d
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Lk17;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lk17;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_f

    new-instance v13, Ljf1;

    const/16 v12, 0x11

    invoke-direct {v13, v12}, Ljf1;-><init>(B)V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lmp2;

    const/16 v12, 0x30

    invoke-static {v4, v13, v0, v12}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljg5;

    and-int/lit8 v13, v11, 0x70

    if-eq v13, v9, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_11

    if-ne v9, v15, :cond_12

    :cond_11
    new-instance v9, Lr6;

    invoke-direct {v9, v14, v3, v2}, Lr6;-><init>(Lyi1;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcq2;

    or-int/lit8 v4, v13, 0x6

    invoke-static {v14, v2, v9, v0, v4}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v10, 0xe

    if-nez v18, :cond_13

    if-ne v14, v15, :cond_14

    :cond_13
    new-instance v14, Lw6;

    const/4 v1, 0x0

    invoke-direct {v14, v5, v9, v1, v10}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lcq2;

    invoke-static {v14, v0, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    if-ne v4, v15, :cond_16

    :cond_15
    new-instance v4, Ld20;

    const/4 v1, 0x7

    invoke-direct {v4, v3, v1}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lop2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v1, v4, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v5}, Lk17;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v5}, Lk17;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v5}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_b
    move-object v3, v1

    check-cast v3, Ley2;

    invoke-virtual {v3}, Ley2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Ley2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv6;

    iget-object v4, v3, Lqv6;->a:Lr87;

    iget-object v10, v3, Lqv6;->b:Ljava/lang/String;

    iget-object v3, v3, Lqv6;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v14, 0x1

    if-eq v4, v14, :cond_18

    const/4 v14, 0x2

    if-eq v4, v14, :cond_19

    const/4 v14, 0x3

    if-ne v4, v14, :cond_17

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :cond_17
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_18
    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :cond_19
    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_c
    goto :goto_b

    :cond_1a
    const/4 v4, 0x1

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    const v1, 0x7f10070f

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxz0;

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v8}, Lxz0;-><init>(Lk17;ZLjava/lang/String;Ljava/util/List;Lop2;Lly4;)V

    move-object v4, v8

    const v5, -0x16cb7d6f

    invoke-static {v5, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x20

    if-eq v13, v5, :cond_1c

    const/16 v16, 0x0

    goto :goto_e

    :cond_1c
    const/16 v16, 0x1

    :goto_e
    or-int v2, v2, v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    if-eq v5, v15, :cond_1d

    move-object v13, v12

    move-object v12, v3

    goto :goto_f

    :cond_1d
    new-instance v2, Lwf;

    const/4 v8, 0x5

    move-object/from16 v7, p1

    move-object v5, v9

    move-object v6, v12

    invoke-direct/range {v2 .. v8}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v12, v3

    move-object v13, v6

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_f
    move-object v7, v5

    check-cast v7, Lop2;

    shr-int/lit8 v2, v11, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v9, v2, 0x6000

    move-object v6, v10

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object v8, v0

    move-object v2, v1

    const/16 v0, 0xe

    invoke-static/range {v2 .. v10}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    move-object v7, v8

    invoke-virtual {v12}, Lk17;->size()I

    move-result v1

    invoke-virtual {v13}, Ljg5;->f()I

    move-result v2

    if-ltz v2, :cond_21

    if-ge v2, v1, :cond_21

    const v1, 0x482717b9

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1006fa

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljg5;->f()I

    move-result v1

    invoke-virtual {v12, v1}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-object v4, v1, Lqv6;->b:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v15, :cond_1f

    :cond_1e
    new-instance v2, Li8;

    invoke-direct {v2, v13, v0}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v5, v2

    check-cast v5, Lmp2;

    invoke-virtual {v7, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-eq v2, v15, :cond_20

    const/4 v14, 0x3

    goto :goto_10

    :cond_20
    new-instance v2, Lq01;

    const/4 v14, 0x3

    invoke-direct {v2, v12, v13, v14}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    move-object v6, v2

    check-cast v6, Lop2;

    shr-int/2addr v11, v14

    and-int/lit8 v8, v11, 0xe

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lca9;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    const v1, -0x43417ce3

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_22
    move-object v7, v0

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Lns0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lns0;-><init>(Lf12;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final m(Lk17;Lly4;Ljg5;Lr87;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lk17;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    new-instance v0, Lqv6;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lq82;->a:Lq82;

    :cond_1
    invoke-static {p3, p1}, Lca9;->q(Lr87;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p3, p1, p4}, Lqv6;-><init>(Lr87;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lk17;->add(Ljava/lang/Object;)Z

    sget-object p1, Lr87;->c:Lr87;

    if-ne p3, p1, :cond_2

    invoke-virtual {p0}, Lk17;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljg5;->h(I)V

    :cond_2
    return-void
.end method

.method public static final n(Lly4;Lk17;Lly4;Ljg5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lr87;->d:Lr87;

    invoke-static {p1, p2, p3, p0, p5}, Lca9;->m(Lk17;Lly4;Ljg5;Lr87;Ljava/lang/String;)V

    sget-object p0, Lr87;->e:Lr87;

    const-string p4, ""

    invoke-static {p1, p2, p3, p0, p4}, Lca9;->m(Lk17;Lly4;Ljg5;Lr87;Ljava/lang/String;)V

    return-void
.end method

.method public static final o(Ljava/lang/String;Lop2;Lzq2;I)V
    .locals 57

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const v1, -0xdca3f7b    # -3.5999698E30f

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v5, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v3, v15, :cond_3

    invoke-static {v0}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Llk1;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v5

    check-cast v8, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v5

    check-cast v9, Lly4;

    const v5, 0x7f1002cc

    invoke-static {v5, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x6

    if-nez v10, :cond_6

    if-ne v11, v15, :cond_7

    :cond_6
    new-instance v11, Lnq;

    invoke-direct {v11, v6, v5, v12}, Lnq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v11

    check-cast v5, Lmp2;

    new-instance v11, Lj9;

    invoke-direct {v11, v14}, Lj9;-><init>(B)V

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    and-int/lit8 v12, v1, 0x70

    if-ne v12, v4, :cond_8

    move v4, v13

    goto :goto_3

    :cond_8
    move v4, v14

    :goto_3
    or-int/2addr v10, v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_9

    if-eq v4, v15, :cond_9

    move/from16 v28, v1

    move-object v1, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    goto :goto_4

    :cond_9
    move-object v4, v3

    new-instance v3, Ldj0;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v28, v1

    move-object v1, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_4
    check-cast v4, Lop2;

    invoke-static {v11, v4, v0, v14}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v6, Lks4;->b:Lks4;

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move v7, v8

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    invoke-direct {v8, v7, v13, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->p:Lbf0;

    const/4 v11, 0x6

    invoke-static {v8, v9, v0, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_a

    invoke-virtual {v0, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7d78bb4b

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const v4, 0x7f1002b3

    invoke-static {v4, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v4, v9, v0, v14, v13}, Lws0;->e(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    move-object/from16 v47, v3

    move-object/from16 v46, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v7

    move-object/from16 v49, v8

    move-object/from16 v51, v10

    move-object/from16 v50, v11

    move-object/from16 v48, v12

    move-object/from16 v52, v15

    const/high16 v2, 0x41000000    # 8.0f

    move-object v5, v0

    move v0, v14

    goto/16 :goto_6

    :cond_b
    const v4, 0x319faeb0

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const/16 v4, 0x5f

    invoke-static {v4, v2, v2}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xf

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v22

    move-object v9, v10

    sget-object v10, Lmm2;->h:Lmm2;

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v0, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    move-object/from16 v25, v15

    iget-wide v14, v13, Ly91;->q:J

    const/16 v26, 0x6180

    const v27, 0x3afaa

    move-object v13, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    move-object/from16 v33, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v6

    move-wide/from16 v55, v14

    move-object v15, v5

    move-wide/from16 v5, v55

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/high16 v40, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v43, v9

    move-wide/from16 v55, v22

    move-object/from16 v23, v8

    move-wide/from16 v8, v55

    const/16 v22, 0x0

    move-object/from16 v44, v23

    const/16 v23, 0x0

    move-object/from16 v45, v25

    const v25, 0x186000

    move-object/from16 v24, v0

    move-object/from16 v54, v31

    move-object/from16 v50, v32

    move-object/from16 v47, v33

    move-object/from16 v48, v34

    move-object/from16 v53, v35

    move-object/from16 v46, v36

    move/from16 v2, v40

    move-object/from16 v51, v43

    move-object/from16 v49, v44

    move-object/from16 v52, v45

    const/4 v0, 0x0

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    :goto_6
    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v9, 0x15

    invoke-direct {v4, v9}, Lxc;-><init>(B)V

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v11, 0x6

    invoke-static {v3, v2, v5, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    move-object/from16 v11, v53

    invoke-static {v5, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v54

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v7, v48

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v7, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v49

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v50

    invoke-static {v3, v5, v2, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v9, v51

    invoke-static {v9, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Led6;->a:Led6;

    if-eqz v2, :cond_d

    const v2, 0x7cee0fe9

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1002b2

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v13, v11, v12, v6}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v3

    invoke-static {v2, v3, v5, v0, v0}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    move-object v8, v5

    move-object/from16 v14, v52

    goto :goto_a

    :cond_d
    const v2, 0x7cee1bc0

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-static/range {p0 .. p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f100288

    goto :goto_9

    :cond_e
    const v2, 0x7f100286

    :goto_9
    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v13, v11, v12, v6}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    move-object/from16 v4, v47

    invoke-virtual {v5, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, v52

    if-nez v6, :cond_f

    if-ne v7, v14, :cond_10

    :cond_f
    new-instance v7, Lom0;

    const/4 v6, 0x2

    invoke-direct {v7, v4, v6}, Lom0;-><init>(Lt84;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lmp2;

    const/16 v9, 0x30

    const/16 v10, 0x8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v5

    move-object v5, v2

    invoke-static/range {v3 .. v10}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_a
    invoke-static/range {p0 .. p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    const v2, 0x7cee363a

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f1002b5

    goto :goto_b

    :cond_11
    const v2, 0x7f1002b4

    :goto_b
    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    invoke-virtual {v13, v11, v12, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v7

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v28, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_12

    move v13, v2

    goto :goto_c

    :cond_12
    move v13, v0

    :goto_c
    or-int/2addr v3, v13

    move-object/from16 v5, v46

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-eq v4, v14, :cond_13

    move-object/from16 v12, p0

    move/from16 v9, p3

    move v11, v0

    move v10, v2

    goto :goto_d

    :cond_13
    move/from16 v24, v0

    new-instance v0, Lj5;

    move-object/from16 v46, v5

    const/16 v5, 0x13

    move/from16 v9, p3

    move v10, v2

    move/from16 v11, v24

    move-object/from16 v4, v30

    move-object/from16 v3, v46

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v12, v2

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_d
    check-cast v4, Lmp2;

    move-object v0, v6

    const/16 v6, 0x30

    move-object v2, v7

    const/16 v7, 0x8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_14
    move-object/from16 v12, p0

    move/from16 v9, p3

    move v11, v0

    move-object v5, v8

    const/4 v10, 0x1

    const v0, 0x20dd2f83

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    :goto_e
    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_15
    move/from16 v9, p3

    move-object v5, v0

    move-object v12, v2

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lss0;

    move-object/from16 v7, p1

    invoke-direct {v1, v9, v7, v12}, Lss0;-><init>(ILop2;Ljava/lang/String;)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final p(ILqv6;Ljava/util/List;Ljava/util/List;Lop2;Lmp2;Lmp2;Lzq2;I)V
    .locals 12

    move-object/from16 v3, p7

    const v0, 0x2872c62a

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, p0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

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

    invoke-virtual {v3, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v7, p4

    invoke-virtual {v3, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v9, p5

    invoke-virtual {v3, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v3, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_7

    move v1, v4

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lc02;

    move v10, p0

    move-object v5, p1

    move-object v11, p2

    move-object v6, v8

    move-object v8, p3

    invoke-direct/range {v4 .. v11}, Lc02;-><init>(Lqv6;Lmp2;Lop2;Ljava/util/List;Lmp2;ILjava/util/List;)V

    const v0, 0x7b3e1a69

    invoke-static {v0, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_8

    :cond_8
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lvh0;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lvh0;-><init>(ILqv6;Ljava/util/List;Ljava/util/List;Lop2;Lmp2;Lmp2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final q(Lr87;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lr87;->c:Lr87;

    const-string v1, ""

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Loz;

    iget-object v3, v3, Loz;->a:Ljava/lang/String;

    const-string v4, "com.google.android.apps.maps"

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Loz;

    if-nez v0, :cond_3

    invoke-static {p1}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Loz;

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, Loz;->a:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public static final r()Lf73;
    .locals 12

    sget-object v0, Lca9;->a:Lf73;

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

    const-string v2, "Rounded.Place"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, -0x3f000000    # -8.0f

    const v10, 0x41033333    # 8.2f

    const v5, -0x3f79999a    # -4.2f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x404e147b    # 3.22f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40eae148    # 7.34f

    const v10, 0x4133ae14    # 11.23f

    const/4 v5, 0x0

    const v6, 0x404b851f    # 3.18f

    const v7, 0x401ccccd    # 2.45f

    const v8, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3faa3d71    # 1.33f

    const/4 v10, 0x0

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const v10, 0x41233333    # 10.2f

    const v5, 0x418c6666    # 17.55f

    const v6, 0x4188f5c3    # 17.12f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x4156147b    # 13.38f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x40a70a3d    # 5.22f

    const v7, 0x4181999a    # 16.2f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v0}, Lgh5;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x4131999a    # 11.1f

    const v7, 0x4151999a    # 13.1f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lca9;->a:Lf73;

    return-object v0
.end method

.method public static final s(Landroid/content/Context;Lr87;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr87;->c:Lr87;

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Lr87;->f:Lr87;

    if-ne p1, v0, :cond_1

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_1
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    const-string v1, "web:map"

    if-eqz v0, :cond_4

    sget-object v0, Lr87;->d:Lr87;

    if-ne p1, v0, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Loz;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, Lfq;->b()Z

    move-result v0

    const-string v2, "web:tube"

    if-eqz v0, :cond_7

    sget-object v0, Lr87;->e:Lr87;

    if-ne p1, v0, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Loz;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lk02;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-string v3, "google.navigation:q=a"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "geo:0,0?q=a"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v5, Landroid/content/Intent;

    const-string v6, "https://waze.com/ul?q=a"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "com.waze"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    new-instance v5, Lpa6;

    invoke-direct {v5, v4}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_3
    nop

    instance-of v5, v4, Lpa6;

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    :cond_a
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object p0, Lr87;->e:Lr87;

    if-ne p1, p0, :cond_d

    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz;

    sget-object v4, Lgw4;->a:Lgw4;

    iget-object v4, v0, Loz;->a:Ljava/lang/String;

    invoke-static {v4}, Lgw4;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object p0, Lr87;->d:Lr87;

    if-eq p1, p0, :cond_e

    move-object v1, v2

    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Loz;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return-object p0
.end method

.method public static final t(Lqv6;Ljava/util/List;)Luf5;
    .locals 3

    iget-object v0, p0, Lqv6;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqv6;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lws0;->u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqv6;->a:Lr87;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lcq;->a:Lcq;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const p1, 0x7f1002b9

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5f

    invoke-static {p1, v0, v0}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Luf5;

    invoke-direct {v0, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_1
    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1002b8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Luf5;

    invoke-direct {p1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1002b6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Luf5;

    invoke-direct {p1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1002b7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Luf5;

    invoke-direct {p1, p0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static varargs u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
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
