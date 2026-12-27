.class public abstract Lr03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhm1;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3fa66666    # 1.3f

    invoke-direct {v0, v3, v4, v1, v2}, Lhm1;-><init>(FFFF)V

    sput-object v0, Lr03;->a:Lhm1;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 43

    move-object/from16 v1, p1

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    sget-object v6, Lg81;->f:Ldf0;

    const v7, 0xd2c064c

    invoke-virtual {v1, v7}, Lzq2;->f0(I)Lzq2;

    if-eqz p0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, p0, 0x1

    invoke-virtual {v1, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v9

    sget-object v10, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v10

    sget-object v11, Lks4;->b:Lks4;

    sget-object v15, Lmm3;->d0:Loh3;

    const/16 v17, 0x11

    const/high16 v12, 0x41c80000    # 25.0f

    const-wide/high16 v18, 0x4029000000000000L    # 12.5

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    const v10, -0x29cdc35e

    invoke-virtual {v1, v10}, Lzq2;->d0(I)V

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v10

    iget-wide v7, v10, Lqn5;->d:J

    invoke-static {v11, v12, v14, v13}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v10

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v10, v11, v7, v8, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v9, v10, v14, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    invoke-static {v5, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v3, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-wide v3, v7

    invoke-static/range {v18 .. v19}, Lio8;->j(D)J

    move-result-wide v6

    sget-object v8, Lmm2;->j:Lmm2;

    sget-object v2, Lnj7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Llk7;

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v28

    const/16 v32, 0x0

    const v33, 0xfdffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v18 .. v33}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v21

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    const-string v1, "Lite"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x186006

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lbk1;

    const/16 v2, 0x13

    move/from16 v7, p0

    invoke-direct {v1, v7, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_2
    const/4 v10, 0x0

    const v8, -0x29c84eea

    invoke-virtual {v1, v8}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x6

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v0, v12, :cond_3

    new-instance v0, Lqx2;

    invoke-direct {v0, v10}, Lqx2;-><init>(B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lmp2;

    const/16 v13, 0x30

    invoke-static {v8, v0, v1, v13}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_4

    invoke-static {v14}, Lad4;->a(F)Lhk;

    move-result-object v8

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lhk;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v10, 0x0

    if-nez v13, :cond_5

    if-ne v14, v12, :cond_6

    :cond_5
    new-instance v14, Lo6;

    const/4 v13, 0x6

    invoke-direct {v14, v8, v0, v10, v13}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v1, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v14, v1, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c80000    # 25.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v0, v14, v13}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    invoke-static {v0, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v13, 0xffffd971L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    new-instance v9, Lq91;

    invoke-direct {v9, v13, v14}, Lq91;-><init>(J)V

    const-wide v13, 0xffefa915L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    new-instance v11, Lq91;

    invoke-direct {v11, v13, v14}, Lq91;-><init>(J)V

    filled-new-array {v9, v11}, [Lq91;

    move-result-object v9

    invoke-static {v9}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lgw3;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v27 .. v33}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v9, v27

    const/4 v13, 0x6

    invoke-static {v0, v9, v10, v13}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v12, :cond_8

    :cond_7
    new-instance v10, Lon;

    const/16 v9, 0x9

    invoke-direct {v10, v8, v9}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v1, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lop2;

    invoke-static {v0, v10}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v10, v14, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v1, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    invoke-static {v5, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v3, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-wide v3, Lam5;->c:J

    invoke-static/range {v18 .. v19}, Lio8;->j(D)J

    move-result-wide v5

    sget-object v8, Lmm2;->j:Lmm2;

    sget-object v0, Lnj7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Llk7;

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v37

    const/16 v41, 0x0

    const v42, 0xfdffff

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v27 .. v42}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v21

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    const-string v1, "Pro"

    const/4 v2, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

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

    const v23, 0x186006

    move/from16 v0, p0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_a
    move/from16 v0, p0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lbk1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lbk1;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;ILns4;Lvu2;Lop2;Lop2;Lzq2;I)V
    .locals 36

    move/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x419b9c5f

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v3, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v3, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v14, p5

    invoke-virtual {v3, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move v4, v15

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Llf1;->l:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lnw2;

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-interface {v4, v5}, Lnw1;->k0(F)F

    move-result v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v5, v7, :cond_6

    new-instance v5, Lv85;

    move-object/from16 v16, v7

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Lv85;-><init>(J)V

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    move-object/from16 v16, v7

    :goto_6
    check-cast v5, Lly4;

    invoke-static {v3}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    iget-boolean v7, v6, Lqn5;->j:Z

    if-eqz v7, :cond_7

    sget-wide v18, Lq91;->c:J

    :goto_7
    move-wide/from16 v20, v18

    goto :goto_8

    :cond_7
    const-wide v18, 0xff1b1b1fL

    invoke-static/range {v18 .. v19}, Lu39;->d(J)J

    move-result-wide v18

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_8

    const-wide v18, 0xff5b450fL

    invoke-static/range {v18 .. v19}, Lu39;->d(J)J

    move-result-wide v13

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    invoke-static/range {v18 .. v19}, Lu39;->d(J)J

    move-result-wide v10

    const v7, 0x3eb33333    # 0.35f

    :goto_9
    invoke-static {v7, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    move-wide/from16 v25, v10

    goto :goto_a

    :cond_8
    sget-wide v10, Lq91;->c:J

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v13

    sget-wide v10, Lq91;->b:J

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_9

    :goto_a
    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v3, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v10, v7, Ly91;->s:J

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v24

    int-to-float v3, v2

    const/16 v7, 0x1cc

    sget-object v8, Lr03;->a:Lhm1;

    invoke-static {v7, v15, v8, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    move v8, v4

    move-object v4, v7

    const/16 v7, 0xc30

    move/from16 v19, v8

    const/16 v8, 0x14

    move-object/from16 v22, v5

    const-string v5, "tab"

    move-object/from16 v32, v6

    move-object/from16 v33, v16

    move/from16 v15, v19

    move-object/from16 v31, v22

    move-object/from16 v6, p6

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v3

    move-object v4, v6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v9, v5, v6, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    const/high16 v8, 0x44020000    # 520.0f

    const/4 v12, 0x1

    invoke-static {v7, v6, v8, v12}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v8, 0x428c0000    # 70.0f

    invoke-static {v6, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, v33

    if-ne v8, v5, :cond_9

    new-instance v8, Lr71;

    move-object/from16 v7, p4

    move-object/from16 v12, v31

    const/4 v1, 0x4

    invoke-direct {v8, v7, v12, v1}, Lr71;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_9
    move-object/from16 v12, v31

    :goto_b
    check-cast v8, Lop2;

    invoke-static {v6, v8}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v22

    const/16 v29, 0x4

    move-wide/from16 v27, v25

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v29}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v1

    move-object/from16 v6, v24

    invoke-static {v1, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    and-int/lit16 v0, v0, 0x1c00

    const/16 v8, 0x800

    if-eq v0, v8, :cond_a

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const/4 v8, 0x0

    goto :goto_c

    :cond_a
    const/4 v8, 0x1

    :goto_c
    invoke-virtual {v4, v15}, Lzq2;->f(F)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v19, v3

    move-wide/from16 v2, v20

    invoke-virtual {v4, v2, v3}, Lzq2;->h(J)Z

    move-result v20

    or-int v8, v8, v20

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    if-eq v0, v5, :cond_b

    move-wide/from16 v20, v10

    move-wide v2, v13

    const/16 v30, 0x1

    move-object v10, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    move-wide/from16 v20, v10

    new-instance v10, Lp03;

    move-wide/from16 v34, v13

    move-wide v13, v2

    move-wide/from16 v2, v34

    move-object/from16 v11, p3

    move-object/from16 v16, v12

    move v12, v15

    move-object/from16 v15, v32

    const/4 v0, 0x0

    const/16 v30, 0x1

    invoke-direct/range {v10 .. v16}, Lp03;-><init>(Lvu2;FJLqn5;Lly4;)V

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lop2;

    invoke-static {v1, v10}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v2, v3, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    if-eqz v5, :cond_c

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_c
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_e
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    new-instance v0, Lq03;

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    move-object v11, v4

    move-object/from16 v7, v17

    move-object/from16 v2, v19

    move-wide/from16 v5, v20

    move/from16 v12, v30

    move-object/from16 v3, v32

    move/from16 v4, p1

    invoke-direct/range {v0 .. v8}, Lq03;-><init>(Ljava/util/ArrayList;Lo77;Lqn5;IJLnw2;Lop2;)V

    const v1, 0x2441207d

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v10

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_d
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Le40;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v9

    invoke-direct/range {v0 .. v7}, Le40;-><init>(Ljava/util/ArrayList;ILns4;Lvu2;Lop2;Lop2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final c(Lf6;Lmp2;Lmp2;Lzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x55afaa6e

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v15, p1

    invoke-virtual {v9, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v1, Lf6;->e:Lg46;

    invoke-static {v4, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh7;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lh7;->b:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-static {v4, v9}, Lng9;->f(Ljava/lang/String;Lzq2;)Luf5;

    move-result-object v4

    iget-object v8, v4, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lsf;

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v13, v11, v9, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    sget-object v2, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_6

    invoke-virtual {v9, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v10, 0x7f0800fb

    invoke-static {v10, v9}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v10

    const/high16 v11, 0x41f80000    # 31.0f

    invoke-static {v4, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v11

    move/from16 v23, v12

    const/16 v12, 0x1b8

    const/16 v24, 0x0

    const/16 v13, 0x78

    move-object/from16 v25, v5

    const-string v5, "LUXCAR Auto"

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v28, v4

    move-object v4, v10

    const/4 v10, 0x0

    move/from16 v29, v0

    move-object/from16 v33, v6

    move-object v6, v11

    move/from16 v14, v24

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move-object/from16 v30, v27

    move-object/from16 v0, v28

    const/4 v15, 0x1

    move-object/from16 v11, p3

    invoke-static/range {v4 .. v13}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object v9, v11

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v0, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v9, v4}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v14, v9}, Lr03;->a(ILzq2;)V

    new-instance v4, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v15}, Ljn3;-><init>(FZ)V

    invoke-static {v9, v4}, Lth9;->a(Lzq2;Lns4;)V

    const v4, 0x7f100e02

    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v5, v29, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v10, v5, 0x6000

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Lxs8;->a:Lsc1;

    move-object/from16 v7, p1

    invoke-static/range {v4 .. v11}, Lam5;->d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V

    move-object v4, v9

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7;

    invoke-virtual {v4, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v6, v5, :cond_b

    :cond_7
    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lh7;->c()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v5, 0x0

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lf6;->s()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lh7;->a(J)I

    move-result v8

    if-lez v8, :cond_a

    iget-boolean v8, v5, Lh7;->f:Z

    if-nez v8, :cond_9

    invoke-virtual {v5, v6, v7}, Lh7;->a(J)I

    move-result v5

    const/4 v6, 0x7

    if-le v5, v6, :cond_a

    :cond_9
    move v6, v15

    goto :goto_6

    :cond_a
    move v6, v14

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v6, 0x42180000    # 38.0f

    const/high16 v7, 0x41700000    # 15.0f

    goto :goto_7

    :cond_c
    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v7, 0x41200000    # 10.0f

    :goto_7
    const v8, 0x7f100cbc

    invoke-static {v7, v8, v4, v4, v0}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_d

    const/high16 v12, 0x40800000    # 4.0f

    move v11, v12

    goto :goto_8

    :cond_d
    move/from16 v11, v23

    :goto_8
    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move-object v10, v8

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v7, v9, v3, v8}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    invoke-static {v0, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/16 v6, 0x180

    const/4 v8, 0x4

    invoke-static {v0, v5, v4, v6, v8}, Le49;->f(Lns4;ZLzq2;II)Lns4;

    move-result-object v0

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v0, v5, v4}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->f:Ldf0;

    invoke-static {v5, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v2, v30

    goto :goto_a

    :cond_e
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v2, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v31

    invoke-static {v2, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    invoke-static {v6, v4, v2, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v33

    invoke-static {v2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v18, :cond_f

    const v0, -0x3930e87a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const/16 v11, 0x6180

    const/16 v12, 0xe8

    move-object v5, v7

    sget-object v7, Lji1;->a:Lfs4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v4

    move-object/from16 v4, v18

    invoke-static/range {v4 .. v12}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v9, v10

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    :goto_b
    move v0, v15

    goto/16 :goto_c

    :cond_f
    move-object v9, v4

    move-object v5, v7

    invoke-static/range {v17 .. v17}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3930da4b

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->e:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf73;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v10, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v7, v0, Ly91;->q:J

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    const v0, -0x3930cb71

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lio8;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v6, v0, Lqn5;->d:J

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v10

    move-wide v9, v10

    sget-object v11, Lmm2;->h:Lmm2;

    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 v24, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v0, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v2, v24

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lks2;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final d(Lwq7;Lf6;Lns4;Lmp2;Lzq2;I)V
    .locals 46

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    iget-boolean v1, v4, Lwq7;->d:Z

    iget-boolean v7, v4, Lwq7;->c:Z

    iget v8, v4, Lwq7;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x13fbe45

    invoke-virtual {v0, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v2

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_3

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x800

    goto :goto_3

    :cond_4
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v9, v12

    and-int/lit16 v12, v9, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_5

    move v12, v14

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-static {v0}, Lrf9;->c(Lzq2;)Z

    move-result v12

    if-nez v7, :cond_6

    if-gt v8, v14, :cond_7

    :cond_6
    if-eqz v12, :cond_7

    new-instance v13, Lgr7;

    const-wide v16, 0xffffe7e2L

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v15, Lq91;

    invoke-direct {v15, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xff9a1f1aL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v14, Lq91;

    invoke-direct {v14, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xfff3b8afL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    move/from16 v32, v1

    new-instance v1, Lq91;

    invoke-direct {v1, v10, v11}, Lq91;-><init>(J)V

    invoke-direct {v13, v15, v14, v1}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    move/from16 v32, v1

    if-nez v7, :cond_9

    const/4 v1, 0x1

    if-le v8, v1, :cond_9

    if-eqz v12, :cond_8

    new-instance v13, Lgr7;

    const-wide v10, 0xfffff1ccL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v1, Lq91;

    invoke-direct {v1, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xff6e4a00L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v14, Lq91;

    invoke-direct {v14, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xffebcb7cL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v15, Lq91;

    invoke-direct {v15, v10, v11}, Lq91;-><init>(J)V

    invoke-direct {v13, v1, v14, v15}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance v13, Lgr7;

    const-wide v10, 0xff2b2210L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v1, Lq91;

    invoke-direct {v1, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xffffd98aL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v14, Lq91;

    invoke-direct {v14, v10, v11}, Lq91;-><init>(J)V

    const v10, 0x30f9c445

    invoke-static {v10}, Lu39;->b(I)J

    move-result-wide v10

    new-instance v15, Lq91;

    invoke-direct {v15, v10, v11}, Lq91;-><init>(J)V

    invoke-direct {v13, v1, v14, v15}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v13, Lgr7;

    const-wide v10, 0xff34150fL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v1, Lq91;

    invoke-direct {v1, v10, v11}, Lq91;-><init>(J)V

    const-wide v10, 0xffffb4a8L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v14, Lq91;

    invoke-direct {v14, v10, v11}, Lq91;-><init>(J)V

    const v10, 0x38ff8f85

    invoke-static {v10}, Lu39;->b(I)J

    move-result-wide v10

    new-instance v15, Lq91;

    invoke-direct {v15, v10, v11}, Lq91;-><init>(J)V

    invoke-direct {v13, v1, v14, v15}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v13, Lgr7;->a:Ljava/lang/Object;

    check-cast v1, Lq91;

    iget-wide v10, v1, Lq91;->a:J

    iget-object v1, v13, Lgr7;->b:Ljava/lang/Object;

    check-cast v1, Lq91;

    iget-wide v14, v1, Lq91;->a:J

    iget-object v1, v13, Lgr7;->c:Ljava/lang/Object;

    check-cast v1, Lq91;

    iget-wide v1, v1, Lq91;->a:J

    iget-object v13, v5, Lf6;->e:Lg46;

    invoke-static {v13, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    if-eqz v7, :cond_c

    const v5, -0x58d58c1d

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7;

    if-nez v5, :cond_a

    const v5, -0x58d57b0b

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    move/from16 v20, v12

    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    const v13, -0x58d57b0a

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    move/from16 v20, v12

    invoke-virtual/range {p1 .. p1}, Lf6;->s()J

    move-result-wide v12

    invoke-static {v5, v12, v13, v0}, Lio8;->l(Lh7;JLzq2;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    :goto_6
    if-nez v5, :cond_b

    const v5, 0x4fb71324

    const v12, 0x7f100fb6

    invoke-static {v0, v5, v12, v0, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_b
    const v12, 0x4fb70bff

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    move/from16 v20, v12

    const/4 v13, 0x0

    if-eqz v32, :cond_d

    const v5, 0x4fb71b63

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v12, 0x7f0f0005

    invoke-static {v12, v8, v5, v0}, Lqi9;->a(II[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    const v5, 0x4fb72681    # 6.145508E9f

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v12, 0x7f0f0008

    invoke-static {v12, v8, v5, v0}, Lqi9;->a(II[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    :goto_8
    const/high16 v12, 0x41b80000    # 23.0f

    invoke-static {v12}, Lmc6;->b(F)Llc6;

    move-result-object v23

    sget-wide v12, Lq91;->b:J

    if-eqz v20, :cond_e

    const v20, 0x3e3851ec    # 0.18f

    :goto_9
    move-object/from16 v33, v5

    move/from16 v5, v20

    goto :goto_a

    :cond_e
    const v20, 0x3ecccccd    # 0.4f

    goto :goto_9

    :goto_a
    invoke-static {v5, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v24

    const/high16 v5, 0x44020000    # 520.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v6, v12, v5, v13}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v13, 0x42380000    # 46.0f

    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-static {v5, v13, v12, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v21

    const/16 v28, 0x4

    const/high16 v22, 0x41200000    # 10.0f

    move-wide/from16 v26, v24

    invoke-static/range {v21 .. v28}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v5

    move-object/from16 v6, v23

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v5, v10, v11, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v1, v2, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5, v2, v2, v2}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v6, v2, v0, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_f

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_b
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41e80000    # 29.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    move/from16 v16, v7

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move-object/from16 v21, v13

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    move/from16 v24, v9

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_10

    move-object/from16 v9, v21

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    move-object/from16 v9, v21

    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    invoke-static {v11, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v10, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-virtual {v0, v14, v15}, Lzq2;->h(J)Z

    move-result v12

    const/16 v34, 0xe

    and-int/lit8 v13, v24, 0xe

    const/4 v1, 0x4

    if-ne v13, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    or-int/2addr v12, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_12

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v1, v12, :cond_13

    :cond_12
    new-instance v1, Ll50;

    const/4 v12, 0x4

    invoke-direct {v1, v14, v15, v4, v12}, Ll50;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lop2;

    const/4 v12, 0x6

    invoke-static {v7, v1, v0, v12}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    if-eqz v16, :cond_14

    const-string v1, "!"

    :goto_e
    move-object v7, v1

    goto :goto_f

    :cond_14
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :goto_f
    const/16 v1, 0x63

    if-le v8, v1, :cond_15

    const/high16 v1, 0x41100000    # 9.0f

    :goto_10
    const/4 v8, 0x2

    goto :goto_11

    :cond_15
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_10

    :goto_11
    invoke-static {v1, v0, v8}, Lr03;->e(FLzq2;I)J

    move-result-wide v18

    move-object/from16 v21, v9

    move-object v1, v10

    move-wide v9, v14

    sget-object v14, Lmm2;->j:Lmm2;

    const/16 v30, 0x6000

    const v31, 0x3bfaa

    const/4 v8, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v44, v18

    move-wide/from16 v12, v44

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v35, v21

    const/16 v28, 0x1

    const-wide/16 v20, 0x0

    move/from16 v36, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x180000

    move/from16 v4, v28

    move-object/from16 v43, v35

    move-object/from16 v28, v0

    move-object/from16 v35, v6

    move/from16 v6, v36

    move-object/from16 v0, v38

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v36, v14

    move-object/from16 v7, v28

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    invoke-static {v5, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v7, v6}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v8, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v8, v6, v4}, Ljn3;-><init>(FZ)V

    invoke-static/range {v34 .. v34}, Lio8;->k(I)J

    move-result-wide v12

    const/16 v6, 0x12

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v20

    sget-object v14, Lmm2;->h:Lmm2;

    const/16 v30, 0x61b0

    const v31, 0x3a7a8

    const/16 v22, 0x2

    const/16 v24, 0x2

    const v29, 0x186000

    move-object/from16 v7, v33

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v28

    if-eqz p3, :cond_18

    const v6, 0x5dcfb589

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v6, v7, v7, v5}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/4 v6, 0x3

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-static {v5, v9, v9, v8, v6}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x42100000    # 36.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v6, v12, v13}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lam5;->b:Lgw3;

    const/4 v10, 0x6

    invoke-static {v5, v6, v9, v10}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v6, v9, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v9, v7, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_16

    move-object/from16 v10, v43

    invoke-virtual {v7, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_12
    invoke-static {v0, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v1, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v35

    invoke-static {v0, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v32, :cond_17

    const v0, 0x7f10004f

    goto :goto_13

    :cond_17
    const v0, 0x7f100fb5

    :goto_13
    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-wide v9, Lam5;->c:J

    invoke-static/range {v34 .. v34}, Lio8;->k(I)J

    move-result-wide v12

    const/16 v30, 0x6000

    const v31, 0x3bfaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v28, v7

    move-object/from16 v14, v36

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_18
    const/4 v13, 0x0

    const v0, 0x5dd73f0b

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    :goto_14
    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_19
    move-object v7, v0

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_15
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lo03;

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lo03;-><init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final e(FLzq2;I)J
    .locals 3

    and-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const p2, 0x3f99999a    # 1.2f

    :goto_0
    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw1;

    invoke-interface {p1, p0}, Lnw1;->q(F)J

    move-result-wide v1

    invoke-interface {p1}, Lnw1;->d0()F

    move-result p0

    invoke-static {p0, v0, p2}, Ltc9;->c(FFF)F

    move-result p0

    invoke-static {v1, v2}, Lio8;->b(J)V

    const-wide p1, 0xff00000000L

    and-long/2addr p1, v1

    invoke-static {v1, v2}, Lok7;->c(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lio8;->o(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lf6;Lzq2;)Lwq7;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6;->e:Lg46;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7;

    invoke-virtual {p1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lzt2;

    const/4 v2, 0x3

    invoke-direct {v3, v0, p0, v4, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcq2;

    const/4 p0, 0x6

    invoke-static {v4, v1, v3, p1, p0}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq7;

    return-object p0
.end method

.method public static final g(Lh7;Li7;J)Lwq7;
    .locals 8

    iget-boolean v0, p0, Lh7;->f:Z

    invoke-virtual {p0}, Lh7;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Li7;->c:Li7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    new-instance p0, Lwq7;

    const/4 p1, 0x1

    invoke-direct {p0, v3, v2, p1, v0}, Lwq7;-><init>(IFZZ)V

    return-object p0

    :cond_0
    sget-object v1, Li7;->b:Li7;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lh7;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lh7;->a(J)I

    move-result p0

    const/4 p1, 0x7

    if-gt p0, p1, :cond_1

    new-instance p1, Lwq7;

    int-to-float p2, p0

    const/high16 p3, 0x40e00000    # 7.0f

    div-float/2addr p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, v2, p3}, Ltc9;->c(FFF)F

    move-result p2

    invoke-direct {p1, p0, p2, v3, v0}, Lwq7;-><init>(IFZZ)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
