.class public abstract Lxt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsj0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lxt0;->a:Ly62;

    new-instance v0, Lsj0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lxt0;->b:Ly62;

    return-void
.end method

.method public static final a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V
    .locals 25

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x6ff7905b

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    or-int/lit16 v7, v5, 0x180

    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v7, v5, 0xd80

    :cond_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit8 v11, v3, 0x10

    if-eqz v11, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    move-object/from16 v12, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_7

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_6

    :cond_9
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v7, v13

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v1

    move-object/from16 v15, p5

    if-nez v13, :cond_b

    invoke-virtual {v0, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v7, v13

    :cond_b
    and-int/lit8 v13, v3, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_d

    or-int/2addr v7, v14

    :cond_c
    move-object/from16 v14, p6

    goto :goto_a

    :cond_d
    and-int/2addr v14, v1

    if-nez v14, :cond_c

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x80000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v1, v16

    if-nez v16, :cond_f

    const/high16 v16, 0x400000

    or-int v7, v7, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v1, v16

    if-nez v16, :cond_10

    const/high16 v16, 0x2000000

    or-int v7, v7, v16

    :cond_10
    const/high16 v16, 0x30000000

    and-int v16, v1, v16

    if-nez v16, :cond_11

    const/high16 v16, 0x10000000

    or-int v7, v7, v16

    :cond_11
    or-int/lit16 v9, v2, 0x92

    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_12

    const/16 v9, 0xc92

    goto :goto_c

    :cond_12
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_14

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/16 v16, 0x800

    goto :goto_b

    :cond_13
    const/16 v16, 0x400

    :goto_b
    or-int v9, v9, v16

    :cond_14
    :goto_c
    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_15

    and-int/lit16 v1, v9, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_15

    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v0, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v1, p18, 0x1

    const v2, -0x7fc00001

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/2addr v7, v2

    and-int/lit16 v9, v9, -0x3ff

    move-object/from16 v8, p2

    move-wide/from16 v10, p8

    move-wide/from16 v16, p12

    move-wide/from16 v19, p14

    move-object/from16 v1, p16

    move-object/from16 v21, v5

    move v2, v7

    move v5, v9

    move-object/from16 v18, v14

    move-object/from16 v9, p7

    move-wide/from16 v13, p10

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    if-eqz v8, :cond_17

    move-object v5, v1

    :cond_17
    if-eqz v11, :cond_18

    move-object v12, v1

    :cond_18
    if-eqz v13, :cond_19

    move-object v14, v1

    :cond_19
    sget-object v1, Lh69;->b:Lbu6;

    invoke-static {v1, v0}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v1

    sget-object v8, Lh69;->a:Lz91;

    invoke-static {v8, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v16

    sget-object v8, Lh69;->e:Lz91;

    invoke-static {v8, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v18

    and-int/2addr v7, v2

    sget-object v2, Lh69;->c:Lz91;

    invoke-static {v2, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v20

    sget-object v2, Lh69;->d:Lz91;

    invoke-static {v2, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v22

    and-int/lit16 v9, v9, -0x3ff

    sget-object v2, Lks4;->b:Lks4;

    if-eqz v10, :cond_1a

    new-instance v8, Ltx1;

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Ltx1;-><init>(I)V

    move-wide/from16 v10, v18

    move-object/from16 v18, v14

    move-wide v13, v10

    move-wide/from16 v10, v16

    move-wide/from16 v16, v20

    move-wide/from16 v19, v22

    move-object/from16 v21, v5

    move v5, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v2

    move v2, v7

    goto :goto_e

    :cond_1a
    move-wide/from16 v10, v18

    move-object/from16 v18, v14

    move-wide v13, v10

    move-object v8, v2

    move v2, v7

    move-wide/from16 v10, v16

    move-wide/from16 v16, v20

    move-wide/from16 v19, v22

    move-object/from16 v21, v5

    move v5, v9

    move-object v9, v1

    move-object/from16 v1, p16

    :goto_e
    invoke-virtual {v0}, Lzq2;->t()V

    new-instance v7, Lst0;

    move-object/from16 v22, v6

    invoke-direct/range {v7 .. v22}, Lst0;-><init>(Lns4;Lzt6;JLcq2;JLcq2;JLcq2;JLsc1;Lsc1;)V

    const v6, -0x4f7a64d9

    invoke-static {v6, v7, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc06

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    const/4 v5, 0x0

    move-object/from16 p10, v0

    move-object/from16 p8, v1

    move/from16 p11, v2

    move-object/from16 p7, v4

    move/from16 p6, v5

    move-object/from16 p9, v6

    invoke-static/range {p6 .. p11}, Lxt0;->f(ZLmp2;Ltx1;Lsc1;Lzq2;I)V

    move-object/from16 v0, p8

    move-object/from16 v7, v18

    move-object/from16 v4, v21

    :goto_f
    move-object v5, v12

    goto :goto_10

    :cond_1b
    invoke-virtual/range {p17 .. p17}, Lzq2;->X()V

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v16, p12

    move-wide/from16 v19, p14

    move-object/from16 v0, p16

    move-object v4, v5

    move-object v7, v14

    move-wide/from16 v13, p10

    goto :goto_f

    :goto_10
    invoke-virtual/range {p17 .. p17}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v3, v8

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v13

    move-wide/from16 v13, v16

    move-object/from16 v17, v0

    new-instance v0, Ltt0;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v18, p18

    move-object/from16 v24, v1

    move-wide/from16 v15, v19

    move-object/from16 v1, p0

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Ltt0;-><init>(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;III)V

    move-object v1, v0

    move-object/from16 v0, v24

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1c
    return-void
.end method

.method public static final b(Lsd5;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x49f296f1

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v2, v1, 0x2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    sget-object v2, Lxt0;->b:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd5;

    :goto_1
    invoke-virtual {v0}, Lzq2;->t()V

    iget-object v3, v2, Lsd5;->a:Lk17;

    invoke-virtual {v3}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_2
    move-object v4, v3

    check-cast v4, Ley2;

    invoke-virtual {v4}, Ley2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Ley2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnt0;

    const v7, -0x68575313

    invoke-virtual {v0, v7, v4}, Lzq2;->b0(ILjava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-wide v9, Lq91;->b:J

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v7, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v9, :cond_2

    if-ne v10, v11, :cond_3

    :cond_2
    new-instance v10, Ldf;

    const/4 v9, 0x3

    invoke-direct {v10, v4, v9}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v4, v10}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    iget-boolean v9, v4, Lnt0;->d:Z

    if-eqz v9, :cond_4

    sget-object v9, Lg81;->j:Ldf0;

    goto :goto_3

    :cond_4
    sget-object v9, Lg81;->f:Ldf0;

    :goto_3
    invoke-static {v9, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    sget-object v7, Lvn;->d:Lvn;

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lmu7;->a:Lmu7;

    invoke-static {v8, v11, v7}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    invoke-static {v13, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v12, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v4, Lnt0;->c:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf1;

    new-instance v6, Lz0;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lz0;-><init>(Ljava/lang/Object;B)V

    const v4, 0x32da8348

    invoke-static {v4, v6, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v5, v4, v0, v6}, Lo59;->c(Lgf1;Lsc1;Lzq2;I)V

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v15, v15, v11}, Lde5;->w(Lzq2;ZZZ)V

    move v5, v11

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v2, p0

    :cond_9
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lz0;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v1, v4}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final c(Lmp2;Ltx1;Lsc1;Lzq2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x48b0f4df

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ltx1;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, Ltx1;-><init>(I)V

    const/4 v0, 0x0

    const/16 v5, 0xdb6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lxt0;->f(ZLmp2;Ltx1;Lsc1;Lzq2;I)V

    move-object v8, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lzq2;->X()V

    move-object v8, p1

    :goto_1
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Lbj;

    const/16 v11, 0xa

    move-object v7, p0

    move-object v9, p2

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v6, v0, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final d(ZLmp2;Lns4;JLsc1;Lzq2;II)V
    .locals 11

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move/from16 v7, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5832e26a

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p8, 0x10

    if-nez v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lzq2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_3

    :cond_4
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    if-nez v1, :cond_7

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0x12093

    and-int/2addr v1, v0

    const v3, 0x12092

    if-eq v1, v3, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lzq2;->Z()V

    and-int/lit8 v1, v7, 0x1

    const v3, -0xe001

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lzq2;->X()V

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_9

    and-int/lit16 v0, v0, -0x1c01

    :cond_9
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_a

    and-int/2addr v0, v3

    :cond_a
    move-object v3, p2

    move-object v1, v4

    :goto_6
    move-wide v4, p3

    goto :goto_7

    :cond_b
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    and-int/lit8 v1, p8, 0x10

    sget-object v5, Lks4;->b:Lks4;

    if-eqz v1, :cond_d

    sget-object v1, Lxo4;->a:Lke5;

    sget-object v1, Lma9;->a:Lz91;

    invoke-static {v1, v4}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v8

    and-int/2addr v0, v3

    move-object v1, v4

    move-object v3, v5

    move-wide v4, v8

    goto :goto_7

    :cond_d
    move-object v1, v4

    move-object v3, v5

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Lzq2;->t()V

    if-nez p0, :cond_e

    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lwt0;

    const/4 v9, 0x0

    move v1, p0

    move-object v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lwt0;-><init>(ZLmp2;Lns4;JLsc1;IIB)V

    :goto_8
    iput-object v0, v10, Lt56;->d:Lcq2;

    return-void

    :cond_e
    move-object v7, v3

    move-wide v8, v4

    new-instance v2, Ltx1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ltx1;-><init>(I)V

    new-instance v3, Lte;

    invoke-direct {v3, v7, v8, v9, v6}, Lte;-><init>(Lns4;JLsc1;)V

    const v4, 0x2d9fb98

    invoke-static {v4, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v0, 0x0

    move-object v4, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lxt0;->f(ZLmp2;Ltx1;Lsc1;Lzq2;I)V

    move-object v3, v7

    move-wide v4, v8

    goto :goto_9

    :cond_f
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move-object v3, p2

    move-wide v4, p3

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lwt0;

    const/4 v9, 0x1

    move v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lwt0;-><init>(ZLmp2;Lns4;JLsc1;IIB)V

    goto :goto_8

    :cond_10
    return-void
.end method

.method public static final e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V
    .locals 15

    move-object/from16 v4, p7

    move/from16 v8, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5ba9d56d

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p9, 0x8

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :cond_3
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_4
    move-object/from16 v1, p3

    :goto_3
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p9, 0x10

    if-nez v2, :cond_5

    move-wide/from16 v2, p4

    invoke-virtual {v4, v2, v3}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_5
    move-wide/from16 v2, p4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-wide/from16 v2, p4

    :goto_5
    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    move-object/from16 v7, p6

    if-nez v5, :cond_9

    invoke-virtual {v4, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    const v5, 0x92413

    and-int/2addr v5, v0

    const v6, 0x92412

    if-eq v5, v6, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Lzq2;->Z()V

    and-int/lit8 v5, v8, 0x1

    const v6, -0xe001

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lzq2;->D()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lzq2;->X()V

    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_b

    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_c

    and-int/2addr v0, v6

    :cond_c
    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object v11, v1

    move-wide v12, v2

    goto :goto_9

    :cond_d
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v5, p2

    :goto_8
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_f

    sget v1, Lmi0;->a:F

    sget-object v1, Ltd9;->b:Lbu6;

    invoke-static {v1, v4}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    :cond_f
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_10

    sget v2, Lmi0;->a:F

    sget-object v2, Ltd9;->a:Lz91;

    invoke-static {v2, v4}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v2

    and-int/2addr v0, v6

    :cond_10
    sget-object v6, Lks4;->b:Lks4;

    move-object v11, v1

    move-wide v12, v2

    move-object v10, v6

    move-object v6, v5

    :goto_9
    invoke-virtual {v4}, Lzq2;->t()V

    new-instance v2, Ltx1;

    const/4 v1, 0x7

    invoke-direct {v2, v1}, Ltx1;-><init>(I)V

    new-instance v9, Lsm0;

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, Lsm0;-><init>(Lns4;Lzt6;JLsc1;)V

    const v1, 0x1875e651

    invoke-static {v1, v9, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v0, 0x1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lxt0;->f(ZLmp2;Ltx1;Lsc1;Lzq2;I)V

    move-object v3, v6

    move-object v2, v10

    move-object v4, v11

    move-wide v5, v12

    goto :goto_a

    :cond_11
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v4, v1

    move-wide v5, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_a
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lut0;

    move-object v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lut0;-><init>(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final f(ZLmp2;Ltx1;Lsc1;Lzq2;I)V
    .locals 6

    const v0, -0x56398259

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lgf1;

    invoke-virtual {p4}, Lzq2;->c()Lxq2;

    move-result-object v1

    invoke-virtual {v1}, Lxq2;->i()Lvk5;

    move-result-object v1

    invoke-direct {v0, v1}, Lgf1;-><init>(Lvk5;)V

    sget-object v1, Lxt0;->b:Ly62;

    invoke-virtual {p4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd5;

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_9

    new-instance v2, Lnt0;

    invoke-direct {v2, v0}, Lnt0;-><init>(Lgf1;)V

    invoke-virtual {p4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lnt0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lnt0;->a:Lmg5;

    invoke-virtual {v4, p3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lnt0;->b:Lmg5;

    invoke-virtual {v4, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lnt0;->c:Lmg5;

    invoke-virtual {v4, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean p0, v2, Lnt0;->d:Z

    iget-boolean v0, p2, Ltx1;->a:Z

    iput-boolean v0, v2, Lnt0;->e:Z

    invoke-virtual {p4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Ln0;

    const/16 v0, 0x19

    invoke-direct {v4, v1, v2, v0}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p4, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lop2;

    invoke-static {v2, v1, v4, p4}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Lqn;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lqn;-><init>(ZLmp2;Ltx1;Lsc1;I)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final g(Lop2;Lzq2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6ee2f810

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lxt0;->a:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop2;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lg80;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lg80;-><init>(Lop2;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_3

    move v5, v4

    :cond_3
    or-int/2addr v3, v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v0, v3, :cond_5

    :cond_4
    new-instance v0, Lrt0;

    invoke-direct {v0, v1, p0, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lmp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lzq8;->b:Lsc1;

    move-object v9, p1

    invoke-static/range {v3 .. v11}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_3

    :cond_6
    move-object v9, p1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lg80;

    invoke-direct {v0, p0, p2, v2}, Lg80;-><init>(Lop2;IB)V

    goto :goto_2

    :cond_7
    return-void
.end method
