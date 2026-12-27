.class public abstract Lq23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a73e8L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lq23;->a:J

    const-wide v0, 0xffd93025L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lq23;->b:J

    return-void
.end method

.method public static final a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V
    .locals 34

    move/from16 v7, p0

    move-object/from16 v0, p3

    const v1, 0x275c69b5

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move/from16 v4, p6

    goto :goto_2

    :cond_2
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_1

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move/from16 v6, p7

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p7

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    :goto_4
    and-int/lit8 v9, p1, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v1, v1, 0xc00

    move/from16 v10, p8

    goto :goto_6

    :cond_7
    move/from16 v10, p8

    invoke-virtual {v0, v10}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_5

    :cond_8
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v1, v11

    :goto_6
    and-int/lit8 v11, p1, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v1, v1, 0x6000

    goto :goto_8

    :cond_9
    invoke-virtual/range {p3 .. p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_7

    :cond_a
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v1, v12

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_c

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v1, v13

    goto :goto_a

    :cond_c
    move-object/from16 v12, p2

    :goto_a
    const v13, 0x12493

    and-int/2addr v13, v1

    const v14, 0x12492

    const/4 v15, 0x0

    move/from16 v16, v9

    const/4 v9, 0x1

    if-eq v13, v14, :cond_d

    move v13, v9

    goto :goto_b

    :cond_d
    move v13, v15

    :goto_b
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v3, :cond_e

    move v4, v15

    :cond_e
    if-eqz v5, :cond_f

    move v6, v15

    :cond_f
    if-eqz v16, :cond_10

    move v14, v9

    goto :goto_c

    :cond_10
    move v14, v10

    :goto_c
    if-eqz v11, :cond_11

    sget-object v3, Lks4;->b:Lks4;

    goto :goto_d

    :cond_11
    move-object/from16 v3, p4

    :goto_d
    const/high16 v5, 0x42500000    # 52.0f

    const/4 v10, 0x0

    invoke-static {v3, v5, v10, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v2, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-eqz v4, :cond_12

    sget-wide v10, Lq23;->a:J

    goto :goto_e

    :cond_12
    if-eqz v6, :cond_13

    const-wide v10, 0xfffce8e6L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    goto :goto_e

    :cond_13
    const-wide v10, 0xffe8eaedL

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    :goto_e
    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v10, v11, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0xe

    move v2, v15

    const/4 v15, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    move/from16 v33, v14

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v10, Lg81;->f:Ldf0;

    invoke-static {v10, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_14

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_f
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v4, :cond_15

    sget-wide v10, Lq91;->c:J

    goto :goto_10

    :cond_15
    if-eqz v6, :cond_16

    sget-wide v10, Lq23;->b:J

    goto :goto_10

    :cond_16
    const-wide v10, 0xff111418L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    :goto_10
    if-eqz v33, :cond_17

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_17
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_11
    invoke-static {v2, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    const/16 v2, 0x11

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v13

    sget-object v15, Lmm2;->g:Lmm2;

    new-instance v2, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lwf7;-><init>(I)V

    and-int/lit8 v1, v1, 0xe

    const v5, 0x186000

    or-int v30, v1, v5

    const/16 v31, 0x6180

    const v32, 0x3abaa

    move v1, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v20, v2

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move-object v5, v3

    move v2, v4

    move/from16 v4, v33

    :goto_12
    move v3, v6

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v5, p4

    move v2, v4

    move v4, v10

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lo23;

    move/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v8}, Lo23;-><init>(Ljava/lang/String;ZZZLns4;Lmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 53

    move-object/from16 v6, p1

    const v1, -0xd659d50

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    sget-object v3, Ln23;->l:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    const-string v4, ""

    if-nez v3, :cond_1

    new-instance v3, Luf5;

    invoke-direct {v3, v4, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v7, v8, :cond_2

    iget-object v7, v3, Luf5;->a:Ljava/lang/Object;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v9

    check-cast v13, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    invoke-static {v2, v6}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v3

    :cond_4
    move-object v11, v3

    check-cast v11, Ljg5;

    sget-object v26, Ln23;->i:Lmg5;

    sget-object v27, Ln23;->j:Lmg5;

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v12, v14, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v10

    sget-object v12, Lg81;->q:Lbf0;

    const/16 v15, 0x30

    sget-object v14, Lzm8;->c:Lpr;

    invoke-static {v14, v12, v6, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v1, v6, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v6, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v15, v6, Lzq2;->S:Z

    move-object/from16 v19, v5

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_5

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/high16 v11, 0x44610000    # 900.0f

    move-object/from16 v21, v4

    move-object/from16 v17, v7

    const/4 v4, 0x1

    invoke-static {v3, v10, v11, v4}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v7

    invoke-static {v7, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v22, 0x41b00000    # 22.0f

    invoke-static/range {v22 .. v22}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v7, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-wide v9, Lq91;->c:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v4, v9, v10, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v28

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    new-instance v4, Lqx2;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, Lqx2;-><init>(B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v34, v4

    check-cast v34, Lmp2;

    const/16 v35, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v35}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v9, 0x0

    invoke-static {v14, v7, v6, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object v10, v12

    move-object v9, v15

    iget-wide v11, v6, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v6, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    invoke-static {v9, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lcq;->a:Lcq;

    const v4, 0x7f10093a

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide v11, 0xff111418L

    invoke-static {v11, v12}, Lu39;->d(J)J

    move-result-wide v11

    const/16 v7, 0x12

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v28

    move-object v7, v8

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v30, v2

    const/4 v2, 0x0

    move-object/from16 v31, v5

    const/4 v5, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object v1, v4

    move-wide v3, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v40, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v42, v19

    const/16 v19, 0x0

    move-object/from16 v43, v20

    const/16 v20, 0x0

    move-object/from16 v44, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, v6

    move-object/from16 v51, v7

    move-wide/from16 v6, v28

    move-object/from16 v48, v30

    move-object/from16 v52, v31

    move-object/from16 v49, v33

    move-object/from16 v0, v34

    move-object/from16 v47, v35

    move-object/from16 v46, v42

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v9, 0x15

    invoke-direct {v2, v9}, Lxc;-><init>(B)V

    const/4 v4, 0x1

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v1, v10, v4, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    move-object/from16 v11, v52

    if-eqz v5, :cond_8

    invoke-virtual {v6, v11}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v12, v32

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v47

    invoke-static {v13, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v48

    invoke-static {v2, v6, v14, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v15, v49

    invoke-static {v15, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100941

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v40 .. v40}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v43 .. v43}, Ljg5;->f()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    sget-object v4, Led6;->a:Led6;

    move-object v10, v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v10, v0, v5, v7}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v10

    move-object/from16 v10, v51

    if-ne v7, v10, :cond_a

    new-instance v7, Li8;

    const/16 v5, 0x10

    move-object/from16 v9, v43

    invoke-direct {v7, v9, v5}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v9, v43

    :goto_6
    move-object v5, v7

    check-cast v5, Lmp2;

    const/16 v7, 0x6000

    move-object/from16 v33, v15

    move-object/from16 v15, v17

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v7}, Lq23;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V

    const v1, 0x7f100945

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v36 .. v36}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b

    move v3, v4

    move v7, v3

    goto :goto_7

    :cond_b
    move v7, v4

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v15, v0, v8, v7}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    new-instance v5, Li8;

    const/16 v7, 0x11

    invoke-direct {v5, v9, v7}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lmp2;

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lq23;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v1, Lg81;->m:Lcf0;

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v2, v5, v4, v3}, Lrr;-><init>(FZLsr;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v6, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_8
    invoke-static {v12, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v14, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v33

    invoke-static {v1, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f10094a

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    move-object v1, v4

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    move-object/from16 v1, v44

    :goto_a
    invoke-virtual/range {v26 .. v26}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide v2, 0xff4b5563L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    :goto_b
    move-wide v3, v2

    goto :goto_c

    :cond_10
    sget-wide v2, Lq23;->b:J

    goto :goto_b

    :goto_c
    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v11

    const/4 v7, 0x1

    invoke-virtual {v15, v0, v8, v7}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v43, v9

    const/4 v9, 0x0

    move-object/from16 v51, v10

    move-wide v6, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    move-object/from16 v34, v0

    move-object/from16 v0, v51

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f100934

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v45, 0x1

    xor-int/lit8 v9, v2, 0x1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    new-instance v2, Lqx2;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lqx2;-><init>(B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v2

    check-cast v3, Lmp2;

    move-object v6, v1

    const/high16 v1, 0x30000

    const/16 v2, 0x16

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v9}, Lq23;->a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    move-object v6, v4

    const v1, 0x7f100948

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v10, 0x1

    xor-int/lit8 v9, v2, 0x1

    move-object/from16 v15, v46

    invoke-virtual {v6, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-eq v3, v0, :cond_12

    move-object/from16 v13, v36

    move-object/from16 v12, v40

    goto :goto_d

    :cond_12
    new-instance v3, Lhq;

    move-object/from16 v13, v36

    move-object/from16 v12, v40

    invoke-direct {v3, v15, v12, v13, v10}, Lhq;-><init>(Landroid/content/Context;Lly4;Lly4;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lmp2;

    move-object v6, v1

    const/16 v1, 0x30

    const/16 v2, 0x14

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v9}, Lq23;->a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    move-object v1, v4

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    new-instance v2, Ljn3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v2, v14, v10}, Ljn3;-><init>(FZ)V

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual/range {v43 .. v43}, Ljg5;->f()I

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_13
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_e
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    new-instance v9, Ldk;

    const/16 v14, 0xd

    move-object/from16 v10, v26

    move-object/from16 v11, v43

    invoke-direct/range {v9 .. v14}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v40, v12

    move-object/from16 v36, v13

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v9

    goto :goto_f

    :cond_14
    move-object/from16 v40, v12

    move-object/from16 v36, v13

    :goto_f
    check-cast v3, Lop2;

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v0, :cond_16

    :cond_15
    new-instance v4, Lj5;

    const/16 v9, 0x18

    move-object v5, v15

    move-object/from16 v8, v36

    move-object/from16 v7, v40

    move-object/from16 v6, v43

    invoke-direct/range {v4 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_16
    check-cast v5, Lmp2;

    move-object/from16 v4, v34

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/high16 v14, 0x44610000    # 900.0f

    invoke-static {v4, v0, v14, v10}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v4

    const/16 v7, 0x6c30

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lo44;->i(Ljava/lang/String;Lop2;Lmp2;Lns4;ZLzq2;II)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lbk1;

    const/16 v2, 0x17

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    const v1, -0x46792ccc

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v4, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    if-eqz v3, :cond_5

    const-wide v10, 0xffe8f0feL

    :goto_5
    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    goto :goto_6

    :cond_5
    const-wide v10, 0xfff1f3f4L

    goto :goto_5

    :goto_6
    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v7, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    if-eqz v3, :cond_6

    sget-wide v10, Lq23;->a:J

    goto :goto_7

    :cond_6
    sget-wide v10, Lq91;->f:J

    :goto_7
    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v12

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v7, v13, v10, v11, v12}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p4

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v7

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v6, v10, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v7, v10, v0, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v6, 0xff4b5563L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v7

    const/16 v6, 0xd

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v10

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6180

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v6, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    move-object/from16 v26, v0

    move/from16 v0, v27

    move/from16 v27, v5

    move-object v5, v1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz v3, :cond_8

    const-string v1, "|"

    goto :goto_9

    :cond_8
    const-string v1, ""

    :goto_9
    invoke-static {v2, v1}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide v6, 0xff111418L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v7

    const/16 v1, 0x14

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v10

    sget-object v12, Lmm2;->h:Lmm2;

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186180

    move-object/from16 v26, p5

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_9
    move-object v1, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lly;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lly;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLns4;Lmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLzq2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v3, 0x7067725f

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v5, v8, v2, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v4, 0xff5f6368L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    const/16 v25, 0xe

    move-wide/from16 v29, v4

    move v4, v3

    move-wide/from16 v2, v29

    move v8, v6

    invoke-static/range {v25 .. v25}, Lio8;->k(I)J

    move-result-wide v5

    and-int/lit8 v9, v4, 0xe

    or-int/lit16 v9, v9, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    move v10, v4

    const/4 v4, 0x0

    move v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v27

    move/from16 v27, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-wide v0, 0xff111418L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v2

    const/16 v0, 0x1a

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v7, Lmm2;->h:Lmm2;

    if-eqz p2, :cond_4

    invoke-static/range {v28 .. v28}, Lio8;->k(I)J

    move-result-wide v0

    sget-object v4, Lll2;->d:Lyr2;

    :goto_4
    move-wide v9, v0

    move-object v8, v4

    goto :goto_5

    :cond_4
    invoke-static/range {v27 .. v27}, Lio8;->k(I)J

    move-result-wide v0

    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v22, v0, v1

    const/16 v23, 0x6180

    const v24, 0x3ae2a

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    move/from16 v11, v28

    invoke-virtual {v2, v11}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_5
    move-object v0, v1

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lxo;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v0, v5, v4}, Lxo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final e(ILzq2;)V
    .locals 68

    move-object/from16 v4, p1

    const v1, 0x545635e5

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    sget-object v26, Ln23;->l:Lmg5;

    sget-object v27, Ln23;->f:Lmg5;

    sget-object v28, Ln23;->g:Lmg5;

    sget-object v29, Ln23;->j:Lmg5;

    const-wide v1, 0xff111418L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v13

    const-wide v1, 0xff5f6368L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v30

    const/high16 v1, 0x440c0000    # 560.0f

    sget-object v15, Lks4;->b:Lks4;

    const/4 v2, 0x0

    invoke-static {v15, v2, v1, v9}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/4 v5, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6, v2, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v1, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v7, Lq91;->c:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v1, v7, v8, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v17

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0xf

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v1, v8, :cond_1

    new-instance v1, Lqx2;

    invoke-direct {v1, v7}, Lqx2;-><init>(B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v23, v1

    check-cast v23, Lmp2;

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->p:Lbf0;

    sget-object v3, Lzm8;->c:Lpr;

    invoke-static {v3, v2, v4, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    move-object/from16 v21, v8

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    move/from16 v23, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v23, :cond_2

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    :goto_1
    move-object/from16 v23, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_1

    :goto_2
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v5, v1, v4, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move-object v5, v2

    move-object v10, v3

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    move-object/from16 v32, v5

    invoke-static {v4, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v33, v10

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3
    invoke-static {v12, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v8, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v15, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v10, Lmc6;->a:Llc6;

    invoke-static {v1, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v2, 0xffe6f4eaL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    move-object/from16 v34, v2

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v35, v10

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_4
    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v8, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lr69;->j()Lf73;

    move-result-object v1

    const-wide v2, 0xff1e8e3eL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v15, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    move-object v10, v7

    const/16 v7, 0xdb0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-wide/from16 v66, v2

    move-object v3, v5

    move-wide/from16 v4, v66

    const/4 v2, 0x0

    move-object/from16 v17, v11

    move-wide/from16 v18, v13

    move-object/from16 v37, v21

    move-object/from16 v13, v24

    move-object/from16 v38, v33

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v11, v6

    move-object v14, v10

    move-object/from16 v10, v32

    const/16 v32, 0xf

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v4, v6

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-static {v4, v2, v15, v1, v4}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    sget-object v1, Led6;->a:Led6;

    invoke-virtual {v1, v15, v0, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v3

    move-object/from16 v6, v38

    const/4 v5, 0x0

    invoke-static {v6, v10, v4, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object v5, v1

    iget-wide v0, v4, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    invoke-static {v12, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v4, v13, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lcq;->a:Lcq;

    const v0, 0x7f100943

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v7

    move-object/from16 v38, v6

    move-wide v6, v7

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    move-object/from16 v39, v11

    const-wide/16 v10, 0x0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v45, v17

    const/16 v17, 0x0

    move-wide/from16 v66, v18

    move/from16 v19, v3

    move-wide/from16 v3, v66

    const/16 v18, 0x0

    move/from16 v46, v19

    const/16 v19, 0x0

    move-object/from16 v47, v20

    const/16 v20, 0x0

    move-object/from16 v48, v21

    const/16 v21, 0x0

    move-object/from16 v49, v23

    const v23, 0x186180

    move-object/from16 v22, p1

    move-object/from16 v57, v0

    move-object/from16 v55, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v41

    move-object/from16 v52, v42

    move-object/from16 v53, v43

    move-object/from16 v54, v45

    move/from16 v0, v46

    move-object/from16 v56, v47

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v41, v3

    const v1, 0x7f100944

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    const v25, 0x3ffea

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6180

    move-wide/from16 v3, v30

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v9, v3

    move-object/from16 v4, v22

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    const/high16 v1, 0x42300000    # 44.0f

    move-object/from16 v11, v53

    invoke-static {v11, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v2, v35

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v12, 0xfff1f3f4L

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v2

    move-object/from16 v14, v54

    invoke-static {v1, v2, v3, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v15

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v37

    if-ne v1, v2, :cond_6

    new-instance v1, Lqx2;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lqx2;-><init>(B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v1

    check-cast v19, Lmp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    move-object/from16 v3, v34

    invoke-static {v3, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    move-object/from16 v15, v56

    if-eqz v7, :cond_7

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v7, v40

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    invoke-static {v3, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v51

    invoke-static {v5, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v52

    invoke-static {v5, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v1

    const v8, 0x7f100937

    move-wide/from16 v16, v12

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v8, v12}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    move-object/from16 v40, v7

    const/16 v7, 0xd80

    move-object/from16 v21, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v13, v3

    move-wide/from16 v18, v9

    move-object v3, v12

    move-object/from16 v58, v21

    move-object/from16 v12, v40

    move-object v10, v5

    move-object v9, v6

    move-object v6, v4

    move-wide/from16 v4, v41

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v4, v6

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v4, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v5

    invoke-static {v3, v5, v6, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    move-object/from16 v3, v48

    move-object/from16 v6, v55

    invoke-static {v6, v3, v4, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_8
    invoke-static {v12, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v9, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    const/16 v3, 0x11

    const/high16 v6, 0x41200000    # 10.0f

    if-nez v2, :cond_9

    const v2, -0xbf132f6

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100946

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v2, v8}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v16

    move-object v1, v2

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v8, v6, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v51, v9

    const/4 v9, 0x0

    move-object/from16 v52, v10

    move-object/from16 v53, v11

    const-wide/16 v10, 0x0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    move-object/from16 v50, v13

    const/4 v13, 0x0

    move-object/from16 v47, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v66, v16

    move-wide/from16 v6, v66

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v66, v18

    move-wide/from16 v3, v66

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p1

    move-object/from16 v59, v40

    move-object/from16 v64, v47

    move-object/from16 v60, v50

    move-object/from16 v61, v51

    move-object/from16 v62, v52

    move-object/from16 v63, v53

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 v3, v63

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move-object/from16 v64, v15

    const/4 v8, 0x0

    const v1, -0xbeedeb2

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100941

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x180

    invoke-static {v1, v3, v0, v4, v5}, Lq23;->d(Ljava/lang/String;Ljava/lang/String;ZLzq2;I)V

    move-object/from16 v3, v63

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-static {v6, v8, v7, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    invoke-static {v6, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    const-wide v8, 0xffdadce0L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v1, v4, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    const v1, 0x7f100945

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v1, v8}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    const-string/jumbo v2, "\u2014"

    :cond_a
    check-cast v2, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v1, v2, v14, v4, v5}, Lq23;->d(Ljava/lang/String;Ljava/lang/String;ZLzq2;I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    invoke-virtual/range {v29 .. v29}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_b

    const v1, 0x32c0a9

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 v65, v3

    goto :goto_a

    :cond_b
    const v2, 0x32c0aa

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v4, v2}, Lth9;->a(Lzq2;Lns4;)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    move-object/from16 v53, v3

    sget-wide v3, Lq23;->b:J

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    move-object/from16 v65, v53

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_a
    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {v26 .. v26}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    if-eqz v1, :cond_12

    const v1, 0x35cb6b

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    move-object/from16 v11, v65

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v4, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v14, 0x1

    invoke-direct {v1, v8, v14, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v1, v2, v4, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v15, v64

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    :goto_b
    move-object/from16 v7, v59

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_b

    :goto_c
    invoke-static {v7, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v60

    invoke-static {v13, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v61

    invoke-static {v2, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v62

    invoke-static {v10, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x40775e80

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100938

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v57

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v10, v11, v1, v14}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v58

    if-ne v1, v12, :cond_d

    new-instance v1, Lqx2;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lqx2;-><init>(B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v1

    check-cast v3, Lmp2;

    const v1, 0x30030

    const/16 v2, 0xc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lq23;->a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 v13, v49

    goto :goto_d

    :cond_e
    move-object/from16 v10, v57

    move-object/from16 v12, v58

    const v1, -0x4073261a

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100939

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v10, v11, v1, v14}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v5

    move-object/from16 v13, v49

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    new-instance v2, Lfg1;

    const/16 v1, 0x18

    invoke-direct {v2, v13, v1}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v2

    check-cast v3, Lmp2;

    const/16 v1, 0x30

    const/16 v2, 0xc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lq23;->a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_d
    const v1, 0x7f10094d

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v10, v11, v1, v14}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v5

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-eq v2, v12, :cond_11

    const/16 v10, 0x19

    goto :goto_e

    :cond_11
    new-instance v2, Lfg1;

    const/16 v10, 0x19

    invoke-direct {v2, v13, v10}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    move-object v3, v2

    check-cast v3, Lmp2;

    const/16 v1, 0x180

    const/16 v2, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lq23;->a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_12
    const/16 v10, 0x19

    const/4 v14, 0x1

    const v1, 0x4294d3

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    :goto_f
    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_13
    const/16 v10, 0x19

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lbk1;

    move/from16 v2, p0

    invoke-direct {v1, v2, v10}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 35

    move/from16 v0, p0

    move-object/from16 v9, p1

    const v1, 0xd2c0e8d

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ln23;->d:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll23;

    if-nez v3, :cond_1

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lbk1;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lbk1;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_1
    sget-object v4, Ln23;->h:Lmg5;

    sget-object v5, Ln23;->i:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v2, :cond_2

    if-eq v6, v10, :cond_2

    move-object v14, v3

    goto :goto_1

    :cond_2
    new-instance v2, Lq5;

    const/16 v7, 0x9

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object v14, v3

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1
    check-cast v6, Lcq2;

    invoke-static {v14, v1, v8, v6, v9}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-wide v2, Lq91;->b:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    new-instance v1, Lp23;

    invoke-direct {v1, v4, v13}, Lp23;-><init>(Lmg5;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v1

    check-cast v22, Lmp2;

    const/16 v23, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v7, v9, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x2207ebdf

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    sget-object v1, Ll23;->b:Ll23;

    if-ne v14, v1, :cond_5

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v1, 0x2207647c

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-static {v13, v9}, Lq23;->b(ILzq2;)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    :goto_3
    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    move v1, v12

    goto/16 :goto_9

    :cond_5
    const v4, 0x2207d8db

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    if-ne v14, v1, :cond_6

    const v1, 0x22087b5d

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-static {v13, v9}, Lq23;->e(ILzq2;)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    const v1, 0x2208ebfb

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    const/high16 v1, 0x44020000    # 520.0f

    const/4 v4, 0x0

    invoke-static {v15, v4, v1, v12}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v1, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v12, Lq91;->c:J

    invoke-static {v1, v12, v13, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v18

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    new-instance v1, Lqx2;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Lqx2;-><init>(B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v24, v1

    check-cast v24, Lmp2;

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v4, v5, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v10, 0x30

    invoke-static {v5, v4, v9, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v11, v9, Lzq2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_4
    invoke-static {v7, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v6, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v1, 0xff111418L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v12

    const-wide v1, 0xff4b5563L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v26

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lll1;->a()V

    return-void

    :pswitch_0
    const v1, 0x7f100936

    goto :goto_5

    :pswitch_1
    const v1, 0x7f10094f

    goto :goto_5

    :pswitch_2
    const v1, 0x7f10093e

    goto :goto_5

    :pswitch_3
    const v1, 0x7f100940

    goto :goto_5

    :pswitch_4
    const v1, 0x7f100942

    goto :goto_5

    :pswitch_5
    const v1, 0x7f10094c

    goto :goto_5

    :pswitch_6
    const v1, 0x7f100943

    goto :goto_5

    :pswitch_7
    const v1, 0x7f10094b

    :goto_5
    sget-object v2, Ll23;->a:Ll23;

    if-eq v14, v2, :cond_9

    sget-object v2, Ll23;->c:Ll23;

    if-eq v14, v2, :cond_9

    const v2, -0x7d45882f

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    move-wide/from16 v19, v12

    move v12, v1

    goto :goto_6

    :cond_9
    const v2, -0x7d49bd8e

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v15, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    move v4, v1

    move-object v1, v2

    sget-wide v2, Lq23;->a:J

    move v5, v4

    const/high16 v4, 0x40800000    # 4.0f

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-wide/from16 v19, v12

    move/from16 v12, v18

    invoke-static/range {v1 .. v11}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v9, v1}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_6
    sget-object v1, Lcq;->a:Lcq;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v12, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->h:Lmm2;

    new-instance v13, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    move/from16 v17, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v4, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-wide/from16 v33, v19

    move-object/from16 v20, v4

    move-wide/from16 v3, v33

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v23

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v32, v31

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x11

    const/high16 v4, 0x41200000    # 10.0f

    if-eq v1, v2, :cond_c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_b

    const/4 v2, 0x7

    if-eq v1, v2, :cond_a

    const v1, 0x25404655

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_a
    const v1, -0x7d3ae25d

    move-object/from16 v2, v32

    invoke-static {v4, v1, v9, v9, v2}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const v1, 0x7f100935

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v6

    new-instance v13, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    move-wide/from16 v5, v26

    move-object/from16 v2, v32

    const v1, -0x7d3ea3d9

    invoke-static {v4, v1, v9, v9, v2}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const v1, 0x7f10094e

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v33, v5

    move v5, v3

    move-wide/from16 v3, v33

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v6

    new-instance v13, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :cond_c
    move v5, v3

    move-wide/from16 v6, v26

    move-object/from16 v2, v32

    const v1, -0x7d424dd7

    invoke-static {v4, v1, v9, v9, v2}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const v1, 0x7f10093f

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v2

    new-instance v13, Lwf7;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    move-wide/from16 v33, v6

    move-wide v6, v2

    move-wide/from16 v3, v33

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lbk1;

    const/16 v2, 0x18

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
