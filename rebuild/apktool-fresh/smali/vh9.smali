.class public abstract Lvh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static final a(Lns4;Lzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x415b08cf

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v2, Lbm;

    invoke-direct {v2}, Lbm;-><init>()V

    const-string v3, "Premium"

    invoke-virtual {v2, v3}, Lbm;->c(Ljava/lang/String;)V

    new-instance v7, Lx27;

    sget-wide v8, Lvk7;->g:J

    const/16 v25, 0x0

    const v26, 0xfffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    invoke-virtual {v2, v7}, Lbm;->f(Lx27;)I

    const-string v3, "+"

    invoke-virtual {v2, v3}, Lbm;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbm;->d()V

    invoke-virtual {v2}, Lbm;->g()Ldm;

    move-result-object v2

    sget-object v7, Lmm2;->k:Lmm2;

    const/16 v3, 0x13

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v9

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v1, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v11, v8, Ly91;->o:J

    const/16 v22, 0x0

    const v23, 0x7feaa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v14, v6

    move-wide v5, v3

    move-wide v3, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x186000

    move/from16 v0, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lnn;

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v13}, Lnn;-><init>(Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f350df

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v2, v0, 0x3

    const/4 v14, 0x1

    if-eq v2, v12, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-boolean v2, Lvh9;->a:Z

    if-nez v2, :cond_1b

    iget-object v2, v1, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->z:Z

    if-nez v2, :cond_1b

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lle1;->a:Lyy8;

    const/4 v3, 0x0

    if-ne v2, v15, :cond_2

    invoke-static {v3}, Lad4;->a(F)Lhk;

    move-result-object v2

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lhk;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_3

    invoke-static {v3}, Lad4;->a(F)Lhk;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lhk;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x8

    if-ne v5, v15, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-static {v3}, Lad4;->a(F)Lhk;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_6

    invoke-static {v3}, Lad4;->a(F)Lhk;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lhk;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_7

    invoke-static {v3}, Lad4;->a(F)Lhk;

    move-result-object v8

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lhk;

    move/from16 v16, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lly4;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v11, :cond_a

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move v0, v14

    :goto_3
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-eq v12, v15, :cond_b

    move-object v2, v5

    move-object v5, v8

    move-object v0, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v3

    goto :goto_4

    :cond_b
    new-instance v0, Ltn;

    move-object v12, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ltn;-><init>(Lar;Lhk;Lhk;Ljava/util/List;Lhk;Lhk;Lly4;Lyi1;)V

    move-object v2, v4

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lcq2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v0, v9, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, Lo8;

    invoke-direct {v2, v1, v10, v11}, Lo8;-><init>(Lar;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_c
    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    const-wide v7, 0xffe53935L

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_d

    if-ne v13, v15, :cond_e

    :cond_d
    new-instance v13, Lon;

    invoke-direct {v13, v5, v14}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lop2;

    invoke-static {v4, v13}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v4

    move-object/from16 v18, v15

    iget-wide v14, v0, Ly91;->n:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v4, v14, v15, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v18

    if-ne v13, v14, :cond_f

    sget-object v13, Lvn;->b:Lvn;

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v3, v13}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object v13, v0

    iget-wide v0, v9, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v9, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v15, v9, Lzq2;->S:Z

    move/from16 v18, v0

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_10

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-static {v11, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v21, v13

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_11

    if-eq v13, v14, :cond_11

    move-object/from16 v18, v2

    goto :goto_6

    :cond_11
    new-instance v13, Ln0;

    move-object/from16 v18, v2

    const/4 v2, 0x7

    invoke-direct {v13, v6, v5, v2}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Lop2;

    invoke-static {v3, v13}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v3, Lq91;

    invoke-direct {v3, v6, v7}, Lq91;-><init>(J)V

    sget-wide v6, Lq91;->f:J

    new-instance v8, Lq91;

    invoke-direct {v8, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v3, v8}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v26, Lq36;

    const/16 v28, 0x0

    const-wide v29, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v31, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v26 .. v31}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v3, v26

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v3, v6, v7}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v9, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v14, :cond_13

    :cond_12
    new-instance v3, Lon;

    invoke-direct {v3, v5, v13}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lop2;

    invoke-static {v11, v3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v5, 0x30

    sget-object v6, Lzm8;->a:Lor;

    invoke-static {v6, v3, v9, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v7, v9, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v10, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_15

    new-instance v2, Lj8;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v3}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lop2;

    invoke-static {v11, v2}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v13, 0x0

    invoke-static {v6, v3, v9, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v7, v9, Lzq2;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_8
    invoke-static {v15, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v10, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x352c800d    # -6930425.5f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v13, 0x0

    :goto_9
    if-ge v0, v1, :cond_1a

    const-string v2, "Premium+"

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v25, v13, 0x1

    move-object/from16 v4, v18

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk;

    move v5, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v13}, Lzq2;->g(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v14, :cond_18

    :cond_17
    new-instance v7, Lpn;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v13, v6}, Lpn;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lop2;

    invoke-static {v11, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    sget-object v7, Lmm2;->k:Lmm2;

    const/16 v8, 0x28

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v12

    const-wide v17, -0x400999999999999aL    # -1.4

    invoke-static/range {v17 .. v18}, Lio8;->j(D)J

    move-result-wide v17

    const/16 v8, 0x2b

    if-ne v2, v8, :cond_19

    sget-wide v22, Lvk7;->g:J

    move-object v8, v7

    move-object/from16 v2, v21

    goto :goto_a

    :cond_19
    move-object v8, v7

    move-object/from16 v2, v21

    iget-wide v6, v2, Ly91;->o:J

    move-wide/from16 v22, v6

    :goto_a
    const/4 v6, 0x0

    const v24, 0x3fea8

    move-object v7, v4

    const/4 v4, 0x0

    move-object v10, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v21, v2

    move-wide/from16 v34, v22

    move/from16 v22, v1

    move-object v1, v3

    move/from16 v23, v6

    move-wide/from16 v2, v34

    move-wide/from16 v34, v12

    move v13, v5

    move-wide/from16 v5, v34

    const/4 v12, 0x0

    move/from16 v26, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v34, v17

    move-object/from16 v18, v10

    move-wide/from16 v9, v34

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v33, v22

    const v22, 0x186000

    move-object/from16 v29, v27

    move/from16 v27, v26

    move-object/from16 v26, v21

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    add-int/lit8 v0, v27, 0x1

    move/from16 v13, v25

    move-object/from16 v21, v26

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v30

    move/from16 v1, v33

    goto/16 :goto_9

    :cond_1a
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    move-object/from16 v3, p0

    move/from16 v10, p2

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lo8;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v10, p2

    invoke-direct {v1, v3, v10, v2}, Lo8;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_1c
    move-object v3, v1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lo8;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v10, v2}, Lo8;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static final c(Lar;Lmp2;Lti6;IZLzq2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v8, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lar;->a:Lwg;

    iget-object v3, v1, Lar;->b:Lg97;

    iget-object v14, v3, Lg97;->c:Lvh3;

    const v4, 0xfdd9076

    invoke-virtual {v8, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v8, v11}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    invoke-virtual {v8, v12}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v8, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v8}, Lzq2;->Z()V

    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Lzq2;->D()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lzq2;->X()V

    :cond_6
    invoke-virtual {v8}, Lzq2;->t()V

    iget-object v6, v14, Lvh3;->e:Lr77;

    invoke-static {v6, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lg97;->d:Lr77;

    invoke-static {v3, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v3, v7, v8, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move-object/from16 v17, v6

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v8, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_7

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v2, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/high16 v25, 0x41600000    # 14.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v7, Lg81;->m:Lcf0;

    move/from16 v22, v4

    sget-object v4, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v4, v7, v8, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object/from16 v24, v13

    iget-wide v12, v8, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_7
    invoke-static {v9, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    const v2, 0x1fb0ba50

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    shr-int/lit8 v4, v22, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v2, 0x180000

    or-int v9, v4, v2

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lro8;->a:Lsc1;

    move-object/from16 v2, p1

    move-object/from16 v30, v17

    move/from16 v17, v22

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    :goto_8
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_9
    move-object/from16 v30, v17

    move/from16 v17, v22

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v2, -0x2998800e

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    sget-object v2, Lle1;->a:Lyy8;

    if-le v11, v12, :cond_d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2993e47b

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    and-int/lit8 v4, v17, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_a

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    move v9, v13

    goto :goto_a

    :cond_a
    move v9, v12

    :goto_a
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Ls7;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lmp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move/from16 v31, v3

    const/4 v3, 0x0

    move-object v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    sget-object v7, Lro8;->b:Lsc1;

    move-object/from16 v12, v18

    move-object/from16 v18, v15

    move/from16 v15, v31

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    :goto_b
    move-object/from16 v6, v30

    goto :goto_c

    :cond_d
    move-object v12, v2

    move-object/from16 v18, v15

    const/4 v15, 0x4

    const v2, -0x29924b4e

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_b

    :goto_c
    iget-boolean v2, v6, Lapp/tubehaus/data/Settings;->y:Z

    if-nez v2, :cond_11

    const v2, 0x1fb0f980

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    and-int/lit8 v4, v17, 0xe

    if-eq v4, v15, :cond_e

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    move v9, v13

    goto :goto_d

    :cond_e
    const/4 v9, 0x1

    :goto_d
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    new-instance v2, Ls7;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v2, v8, v13}, Lvh9;->a(Lns4;Lzq2;I)V

    :goto_e
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_11
    const v2, -0x2991154e

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_e

    :goto_f
    sget-object v2, Lyp;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    const v3, -0x298a7c4a

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    new-instance v3, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljn3;-><init>(FZ)V

    invoke-static {v8, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v1}, Lc9;->f(Lar;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_13

    const v3, 0x1fb13f5e

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    and-int/lit8 v3, v17, 0xe

    or-int/2addr v3, v4

    invoke-static {v1, v8, v3}, Lc9;->b(Lar;Lzq2;I)V

    :goto_10
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_13
    const v3, -0x29891f0e

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    and-int/lit8 v3, v17, 0xe

    if-eq v3, v15, :cond_14

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    move v9, v13

    goto :goto_12

    :cond_14
    const/4 v9, 0x1

    :goto_12
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_15

    if-ne v5, v12, :cond_16

    :cond_15
    new-instance v5, Ls7;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lmp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    sget-object v7, Lro8;->c:Lsc1;

    move-object/from16 v32, v17

    move/from16 v0, v18

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    if-eqz v16, :cond_19

    const v2, 0x1fb15fe8

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    if-eq v0, v15, :cond_17

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    move v9, v13

    goto :goto_13

    :cond_17
    const/4 v9, 0x1

    :goto_13
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_18

    if-eq v2, v12, :cond_18

    const/16 v3, 0x8

    goto :goto_14

    :cond_18
    new-instance v2, Ls7;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lmp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lro8;->d:Lsc1;

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    :goto_15
    move-object/from16 v2, v32

    goto :goto_16

    :cond_19
    const/16 v19, 0x8

    const v2, -0x2982380e

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    const v3, -0x297f34ee

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1fb1a505

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    if-nez v3, :cond_1b

    const v3, 0x1fb1a7e1

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    or-int v4, v19, v0

    invoke-static {v1, v8, v4}, Ls89;->c(Lar;Lzq2;I)V

    :goto_17
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1b
    const v3, -0x297c6bee

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz p1, :cond_1c

    iget-object v3, v14, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->k1:Z

    if-eqz v3, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_1c
    const v3, -0x29793e2e

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move-object v12, v2

    :goto_19
    const/4 v5, 0x1

    goto :goto_1c

    :cond_1d
    :goto_1a
    const v3, 0x1fb1b890

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    if-eq v0, v15, :cond_1e

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    move v9, v13

    goto :goto_1b

    :cond_1e
    const/4 v9, 0x1

    :goto_1b
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1f

    if-ne v3, v12, :cond_20

    :cond_1f
    new-instance v3, Ls7;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lmp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move-object/from16 v17, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lro8;->e:Lsc1;

    move-object/from16 v12, v17

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_19

    :goto_1c
    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    if-eqz p4, :cond_23

    if-ne v11, v5, :cond_23

    invoke-static/range {p2 .. p2}, Leo7;->d(Lti6;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x283c6f3a

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lqi6;->a:Lqi6;

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move v9, v13

    goto :goto_1d

    :cond_21
    move-object/from16 v3, p2

    :cond_22
    const/4 v9, 0x1

    :goto_1d
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move v10, v9

    goto :goto_1e

    :cond_23
    move-object/from16 v3, p2

    const v2, -0x20ae8325

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move v10, v13

    :goto_1e
    if-eqz v10, :cond_24

    const v2, 0x283c7518

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    or-int v4, v19, v0

    const/4 v0, 0x2

    invoke-static {v4, v0, v1, v8, v13}, Leo7;->b(IILar;Lzq2;Z)V

    :goto_1f
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_20

    :cond_24
    const v0, -0x20ada50a

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_25
    move-object v3, v0

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_21
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lqn;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p6

    move v4, v11

    invoke-direct/range {v0 .. v6}, Lqn;-><init>(Lar;Lmp2;Lti6;IZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_26
    return-void
.end method

.method public static final d(Lak1;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Loj9;->g:Loj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Ltf3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final e(Lak1;)V
    .locals 1

    sget-object v0, Loj9;->g:Loj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Ltf3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltf3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ltf3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static final f(Lak1;)Ltf3;
    .locals 1

    sget-object v0, Loj9;->g:Loj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Ltf3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lmq1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ltf3;ZLwf3;)Liz1;
    .locals 9

    instance-of v0, p0, Lag3;

    if-eqz v0, :cond_0

    check-cast p0, Lag3;

    invoke-virtual {p0, p1, p2}, Lag3;->R(ZLwf3;)Liz1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lwf3;->l()Z

    move-result v0

    new-instance v1, Lp0;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x1

    const-class v4, Lwf3;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {p0, v0, p1, v1}, Ltf3;->d(ZZLop2;)Liz1;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lak1;)Z
    .locals 1

    sget-object v0, Loj9;->g:Loj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Ltf3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltf3;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(JFLnw1;)F
    .locals 4

    invoke-static {p0, p1}, Lok7;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lnw1;->d0()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lnw1;->M(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lok7;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lok7;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lnw1;->F0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lok7;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final j(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lu39;->k(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final k(Landroid/text/Spannable;JLnw1;II)V
    .locals 6

    invoke-static {p1, p2}, Lok7;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lnw1;->F0(J)F

    move-result p1

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lpk7;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lok7;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final l(Landroid/text/Spannable;Lq04;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lq04;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp04;

    iget-object v1, v1, Lp04;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method
