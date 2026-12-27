.class public abstract Lad7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ls07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lqe9;->p:F

    sput v0, Lad7;->a:F

    sget v1, Lqe9;->z:F

    sput v1, Lad7;->b:F

    sget v1, Lqe9;->w:F

    sput v1, Lad7;->c:F

    sget v1, Lqe9;->t:F

    sput v1, Lad7;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lad7;->e:F

    new-instance v0, Ls07;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls07;-><init>(I)V

    sput-object v0, Lad7;->f:Ls07;

    return-void
.end method

.method public static final a(ZLop2;Lns4;ZLzc7;Lzq2;II)V
    .locals 49

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p6

    const v0, -0xfb23c9f

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v6, v0}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v4, v3, 0xd80

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_5

    or-int/lit16 v4, v3, 0x6d80

    :cond_4
    move/from16 v3, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_4

    move/from16 v3, p3

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_3

    :cond_6
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_9

    and-int/lit8 v7, p7, 0x20

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :cond_8
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    goto :goto_6

    :cond_9
    move-object/from16 v7, p4

    :goto_6
    const/high16 v9, 0x180000

    or-int/2addr v4, v9

    const v9, 0x92493

    and-int/2addr v9, v4

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v6, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v6}, Lzq2;->Z()V

    and-int/lit8 v9, v8, 0x1

    sget-object v10, Lks4;->b:Lks4;

    const v13, -0x70001

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Lzq2;->D()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v6}, Lzq2;->X()V

    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_b

    and-int/2addr v4, v13

    :cond_b
    move-object/from16 v12, p2

    move v2, v3

    move v13, v4

    goto/16 :goto_a

    :cond_c
    if-nez v5, :cond_d

    move v12, v3

    :cond_d
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_f

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-object v5, v3, Ly91;->i0:Lzc7;

    iget-wide v14, v3, Ly91;->p:J

    if-nez v5, :cond_e

    new-instance v16, Lzc7;

    sget-object v5, Lqe9;->o:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v17

    sget-object v5, Lqe9;->r:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v19

    sget-wide v21, Lq91;->f:J

    sget-object v5, Lqe9;->q:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v23

    sget-object v5, Lqe9;->y:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v25

    sget-object v5, Lqe9;->B:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v27

    sget-object v5, Lqe9;->x:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v29

    sget-object v5, Lqe9;->A:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v31

    sget-object v5, Lqe9;->a:Lz91;

    invoke-static {v3, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    sget v5, Lqe9;->b:F

    invoke-static {v5, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v33

    sget-object v1, Lqe9;->e:Lz91;

    invoke-static {v3, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    sget v5, Lqe9;->f:F

    invoke-static {v5, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v35

    sget-object v1, Lqe9;->c:Lz91;

    invoke-static {v3, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    sget v7, Lqe9;->d:F

    invoke-static {v7, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v39

    sget-object v1, Lqe9;->g:Lz91;

    invoke-static {v3, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    sget v7, Lqe9;->h:F

    invoke-static {v7, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v41

    sget-object v1, Lqe9;->k:Lz91;

    invoke-static {v3, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v43

    sget-object v1, Lqe9;->l:Lz91;

    invoke-static {v3, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v45

    sget-object v1, Lqe9;->i:Lz91;

    invoke-static {v3, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    sget v5, Lqe9;->j:F

    invoke-static {v5, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lu39;->g(JJ)J

    move-result-wide v47

    move-wide/from16 v37, v21

    invoke-direct/range {v16 .. v48}, Lzc7;-><init>(JJJJJJJJJJJJJJJJ)V

    move-object/from16 v1, v16

    iput-object v1, v3, Ly91;->i0:Lzc7;

    goto :goto_8

    :cond_e
    move-object v1, v5

    :goto_8
    and-int/2addr v4, v13

    goto :goto_9

    :cond_f
    move-object v1, v7

    :goto_9
    move-object v7, v1

    move v13, v4

    move v2, v12

    move-object v12, v10

    :goto_a
    invoke-virtual {v6}, Lzq2;->t()V

    const v1, 0x696ac19a

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_10

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_10
    move-object v4, v1

    check-cast v4, Lmx4;

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    if-eqz p1, :cond_11

    sget-object v1, Ldd3;->a:Lz13;

    move-object v1, v4

    new-instance v4, Ldc6;

    const/4 v9, 0x2

    invoke-direct {v4, v9}, Ldc6;-><init>(I)V

    sget-object v0, Lar4;->b:Lar4;

    move-object/from16 v5, p1

    move v3, v2

    move-object v2, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lze9;->h(Lns4;ZLmx4;ZLdc6;Lop2;)Lns4;

    move-result-object v10

    move-object v1, v2

    move v2, v3

    goto :goto_b

    :cond_11
    move-object v1, v4

    :goto_b
    invoke-interface {v12, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v0}, Lyx6;->v(Lns4;)Lns4;

    move-result-object v0

    sget v3, Lad7;->c:F

    sget v4, Lad7;->d:F

    invoke-static {v3, v4, v0}, Lyx6;->l(FFLns4;)Lns4;

    move-result-object v0

    sget-object v3, Lqe9;->m:Lbu6;

    invoke-static {v3, v6}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v5

    shl-int/lit8 v3, v13, 0x3

    and-int/lit8 v4, v3, 0x70

    shr-int/lit8 v13, v13, 0x6

    and-int/lit16 v9, v13, 0x380

    or-int/2addr v4, v9

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v4, v13

    const v9, 0xe000

    and-int/2addr v3, v9

    or-int/2addr v4, v3

    move-object v3, v7

    move v7, v4

    move-object v4, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lad7;->b(Lns4;ZZLzc7;Lmx4;Lzt6;Lzq2;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v12

    goto :goto_c

    :cond_12
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    move v4, v3

    move-object v5, v7

    move-object/from16 v3, p2

    :goto_c
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lu20;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lu20;-><init>(ZLop2;Lns4;ZLzc7;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final b(Lns4;ZZLzc7;Lmx4;Lzt6;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Lzc7;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Lzc7;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Lzc7;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Lzc7;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Lzc7;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Lzc7;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Lzc7;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Lzc7;->m:J

    :goto_a
    sget-object v8, Lqe9;->v:Lbu6;

    invoke-static {v8, v0}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v8

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    iget-wide v12, v4, Lzc7;->c:J

    goto :goto_b

    :cond_15
    iget-wide v12, v4, Lzc7;->g:J

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_17

    iget-wide v12, v4, Lzc7;->k:J

    goto :goto_b

    :cond_17
    iget-wide v12, v4, Lzc7;->o:J

    :goto_b
    sget v9, Lqe9;->u:F

    invoke-static {v1, v9, v12, v13, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v9

    invoke-static {v9, v10, v11, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    sget-object v9, Lg81;->b:Ldf0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_18

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->k:Lqd1;

    iget-boolean v1, v0, Lzq2;->S:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v10, v0, v10, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1a
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lks4;->b:Lks4;

    sget-object v8, Lg81;->e:Ldf0;

    sget-object v10, Loj0;->a:Loj0;

    invoke-virtual {v10, v3, v8}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    new-instance v8, Lem7;

    sget-object v10, Lnt4;->b:Lnt4;

    invoke-static {v10, v0}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v10

    invoke-direct {v8, v5, v2, v10}, Lem7;-><init>(Lmx4;ZLi47;)V

    invoke-interface {v3, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    sget v8, Lqe9;->s:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    const/4 v2, 0x0

    const/4 v10, 0x4

    invoke-static {v8, v2, v10}, Ltb6;->a(FZI)Lvb6;

    move-result-object v8

    invoke-static {v3, v5, v8}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object v3

    invoke-static {v3, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v8, Lg81;->f:Ldf0;

    invoke-static {v8, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_d
    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v8, v0, Lzq2;->S:Z

    if-nez v8, :cond_1c

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v2, v0, v2, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1d
    invoke-static {v1, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lcp;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lcp;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method
