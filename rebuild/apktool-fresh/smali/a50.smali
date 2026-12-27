.class public abstract La50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llc6;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    sput-object v0, La50;->a:Llc6;

    const-wide v0, 0xffe5534bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, La50;->b:J

    return-void
.end method

.method public static final a(FLf73;ZLmp2;Lzq2;I)V
    .locals 25

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p4

    const v2, 0x56c7beb1

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v15, v2, v4

    and-int/lit16 v2, v15, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v0, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v6

    sget-object v2, Lp70;->m:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lp70;->l:Llc6;

    invoke-static {v4, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, Lc40;->Q(Lzq2;)F

    move-result v11

    sget v12, Lc40;->f:F

    sub-float/2addr v11, v12

    new-instance v12, Lw22;

    invoke-direct {v12, v11}, Lw22;-><init>(F)V

    new-instance v11, Lw22;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v11, v14}, Lw22;-><init>(F)V

    invoke-virtual {v12, v11}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_5

    move-object v12, v11

    :cond_5
    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt6;

    invoke-static {v14, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-eqz v3, :cond_6

    const v14, 0x3e6147ae    # 0.22f

    goto :goto_5

    :cond_6
    const v14, 0x3da3d70a    # 0.08f

    :goto_5
    invoke-static {v14, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v9

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v2, v9, v10, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v2

    iget v10, v12, Lw22;->a:F

    invoke-virtual {v0, v10}, Lzq2;->f(F)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v0, v6, v7}, Lzq2;->h(J)Z

    move-result v12

    or-int/2addr v2, v12

    and-int/lit16 v12, v15, 0x380

    if-ne v12, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, Lle1;->a:Lyy8;

    if-eq v5, v2, :cond_8

    move-object v2, v5

    move-wide v5, v6

    goto :goto_7

    :cond_8
    new-instance v2, Li40;

    move-wide v5, v6

    move v7, v3

    move v3, v4

    move v4, v10

    invoke-direct/range {v2 .. v7}, Li40;-><init>(ZFJZ)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lop2;

    invoke-static {v9, v2}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/16 v16, 0x1

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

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

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_9

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v17

    sget-object v19, Lmc6;->a:Llc6;

    const-wide/16 v22, 0x0

    const/16 v24, 0x18

    const/high16 v18, 0x40800000    # 4.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v4

    move-object/from16 v14, v19

    invoke-static {v4, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    new-instance v14, Lq91;

    invoke-direct {v14, v5, v6}, Lq91;-><init>(J)V

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v2, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lq91;

    invoke-direct {v2, v5, v6}, Lq91;-><init>(J)V

    filled-new-array {v14, v2}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lgw3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v18

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v2, v5, v6}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    invoke-static {v12, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v11, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-wide v5, Lq91;->c:J

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v0

    move-object v2, v8

    move v8, v15

    move/from16 v0, v16

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_b
    move-object v7, v0

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lzo;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lzo;-><init>(FLf73;ZLmp2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(Lv70;Lop2;Lzq2;I)V
    .locals 10

    const v0, 0x5e3a988d

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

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
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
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

    if-eqz v0, :cond_6

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    new-instance v2, Lrq;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x21c1959d

    invoke-static {v0, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_6
    move-object v7, p2

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lk40;

    invoke-direct {v0, p0, p1, p3, v1}, Lk40;-><init>(Lv70;Lop2;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(Lqj0;La10;Lv70;Ljava/util/List;Lzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x4ce18c01

    invoke-virtual {v5, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v0, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_7

    and-int/lit16 v7, v0, 0x200

    if-nez v7, :cond_5

    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_6

    move v7, v9

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_a

    and-int/lit16 v7, v0, 0x1000

    if-nez v7, :cond_8

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v6, v7

    :cond_a
    and-int/lit16 v7, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_b

    move v7, v12

    goto :goto_8

    :cond_b
    move v7, v11

    :goto_8
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v2}, La10;->x()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lq40;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lq40;-><init>(Lqj0;La10;Lv70;Ljava/util/List;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_c
    move-object v7, v1

    move-object v10, v2

    sget-object v0, Lks4;->b:Lks4;

    invoke-virtual {v7, v0}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-wide v13, Lq91;->b:J

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v1, v13, v14, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v15

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_d

    invoke-static {v5}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_d
    move-object/from16 v16, v1

    check-cast v16, Lmx4;

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v8, :cond_f

    and-int/lit8 v4, v6, 0x40

    if-eqz v4, :cond_e

    invoke-virtual {v5, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    move v4, v11

    goto :goto_9

    :cond_f
    move v4, v12

    :goto_9
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_10

    if-ne v13, v2, :cond_11

    :cond_10
    new-instance v13, Lzz;

    const/16 v4, 0xd

    invoke-direct {v13, v10, v4}, Lzz;-><init>(La10;B)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v13

    check-cast v21, Lmp2;

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    invoke-static {v4, v5, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v7, v0}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v0

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v0, v4}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v0

    if-eq v1, v8, :cond_13

    and-int/lit8 v4, v6, 0x40

    if-eqz v4, :cond_12

    invoke-virtual {v5, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    move v4, v11

    goto :goto_a

    :cond_13
    move v4, v12

    :goto_a
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_14

    if-ne v13, v2, :cond_15

    :cond_14
    new-instance v13, Lzz;

    const/16 v4, 0xe

    invoke-direct {v13, v10, v4}, Lzz;-><init>(La10;B)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lmp2;

    and-int/lit16 v4, v6, 0x380

    if-eq v4, v9, :cond_17

    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_16

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    move v4, v11

    goto :goto_b

    :cond_17
    move v4, v12

    :goto_b
    if-eq v1, v8, :cond_18

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_19

    invoke-virtual {v5, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    move v11, v12

    :cond_19
    or-int/2addr v4, v11

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1a

    if-ne v1, v2, :cond_1b

    :cond_1a
    new-instance v1, Lu40;

    invoke-direct {v1, v3, v10}, Lu40;-><init>(Lv70;La10;)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Ljj3;

    move-object v4, v1

    check-cast v4, Lop2;

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x7e

    move-object/from16 v1, p3

    move-object v2, v0

    move-object v0, v3

    move-object v3, v13

    invoke-static/range {v0 .. v6}, La50;->d(Lv70;Ljava/util/List;Lns4;Lmp2;Lop2;Lzq2;I)V

    goto :goto_c

    :cond_1c
    move-object v7, v1

    move-object v10, v2

    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lq40;

    const/4 v6, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v7

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, Lq40;-><init>(Lqj0;La10;Lv70;Ljava/util/List;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static final d(Lv70;Ljava/util/List;Lns4;Lmp2;Lop2;Lzq2;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    move/from16 v12, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1ddb6d56

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v12, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v12, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    invoke-virtual {v6, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v3, v4

    :cond_b
    move v15, v3

    const v3, 0x12493

    and-int/2addr v3, v15

    const v4, 0x12492

    const/4 v7, 0x0

    if-eq v3, v4, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    move v3, v7

    :goto_8
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lc40;->d:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu0;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v4, v8, :cond_d

    sget-object v4, Lma;->c:Lga2;

    invoke-virtual {v4, v7}, Lga2;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lly4;

    invoke-static {v6}, Lc40;->Q(Lzq2;)F

    move-result v5

    invoke-static {v5, v6}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v5

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    move/from16 v16, v15

    iget-wide v14, v3, Lmu0;->j:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v5, v14, v15, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v17

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v5

    :cond_e
    move-object/from16 v18, v5

    check-cast v18, Lmx4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_f

    new-instance v5, Lo00;

    const/4 v13, 0x7

    invoke-direct {v5, v13}, Lo00;-><init>(B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v23, v5

    check-cast v23, Lmp2;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v13, v14, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v13, Lzm8;->c:Lpr;

    sget-object v15, Lg81;->p:Lbf0;

    invoke-static {v13, v15, v6, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object/from16 v17, v8

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v15, v6, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_10

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_9
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v20

    new-instance v9, Lrq;

    const/4 v0, 0x2

    invoke-direct {v9, v3, v10, v4, v0}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x643722f6

    invoke-static {v0, v9, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    move-object v3, v7

    const/16 v7, 0xc06

    move-object v9, v8

    const/4 v8, 0x6

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v25, v5

    move-object v5, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v3

    move-object/from16 v27, v17

    move-object/from16 v3, v20

    invoke-static/range {v3 .. v8}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v6, v0}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v0, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Ljn3;-><init>(FZ)V

    invoke-static {v0, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->b:Ldf0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_a
    invoke-static {v15, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v9, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v25

    invoke-static {v3, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    const/high16 v5, 0x70000

    if-eqz v0, :cond_1e

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1a

    const/4 v7, 0x2

    if-eq v0, v7, :cond_16

    if-ne v0, v3, :cond_15

    const v0, -0x3ad92f34

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    and-int v15, v16, v5

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    move v5, v4

    :goto_b
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_13

    move-object/from16 v7, v27

    if-ne v0, v7, :cond_14

    :cond_13
    new-instance v0, Lny;

    const/4 v3, 0x6

    invoke-direct {v0, v11, v3}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lop2;

    and-int/lit8 v15, v16, 0xe

    invoke-static {v1, v0, v6, v15}, La50;->b(Lv70;Lop2;Lzq2;I)V

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    :goto_c
    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_15
    const v0, -0x3ad94e26

    invoke-static {v0, v6, v4}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v7, v27

    const v0, -0x3ad93748

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    and-int v15, v16, v5

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_17

    const/4 v5, 0x1

    goto :goto_d

    :cond_17
    move v5, v4

    :goto_d
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_18

    if-ne v0, v7, :cond_19

    :cond_18
    new-instance v0, Lny;

    const/4 v3, 0x5

    invoke-direct {v0, v11, v3}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lop2;

    and-int/lit8 v15, v16, 0xe

    invoke-static {v1, v0, v6, v15}, La50;->j(Lv70;Lop2;Lzq2;I)V

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1a
    move-object/from16 v7, v27

    const v0, -0x3ad93f46

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    and-int v15, v16, v5

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_1b

    const/4 v5, 0x1

    goto :goto_e

    :cond_1b
    move v5, v4

    :goto_e
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1c

    if-ne v0, v7, :cond_1d

    :cond_1c
    new-instance v0, Lny;

    const/4 v5, 0x4

    invoke-direct {v0, v11, v5}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lop2;

    shr-int/lit8 v15, v16, 0x3

    and-int/lit8 v15, v15, 0xe

    invoke-static {v2, v0, v6, v15}, La50;->h(Ljava/util/List;Lop2;Lzq2;I)V

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1e
    move-object/from16 v7, v27

    const v0, -0x3ad949b3

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    and-int v15, v16, v5

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_1f

    const/4 v5, 0x1

    goto :goto_f

    :cond_1f
    move v5, v4

    :goto_f
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_20

    if-ne v0, v7, :cond_21

    :cond_20
    new-instance v0, Lny;

    invoke-direct {v0, v11, v3}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lop2;

    shr-int/lit8 v15, v16, 0x3

    and-int/lit8 v8, v15, 0xe

    const/16 v9, 0xe

    const/4 v3, 0x0

    move/from16 v26, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move/from16 v15, v26

    move-object v6, v0

    invoke-static/range {v2 .. v9}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    move-object v6, v7

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :goto_10
    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_22
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v0, Le40;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    invoke-direct/range {v0 .. v7}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final e(La10;Lv70;Lns4;JFFZLzq2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p3

    move/from16 v15, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p8

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lv70;->h:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x4d8a7946    # 2.9040045E8f

    invoke-virtual {v0, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v6, v6, v16

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v6, v6, v16

    invoke-virtual {v0, v13, v14}, Lzq2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v6, v6, v16

    invoke-virtual {v0, v15}, Lzq2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v6, v6, v16

    invoke-virtual {v0, v7}, Lzq2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v6, v6, v16

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v24, v6, v16

    const v6, 0x92493

    and-int v6, v24, v6

    const v1, 0x92492

    if-eq v6, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v6, v24, 0x1

    invoke-virtual {v0, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v1, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    new-instance v6, Lk17;

    invoke-direct {v6}, Lk17;-><init>()V

    sget-object v1, Lk12;->a:Ls02;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ls02;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lk17;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v6

    check-cast v1, Lk17;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-ne v6, v14, :cond_a

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_b

    new-instance v10, Lig5;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lig5;-><init>(F)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lig5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_c

    new-instance v13, Lm17;

    invoke-direct {v13}, Lm17;-><init>()V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lm17;

    move-object/from16 v25, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    invoke-static {v0}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_d
    move-object/from16 v27, v1

    check-cast v27, Lmx4;

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    invoke-interface {v1, v7}, Lnw1;->k0(F)F

    move-result v1

    move/from16 v26, v1

    const-string v1, "dockWiggle"

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v1

    const/16 v0, 0x118

    move-object/from16 v18, v1

    sget-object v1, Lg72;->c:Lmq1;

    move-object/from16 v29, v3

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    move-object/from16 v30, v4

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v19

    const/16 v22, 0x7038

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v18

    const v18, 0x40c90fdb

    const-string v20, "dockWigglePhase"

    move-object/from16 v21, p8

    invoke-static/range {v16 .. v23}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v0

    move-object v8, v6

    move-object v6, v0

    new-instance v0, Ld40;

    move-object/from16 v3, p0

    move/from16 v4, p7

    move-object/from16 v37, v5

    move v2, v7

    move-object/from16 v38, v9

    move-object v9, v10

    move-object v7, v13

    move-object/from16 v1, v25

    move/from16 v5, v26

    move-object/from16 v10, v27

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    const/4 v12, 0x4

    move-object/from16 v13, p8

    invoke-direct/range {v0 .. v11}, Ld40;-><init>(Lk17;FLa10;ZFLy93;Lm17;Lly4;Lig5;Lmx4;Lv70;)V

    move-object v1, v3

    const v2, -0x7da1d190

    invoke-static {v2, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    and-int/lit8 v2, v24, 0xe

    if-eq v2, v12, :cond_e

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, Lzz;

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v32, v3

    check-cast v32, Lmp2;

    const/16 v33, 0x1c

    sget-object v26, Lks4;->b:Lks4;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v33}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/16 v3, 0x15

    sget-object v4, Lvc9;->a:Le23;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz p7, :cond_12

    const v7, -0x7a3c0525

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    move-object/from16 v12, p2

    invoke-static {v12, v15}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v7, v5}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v7

    move-wide/from16 v8, p3

    invoke-static {v7, v8, v9, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-interface {v4, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    sget v4, Lc40;->f:F

    invoke-static {v2, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v7, Lg81;->q:Lbf0;

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    invoke-direct {v11, v3}, Lxc;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v10, v4, v3, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v11, 0x30

    invoke-static {v10, v7, v13, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v10, v37

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v10, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v36

    invoke-static {v14, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v35

    invoke-static {v4, v13, v7, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v34

    const/4 v4, 0x1

    invoke-static {v13, v2, v3, v5, v4}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v3, v38

    invoke-virtual {v0, v2, v13, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_12
    move-object/from16 v12, p2

    move-wide/from16 v8, p3

    move-object/from16 v39, v34

    move-object/from16 v7, v35

    move-object/from16 v14, v36

    move-object/from16 v10, v37

    move-object/from16 v40, v38

    const v11, -0x7a375081

    invoke-virtual {v13, v11}, Lzq2;->d0(I)V

    invoke-static {v12, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v8, v9, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-interface {v4, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    sget v4, Lc40;->f:F

    invoke-static {v2, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v11, Lg81;->m:Lcf0;

    new-instance v5, Lrr;

    new-instance v1, Lxc;

    invoke-direct {v1, v3}, Lxc;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v5, v4, v3, v1}, Lrr;-><init>(FZLsr;)V

    const/16 v1, 0x30

    invoke-static {v5, v11, v13, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v3, v13, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v5, v13, Lzq2;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_b
    invoke-static {v10, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v7, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v39

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static {v13, v2, v3, v1, v4}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    invoke-static {v2, v1}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v3, v40

    invoke-virtual {v0, v1, v13, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_14
    move-wide/from16 v8, p3

    move-object v13, v0

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lj40;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p6

    move-wide v4, v8

    move-object v3, v12

    move v6, v15

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lj40;-><init>(La10;Lv70;Lns4;JFFZI)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final f(Lm17;Lk12;)Ljava/lang/Float;
    .locals 1

    invoke-interface {p1}, Lk12;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    if-eqz p0, :cond_0

    iget-object p1, p0, Luf5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lqj0;La10;Lzq2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x5ac12fd

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, La10;->y()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, La10;->x()Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lks4;->b:Lks4;

    invoke-virtual {v0, v6}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v6

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v6, v8}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_6

    invoke-static {v2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v6

    :cond_6
    move-object v12, v6

    check-cast v12, Lmx4;

    and-int/lit8 v6, v4, 0x70

    if-eq v6, v7, :cond_8

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_7

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v10, v9

    :cond_8
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Lzz;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v6}, Lzz;-><init>(La10;B)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v4

    check-cast v17, Lmp2;

    const/16 v18, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    invoke-static {v4, v2, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Ll20;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v3, v5}, Ll20;-><init>(Lqj0;La10;IB)V

    :goto_5
    iput-object v4, v2, Lt56;->d:Lcq2;

    return-void

    :cond_c
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Ll20;

    invoke-direct {v4, v0, v1, v3, v5}, Ll20;-><init>(Lqj0;La10;IB)V

    goto :goto_5

    :cond_d
    return-void
.end method

.method public static final h(Ljava/util/List;Lop2;Lzq2;I)V
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    sget-object v8, Lfs4;->g:Lqd1;

    sget-object v9, Lfs4;->k:Lqd1;

    sget-object v10, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    sget-object v12, Lg81;->b:Ldf0;

    const v0, 0x6723dd92

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p3, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    move/from16 v32, v0

    and-int/lit8 v0, v32, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    and-int/lit8 v1, v32, 0x1

    invoke-virtual {v7, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v5, v14, :cond_6

    new-instance v5, Lk17;

    invoke-direct {v5}, Lk17;-><init>()V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lk17;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_9

    sget-object v15, Lcc8;->r:Lga2;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v15, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lx1;

    invoke-direct {v4, v15, v3}, Lx1;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v4}, Lx1;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v4}, Lx1;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcc8;

    new-instance v3, Loz;

    move-object/from16 v22, v0

    invoke-virtual {v15}, Lcc8;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v23, Lcq;->a:Lcq;

    iget v15, v15, Lcc8;->b:I

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v15, v5}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Loz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto :goto_5

    :cond_8
    move-object/from16 v22, v0

    move-object/from16 v24, v5

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v15, v13

    goto :goto_6

    :cond_9
    move-object/from16 v22, v0

    move-object/from16 v24, v5

    :goto_6
    check-cast v15, Ljava/util/List;

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v0, 0x0

    invoke-static {v4, v5, v7, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    move/from16 v25, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v25, :cond_a

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    invoke-static {v11, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v0, 0x43be0000    # 380.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v13, v3, v0, v4}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v26, v12

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    invoke-static {v11, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_c

    new-instance v3, Lj8;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lop2;

    const/16 v4, 0x30

    invoke-static {v0, v3, v7, v4}, Lwa0;->b(ZLop2;Lzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    new-instance v12, Lev2;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-direct {v12, v0}, Lev2;-><init>(F)V

    move-object/from16 v20, v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v4}, Lqi3;->g(FFZ)Lns4;

    move-result-object v8

    move-object/from16 v23, v11

    new-instance v11, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    move-object/from16 v27, v9

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v11, v9, v4, v3}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v28, v12

    new-instance v12, Lrr;

    new-instance v3, Lxc;

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v12, v9, v4, v3}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v21, v10

    const/4 v3, 0x0

    invoke-static {v3, v4}, Lxb9;->a(FI)Lke5;

    move-result-object v10

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v30

    and-int/lit8 v0, v32, 0xe

    const/4 v9, 0x4

    if-eq v0, v9, :cond_e

    and-int/lit8 v0, v32, 0x8

    if-eqz v0, :cond_d

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    move v0, v4

    :goto_9
    or-int v30, v30, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v30, :cond_f

    if-eq v0, v14, :cond_f

    move v15, v3

    move-object/from16 v4, v24

    const/high16 v31, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    new-instance v0, Ldk;

    const/4 v5, 0x3

    move v4, v3

    move-object v3, v1

    move-object v1, v15

    move v15, v4

    move-object/from16 v4, v24

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lop2;

    const/16 v19, 0x0

    move-object/from16 v3, v20

    const/16 v20, 0x394

    move v5, v9

    const/4 v9, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    const v18, 0x1b0c00

    move-object/from16 v16, v0

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v17

    move-object/from16 v38, v21

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    move-object/from16 v36, v24

    move-object/from16 v33, v26

    move-object/from16 v37, v27

    move/from16 v1, v30

    move/from16 v3, v31

    move/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v7, v28

    const/4 v5, 0x2

    invoke-static/range {v7 .. v20}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object/from16 v7, v17

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v8, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    sget-object v9, La50;->a:Llc6;

    invoke-static {v8, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    iget-wide v9, v2, Lmu0;->f:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v8, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v8, v9, v1, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->m:Lcf0;

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    const/4 v10, 0x1

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v8, v12, v10, v9}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x36

    invoke-static {v8, v5, v7, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_b
    invoke-static {v0, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v38

    invoke-static {v5, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-static {v8, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v35

    invoke-static {v8, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lk17;->isEmpty()Z

    move-result v1

    const/16 v12, 0xf

    if-eqz v1, :cond_11

    const v0, 0x6a5adbe4

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10018c

    invoke-static {v1, v0, v7}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    move/from16 v20, v10

    invoke-static {v7}, Lc40;->U(Lzq2;)J

    move-result-wide v9

    invoke-static {v12}, Lio8;->k(I)J

    move-result-wide v12

    const/16 v30, 0x6000

    const v31, 0x3bfea

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v4, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move v1, v4

    move-object/from16 v28, v7

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v28

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    move-object/from16 v2, p1

    move v10, v1

    goto/16 :goto_12

    :cond_11
    move v1, v10

    const v13, 0x6a5f082e

    invoke-virtual {v7, v13}, Lzq2;->d0(I)V

    const v13, 0x7f10018b

    invoke-static {v13, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v37, v9

    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v9

    invoke-static {v12}, Lio8;->k(I)J

    move-result-wide v14

    move-object v7, v13

    move-wide v12, v14

    sget-object v14, Lmm2;->h:Lmm2;

    const/16 v30, 0x6000

    const v31, 0x3bfaa

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v42, v28

    move-object/from16 v40, v35

    move-object/from16 v41, v37

    move-object/from16 v28, p2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v28

    new-instance v8, Ljn3;

    invoke-direct {v8, v3, v1}, Ljn3;-><init>(FZ)V

    invoke-static {v7}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v8

    new-instance v9, Lrr;

    new-instance v11, Lxc;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v9, v12, v1, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v11, Lg81;->l:Lcf0;

    const/4 v12, 0x6

    invoke-static {v9, v11, v7, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_c
    invoke-static {v0, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v41

    invoke-static {v11, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v11, v40

    invoke-static {v11, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v8, -0x341a049e

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    sget-object v8, Lr70;->C1:Lga2;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lx1;

    invoke-direct {v14, v8, v10}, Lx1;-><init>(Ljava/lang/Object;B)V

    :cond_13
    :goto_d
    invoke-virtual {v14}, Lx1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v14}, Lx1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lr70;

    iget v12, v15, Lr70;->a:I

    if-eqz v12, :cond_13

    iget v12, v15, Lr70;->c:I

    invoke-virtual/range {v34 .. v34}, Lk17;->size()I

    move-result v15

    if-ne v12, v15, :cond_13

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v12, v10

    :goto_e
    if-ge v12, v8, :cond_19

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v18, v12, 0x1

    check-cast v14, Lr70;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Lmc6;->b(F)Llc6;

    move-result-object v12

    const/high16 v15, 0x42980000    # 76.0f

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v15, v1, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    invoke-static {v1, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    move-object/from16 v19, v4

    iget-wide v3, v2, Lmu0;->j:J

    move-object/from16 v15, v42

    invoke-static {v1, v3, v4, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v7}, Lc40;->O(Lzq2;)J

    move-result-wide v3

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v10, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v1, v10, v3, v4, v12}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v24

    and-int/lit8 v1, v32, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_15

    const/4 v1, 0x1

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    move-object/from16 v1, v36

    if-eq v4, v1, :cond_17

    move-object/from16 v3, v34

    goto :goto_10

    :cond_16
    move-object/from16 v1, v36

    :cond_17
    new-instance v4, Lyn;

    const/16 v10, 0xb

    move-object/from16 v12, p1

    move-object/from16 v3, v34

    invoke-direct {v4, v12, v14, v3, v10}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v28, v4

    check-cast v28, Lmp2;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v4, v12}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v24, v1

    move-object/from16 v10, v33

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move-object/from16 v21, v13

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v22, v2

    iget-boolean v2, v7, Lzq2;->S:Z

    if-eqz v2, :cond_18

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_11
    invoke-static {v0, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move v2, v8

    move-object/from16 v4, v19

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    move-object/from16 v37, v9

    move-object/from16 v33, v10

    invoke-static {v7}, Lc40;->O(Lzq2;)J

    move-result-wide v9

    move-object v7, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    const/16 v17, 0x6c30

    move-object/from16 v35, v11

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v13, 0x0

    move-object/from16 v16, p2

    move/from16 v19, v2

    const/4 v1, 0x0

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static/range {v7 .. v17}, Luv;->a(Lr70;Lns4;JFFIJLzq2;I)V

    move-object/from16 v7, v16

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    move v2, v10

    move v10, v1

    move v1, v2

    move-object/from16 v34, v3

    move/from16 v12, v18

    move/from16 v8, v19

    move-object/from16 v13, v21

    move-object/from16 v2, v22

    move-object/from16 v36, v24

    move-object/from16 v42, v28

    move-object/from16 v11, v35

    move-object/from16 v9, v37

    goto/16 :goto_e

    :cond_19
    move v2, v10

    move v10, v1

    move v1, v2

    move-object/from16 v2, p1

    invoke-static {v7, v1, v10, v1}, Lde5;->w(Lzq2;ZZZ)V

    :goto_12
    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1a
    move-object v2, v6

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Ldh;

    const/4 v12, 0x6

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v1, v3, v2, v4, v12}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final i(Ldk3;Ljava/util/List;FLns4;Lop2;Lzq2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    const v4, 0x40440501

    invoke-virtual {v8, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v8, v3}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v11, 0x0

    if-eq v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v11

    :goto_5
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v8, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v8, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu0;

    iget-object v7, v1, Ldk3;->b:Lq91;

    if-nez v7, :cond_6

    const v7, 0x3f56e107

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    invoke-static {v8}, Lc40;->O(Lzq2;)J

    move-result-wide v12

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    :goto_6
    move-wide/from16 v36, v12

    goto :goto_7

    :cond_6
    const v12, 0x3f56df36

    invoke-virtual {v8, v12}, Lzq2;->d0(I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    iget-wide v12, v7, Lq91;->a:J

    goto :goto_6

    :goto_7
    const/high16 v7, 0x42a80000    # 84.0f

    div-float v7, v3, v7

    const v12, 0x3fb33333    # 1.4f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13, v12}, Ltc9;->c(FFF)F

    move-result v38

    invoke-static {v0, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    sget-object v12, La50;->a:Llc6;

    invoke-static {v7, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    iget-wide v14, v5, Lmu0;->f:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v7, v14, v15, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    sget-object v14, Lzm8;->c:Lpr;

    sget-object v15, Lg81;->p:Lbf0;

    invoke-static {v14, v15, v8, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v14

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_7

    invoke-virtual {v8, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_8
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x42300000    # 44.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/high16 v31, 0x41900000    # 18.0f

    const/16 v25, 0x0

    move/from16 v24, v20

    move/from16 v23, v31

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    move/from16 v40, v23

    sget-object v0, Lg81;->e:Ldf0;

    invoke-static {v0, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move-object/from16 v18, v12

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v2, v8, Lzq2;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v8, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_9
    invoke-static {v15, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v10, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v0, v1, Ldk3;->a:I

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lc40;->U(Lzq2;)J

    move-result-wide v13

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v9

    move-object/from16 v0, v18

    sget-object v18, Lmm2;->h:Lmm2;

    const/16 v34, 0x6000

    const v35, 0x3bfaa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object v2, v0

    move-object/from16 v32, v8

    move-wide/from16 v16, v9

    const/4 v0, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    const v9, 0x7bf71d7e

    invoke-virtual {v8, v9}, Lzq2;->d0(I)V

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v9, v0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_d

    check-cast v12, Lk12;

    if-lez v9, :cond_9

    const v9, 0x31e81b4

    invoke-virtual {v8, v9}, Lzq2;->d0(I)V

    invoke-static {v6, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v28

    const/high16 v9, 0x42280000    # 42.0f

    mul-float v9, v9, v38

    const/high16 v14, 0x42000000    # 32.0f

    add-float v29, v9, v14

    const/16 v32, 0x0

    const/16 v33, 0xa

    const/16 v30, 0x0

    move/from16 v31, v40

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    invoke-static {v9, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v9

    iget-wide v14, v5, Lmu0;->k:J

    invoke-static {v9, v14, v15, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    invoke-static {v9, v8, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_b
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_9
    const v9, 0x60b37ec8

    invoke-virtual {v8, v9}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    const v9, 0xe000

    and-int/2addr v9, v4

    const/16 v14, 0x4000

    if-ne v9, v14, :cond_a

    move v9, v7

    goto :goto_d

    :cond_a
    move v9, v0

    :goto_d
    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_b

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v15, v9, :cond_c

    :cond_b
    new-instance v15, Ln40;

    move-object/from16 v9, p4

    invoke-direct {v15, v9, v12, v0}, Ln40;-><init>(Lop2;Lk12;B)V

    invoke-virtual {v8, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lmp2;

    and-int/lit16 v9, v4, 0x380

    move v10, v7

    move-object v7, v15

    move-object v14, v5

    move-object v15, v6

    move v6, v3

    move-object v3, v12

    move v12, v4

    move-wide/from16 v4, v36

    invoke-static/range {v3 .. v9}, La50;->k(Lk12;JFLmp2;Lzq2;I)V

    move/from16 v3, p2

    move v7, v10

    move v4, v12

    move v9, v13

    move-object v5, v14

    move-object v6, v15

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_d
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    move v10, v7

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lo40;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lo40;-><init>(Ldk3;Ljava/util/List;FLns4;Lop2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final j(Lv70;Lop2;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, 0x41ea8e14

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/2addr v2, v7

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lv70;->h:Ljava/util/List;

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_7

    :cond_6
    sget-object v2, Ldk3;->d:Lcd9;

    iget-object v3, v0, Lv70;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcd9;->B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v8, Lks4;->b:Lks4;

    if-eqz v2, :cond_9

    const v2, -0x41918f1d

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-static {v8, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_8

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7f1001a9

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lc40;->U(Lzq2;)J

    move-result-wide v4

    const/16 v3, 0xf

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v11, v7

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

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

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lk40;

    move-object/from16 v9, p0

    move/from16 v10, p3

    invoke-direct {v2, v9, v1, v10, v12}, Lk40;-><init>(Lv70;Lop2;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_9
    move/from16 v10, p3

    move-object v9, v0

    move v12, v6

    move v0, v7

    const v2, -0x418e9512

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    invoke-static {v8, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    new-instance v4, Ll40;

    invoke-direct {v4, v3, v1, v12}, Ll40;-><init>(Ljava/util/List;Lop2;B)V

    const v3, -0x3e11a016

    invoke-static {v3, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_a
    move/from16 v10, p3

    move-object v9, v0

    move v0, v7

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lk40;

    invoke-direct {v3, v9, v1, v10, v0}, Lk40;-><init>(Lv70;Lop2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final k(Lk12;JFLmp2;Lzq2;I)V
    .locals 42

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v10, p5

    sget-object v0, Lg81;->f:Ldf0;

    const v5, -0x7931d22f

    invoke-virtual {v10, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v10, v2, v3}, Lzq2;->h(J)Z

    move-result v7

    const/16 v30, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move/from16 v7, v30

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v10, v4}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/4 v11, 0x0

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/2addr v5, v9

    invoke-virtual {v10, v5, v7}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v10, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu0;

    const/high16 v7, 0x42a80000    # 84.0f

    div-float v7, v4, v7

    const v8, 0x3fb33333    # 1.4f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v8}, Ltc9;->c(FFF)F

    move-result v31

    const/high16 v7, 0x41500000    # 13.0f

    mul-float v7, v7, v31

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v4, v14, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v6

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v39, v11

    move-object v11, v6

    move/from16 v6, v39

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v11

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13, v12, v11}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v11

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v14, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v14, v12, v10, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v10, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_5

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_5
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v10, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lu02;->b:Lu02;

    invoke-static {v1, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v19, v11

    sget-object v11, Lvc9;->a:Le23;

    const/high16 v20, 0x42280000    # 42.0f

    if-eqz v19, :cond_6

    const v6, 0x590c2dfc

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    mul-float v6, v20, v31

    const/4 v1, 0x0

    invoke-static {v6, v7, v10, v1}, Lp70;->b(FLzt6;Lzq2;I)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    move-object/from16 v32, v0

    move v4, v1

    move-object v1, v5

    move-object/from16 v34, v8

    move-object v2, v9

    move-object/from16 v33, v11

    move-object v3, v12

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_6
    move v1, v6

    const v6, 0x590d3a92

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    mul-float v6, v20, v31

    invoke-static {v8, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    invoke-static {v6, v2, v3, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    invoke-static {v0, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v1, v10, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v6, v10, Lzq2;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    invoke-static {v9, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v15, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v1, v5

    invoke-static/range {p0 .. p0}, Lp70;->G(Lk12;)Lf73;

    move-result-object v5

    sget-wide v2, Lq91;->c:J

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float v6, v6, v31

    invoke-static {v8, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    move-object v6, v11

    const/16 v11, 0xc30

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v8

    move-object/from16 v33, v21

    const/4 v0, 0x1

    const/4 v4, 0x0

    move-wide/from16 v39, v2

    move-object v2, v9

    move-wide/from16 v8, v39

    move-object/from16 v3, v20

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    :goto_7
    const/high16 v5, 0x41600000    # 14.0f

    move-object/from16 v7, v34

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v5, v10, v6, v0}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v5

    sget-object v6, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v6, v8, v10, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v11, v10, Lzq2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_8
    invoke-static {v2, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v15, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lp70;->H(Lk12;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v7

    invoke-static {v10}, Lc40;->V(Lzq2;)J

    move-result-wide v7

    invoke-static/range {v30 .. v30}, Lio8;->k(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lio8;->b(J)V

    const-wide v35, 0xff00000000L

    move-object/from16 v37, v1

    and-long v0, v11, v35

    invoke-static {v11, v12}, Lok7;->c(J)F

    move-result v6

    mul-float v6, v6, v31

    invoke-static {v6, v0, v1}, Lio8;->o(FJ)J

    move-result-wide v0

    const/16 v6, 0x14

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lio8;->b(J)V

    move-object v6, v5

    and-long v4, v11, v35

    invoke-static {v11, v12}, Lok7;->c(J)F

    move-result v9

    mul-float v9, v9, v31

    invoke-static {v9, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v4

    sget-object v12, Lmm2;->h:Lmm2;

    const/16 v28, 0x6180

    const v29, 0x3a7aa

    move-wide/from16 v18, v4

    move-object v5, v6

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x2

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x1

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v38, v27

    const/high16 v27, 0x180000

    move-object/from16 v39, v34

    move/from16 v34, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v26

    move-object/from16 v26, v10

    move-wide/from16 v40, v0

    move-object v1, v11

    move-wide/from16 v10, v40

    move-object/from16 v0, v39

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    invoke-static/range {p0 .. p0}, La50;->l(Lk12;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_9

    const v5, -0x7ff67569

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lzq2;->s(Z)V

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_9
    const v6, -0x7ff67568

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lc40;->U(Lzq2;)J

    move-result-wide v7

    const/16 v6, 0xd

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lio8;->b(J)V

    and-long v13, v11, v35

    invoke-static {v11, v12}, Lok7;->c(J)F

    move-result v6

    mul-float v6, v6, v31

    invoke-static {v6, v13, v14}, Lio8;->o(FJ)J

    move-result-wide v11

    invoke-static/range {v30 .. v30}, Lio8;->k(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lio8;->b(J)V

    move-object v9, v5

    and-long v5, v13, v35

    invoke-static {v13, v14}, Lok7;->c(J)F

    move-result v13

    mul-float v13, v13, v31

    invoke-static {v13, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v18

    const/16 v28, 0x6180

    const v29, 0x3a7ea

    const/4 v6, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p5

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v10, v5}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float v5, v5, v31

    invoke-static {v4, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    move-object/from16 v6, v37

    iget-wide v6, v6, Lmu0;->l:J

    move-object/from16 v8, v33

    invoke-static {v5, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    move-object/from16 v6, v32

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v10, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_b
    invoke-static {v2, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v0, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v38

    invoke-static {v0, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lqg9;->c()Lf73;

    move-result-object v5

    invoke-static {v10}, Lc40;->V(Lzq2;)J

    move-result-wide v8

    mul-float v13, v34, v31

    invoke-static {v4, v13}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_b
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lp40;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp40;-><init>(Lk12;JFLmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final l(Lk12;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr02;->b:Lr02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f100192

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lq02;->b:Lq02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f100191

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lu02;->b:Lu02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f100193

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Li12;->b:Li12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f10019f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lp02;->b:Lp02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f100190

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Ly02;->b:Ly02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x7f100196

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lx02;->b:Lx02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f100195

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lg12;->b:Lg12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p0, 0x7f10019d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lh12;->b:Lh12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f10019e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lo02;->b:Lo02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f10018f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v0, Ld12;->b:Ld12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const p0, 0x7f10019b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Le12;->b:Le12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const p0, 0x7f10019c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lz02;->b:Lz02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const p0, 0x7f100197

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object v0, La12;->b:La12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const p0, 0x7f100198

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Lc12;->b:Lc12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const p0, 0x7f10019a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v0, Lj12;->b:Lj12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const p0, 0x7f1001a0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Lb12;->b:Lb12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const p0, 0x7f100199

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Lw02;->b:Lw02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    const p0, 0x7f100194

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
