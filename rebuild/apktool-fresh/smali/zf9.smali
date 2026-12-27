.class public abstract Lzf9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILzq2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, -0x1f527a5e    # -1.00028624E20f

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    sget-object v1, Lta3;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lop2;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_1

    new-instance v1, Lra3;

    const v4, 0x7f10002a

    sget-object v6, Lko8;->a:Lsc1;

    invoke-direct {v1, v4, v2, v6}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v1

    check-cast v13, Lra3;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    new-instance v1, Lra3;

    const v4, 0x7f100023

    sget-object v6, Lko8;->b:Lsc1;

    invoke-direct {v1, v4, v2, v6}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v1

    check-cast v14, Lra3;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    new-instance v1, Lra3;

    const v3, 0x7f100028

    sget-object v4, Lko8;->c:Lsc1;

    invoke-direct {v1, v3, v2, v4}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    check-cast v15, Lra3;

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    new-instance v4, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v9, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v4, v6, v5, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v1, 0x7f100021

    goto :goto_2

    :cond_5
    const v1, 0x7f100020

    :goto_2
    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "1.0.357"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100022

    invoke-static {v4, v3, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v5, v8}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    new-instance v11, Lz;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lz;-><init>(Lop2;Lra3;Lra3;Lra3;B)V

    const v1, 0x16dc5cb

    invoke-static {v1, v11, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f10001b

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le0;

    invoke-direct {v2, v10, v8}, Le0;-><init>(Landroid/content/Context;B)V

    const v3, -0x6c9fa10c

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lc0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(FLns4;Lzq2;I)V
    .locals 14

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v0, -0x6a493539

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v0, v10, 0x36

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v0, v12

    invoke-virtual {v7, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lks4;->b:Lks4;

    const/high16 v13, 0x42a80000    # 84.0f

    invoke-static {p0, v13}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const v1, 0x41d051ec    # 26.04f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v1, 0xff0b0b0dL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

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

    if-eqz v4, :cond_1

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1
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

    const v0, 0x7f0800fb

    invoke-static {v0, v7}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v0

    const v1, 0x3f28f5c3    # 0.66f

    invoke-static {p0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    move-object v0, p0

    move p0, v13

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lzq2;->X()V

    move-object v0, p1

    :goto_2
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, La0;

    invoke-direct {v2, p0, v0, v10, v11}, La0;-><init>(FLns4;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 31

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5261da34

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
    or-int v1, p4, v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41d00000    # 26.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v10, v6, v0, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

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

    if-eqz v12, :cond_3

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_3
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v7}, Lzf9;->b(FLns4;Lzq2;I)V

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v6, 0x1a

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v6

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v13

    move-wide v5, v6

    new-instance v7, Lmm2;

    const/16 v10, 0x28a

    invoke-direct {v7, v10}, Lmm2;-><init>(I)V

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v0, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v11, v11, Ly91;->q:J

    move-wide v2, v11

    new-instance v12, Lwf7;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lwf7;-><init>(I)V

    and-int/lit8 v15, v1, 0xe

    const v16, 0x186030

    or-int v22, v15, v16

    const/16 v23, 0x30

    const v24, 0x3f3a8

    move v15, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v21

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40c00000    # 6.0f

    move-object/from16 v3, v30

    invoke-static {v3, v1, v2, v1, v1}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    const-wide v4, 0x402e666666666666L    # 15.2

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v5

    const-wide v7, 0x4036cccccccccccdL    # 22.8

    invoke-static {v7, v8}, Lio8;->j(D)J

    move-result-wide v13

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v7, v2, Ly91;->s:J

    new-instance v12, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Lwf7;-><init>(I)V

    shr-int/lit8 v2, v28, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const v24, 0x3f3e8

    const/4 v4, 0x0

    move/from16 v22, v2

    move-object v9, v3

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v30, v9

    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move-object/from16 v5, v30

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v5, p2

    :goto_4
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lg0;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lg0;-><init>(Ljava/lang/String;Ljava/lang/String;Lns4;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x32eb6f89

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v4, v8, v1, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0x68d2f555

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_3
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v26, v4, 0x1

    check-cast v8, Luf5;

    iget-object v4, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x5

    const/4 v8, 0x0

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    move-object/from16 v28, v7

    const-wide v9, 0x4030cccccccccccdL    # 16.8

    invoke-static {v9, v10}, Lio8;->j(D)J

    move-result-wide v9

    const/16 v7, 0x16

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v14

    move-object v7, v8

    new-instance v8, Lmm2;

    const/16 v11, 0x28a

    invoke-direct {v8, v11}, Lmm2;-><init>(I)V

    move v11, v3

    move-object v1, v4

    iget-wide v3, v2, Ly91;->q:J

    const/16 v24, 0x30

    const v25, 0x3f7a8

    const/4 v5, 0x0

    move-wide/from16 v32, v9

    move-object v10, v2

    move-object v2, v7

    move-wide/from16 v6, v32

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    const v23, 0x186030

    move-object/from16 v22, p1

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v6

    const-wide v1, 0x4037b33333333333L    # 23.7

    invoke-static {v1, v2}, Lio8;->j(D)J

    move-result-wide v14

    iget-wide v3, v0, Ly91;->s:J

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6000

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v5, 0x0

    move-object v2, v0

    move-object/from16 v1, v22

    move/from16 v4, v26

    move-object/from16 v7, v28

    move/from16 v3, v30

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_3
    move v12, v5

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    move v12, v5

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lh0;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v12}, Lh0;-><init>(Ljava/util/ArrayList;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final e(ILzq2;)V
    .locals 13

    const v0, 0x15ea9e4c

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lta3;->a:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop2;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_1

    new-instance v2, Lra3;

    sget-object v4, Lko8;->d:Lsc1;

    const/4 v5, 0x0

    const v6, 0x7f10001d

    invoke-direct {v2, v6, v5, v4}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lra3;

    const v4, 0x7f100025

    invoke-static {v4, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v6, Lks4;->b:Lks4;

    const/4 v7, 0x0

    const/high16 v8, 0x41900000    # 18.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    invoke-virtual {p1, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    new-instance v7, Ld0;

    invoke-direct {v7, v1, v2, v0}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {p1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v7

    check-cast v9, Lmp2;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_1

    :cond_4
    move-object v10, p1

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lc0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc0;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 7

    const v0, -0x756cc39

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, p1, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {p1, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {v2, p1}, Lzf9;->i([ILzq2;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lzf9;->d(Ljava/util/ArrayList;Lzq2;I)V

    invoke-static {v1, p1}, Lzf9;->e(ILzq2;)V

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lc0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc0;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x7f100d4f
        0x7f100d50
        0x7f100d55
        0x7f100d56
        0x7f100d51
        0x7f100d52
        0x7f100d53
        0x7f100d54
    .end array-data
.end method

.method public static final g(ILzq2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, -0x1a4e0c48

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v5, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v5, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lta3;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop2;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_2

    new-instance v2, Lra3;

    sget-object v3, Lko8;->e:Lsc1;

    const/4 v4, 0x0

    const v6, 0x7f100b40

    invoke-direct {v2, v6, v4, v3}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lra3;

    const/16 v3, 0x8

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-static {v3, v5}, Lzf9;->i([ILzq2;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5, v9}, Lzf9;->d(Ljava/util/ArrayList;Lzq2;I)V

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41900000    # 18.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v5, v4}, Lhb5;->b(Lns4;Lzq2;I)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    new-instance v4, Lb0;

    invoke-direct {v4, v1, v2, v9}, Lb0;-><init>(Lop2;Lra3;B)V

    const v1, -0x23064751

    invoke-static {v1, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x5

    const/4 v1, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lc0;

    invoke-direct {v2, v0, v9}, Lc0;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x7f100ee9
        0x7f100eea
        0x7f100eeb
        0x7f100eec
        0x7f100ee7
        0x7f100ee8
        0x7f100ee5
        0x7f100ee6
    .end array-data
.end method

.method public static final h(ILzq2;)V
    .locals 7

    const v0, -0x1f85198

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, p1, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {p1, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {v2, p1}, Lzf9;->i([ILzq2;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lzf9;->d(Ljava/util/ArrayList;Lzq2;I)V

    invoke-static {v1, p1}, Lzf9;->e(ILzq2;)V

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lc0;

    invoke-direct {v1, p0, v0}, Lc0;-><init>(IB)V

    iput-object v1, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x7f100f74
        0x7f100f75
        0x7f100f70
        0x7f100f71
        0x7f100f72
        0x7f100f73
        0x7f100f76
        0x7f100f77
    .end array-data
.end method

.method public static final i([ILzq2;)Ljava/util/ArrayList;
    .locals 7

    const v0, 0x6775748e

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-static {p0}, Ljs;->Q([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Luf5;

    invoke-direct {v6, v5, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    invoke-static {p0, v1}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "://"

    const-string v4, ""

    invoke-static {p0, v1, v4}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "http"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "https"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v1, "https://"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v1, Lfq6;->h:Lv76;

    invoke-virtual {v1, p0}, Lv76;->e(Ljava/lang/String;)Lxc4;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lxc4;->c:Lwc4;

    invoke-virtual {v1, v0}, Lwc4;->g(I)Luc4;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Luc4;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lwc4;->g(I)Luc4;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Luc4;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    const/16 v6, 0xa

    invoke-static {v6, v1}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    if-gt v0, v1, :cond_e

    const/high16 v6, 0x10000

    if-ge v1, v6, :cond_e

    :cond_4
    if-eqz v4, :cond_f

    const-string v1, "::"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v4, v1, v3, v6}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v5, :cond_e

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_5
    if-ge v10, v9, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-array v12, v0, [C

    const/16 v13, 0x3a

    aput-char v13, v12, v3

    invoke-static {v11, v12, v3, v6}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v7}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lfq6;->i:Lv76;

    invoke-virtual {v13, v12}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v0

    if-ne v10, v13, :cond_e

    invoke-static {v4, v12, v3}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_e

    new-array v10, v0, [C

    const/16 v13, 0x2e

    aput-char v13, v10, v3

    invoke-static {v12, v10, v3, v6}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-ne v12, v13, :cond_e

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_8

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lfq6;->j:Lv76;

    invoke-virtual {v13, v12}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0xff

    if-le v12, v13, :cond_9

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x1

    :cond_b
    move v10, v11

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v5, :cond_d

    if-ge v8, v1, :cond_e

    goto :goto_8

    :cond_d
    if-eq v8, v1, :cond_f

    :cond_e
    :goto_7
    return-object v2

    :cond_f
    :goto_8
    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lix7;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
