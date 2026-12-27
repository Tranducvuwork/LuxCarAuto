.class public abstract Lti0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    sput-object v0, Lti0;->a:Lm;

    return-void
.end method

.method public static final a(La10;Lq48;Lzq2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, 0xc3b450a

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x4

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

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    move v12, v2

    and-int/lit8 v2, v12, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lq48;->a:Lq48;

    if-ne v1, v2, :cond_6

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    const/16 v16, 0x0

    if-eqz v15, :cond_7

    iget-object v2, v0, La10;->V:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    goto :goto_6

    :cond_7
    move/from16 v2, v16

    :goto_6
    const/16 v6, 0xc00

    const/16 v7, 0x16

    const/4 v3, 0x0

    const-string v4, "voiceLevel"

    invoke-static/range {v2 .. v7}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    invoke-static {v5}, Lc40;->O(Lzq2;)J

    move-result-wide v3

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v6, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v17

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v13, v7, :cond_8

    invoke-static {v5}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v13

    :cond_8
    move-object/from16 v18, v13

    check-cast v18, Lmx4;

    invoke-virtual {v5, v15}, Lzq2;->j(Z)Z

    move-result v13

    and-int/lit8 v14, v12, 0xe

    if-eq v14, v9, :cond_a

    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_9

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    const/4 v9, 0x1

    :goto_7
    or-int/2addr v13, v9

    and-int/lit8 v12, v12, 0x70

    if-ne v12, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    or-int/2addr v13, v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Lpq;

    invoke-direct {v9, v15, v0, v1, v8}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v9

    check-cast v23, Lmp2;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    sget-object v9, Lg81;->f:Ldf0;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v14, v5, Lzq2;->S:Z

    move/from16 v17, v11

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_e

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v17, v15

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v6, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    new-instance v0, Lwo;

    const/4 v7, 0x5

    invoke-direct {v0, v2, v7}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lop2;

    invoke-static {v8, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v17, :cond_11

    const v16, 0x3e8f5c29    # 0.28f

    :cond_11
    move/from16 v7, v16

    invoke-static {v7, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v7

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v0, v7, v8, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v5, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v6, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lq48;->b:Lq48;

    if-ne v1, v2, :cond_12

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    :cond_12
    invoke-static {v0, v3, v4, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v9, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Li29;->b()Lf73;

    move-result-object v2

    sget-wide v3, Lq91;->c:J

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v6, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v3

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v5, v7

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ldh;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    move/from16 v10, p3

    invoke-direct {v2, v4, v1, v10, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final b(Lqj0;La10;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0xf948d4d

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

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

    const/4 v10, 0x0

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v1}, La10;->M()Lz48;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v4, Ll20;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v3, v5}, Ll20;-><init>(Lqj0;La10;IB)V

    iput-object v4, v2, Lt56;->d:Lcq2;

    return-void

    :cond_6
    iget-object v8, v6, Lz48;->b:Ljava/lang/String;

    iget-object v11, v6, Lz48;->a:Lq48;

    sget-object v12, Lc40;->d:Ly62;

    invoke-virtual {v2, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu0;

    invoke-static {v2}, Lc40;->Q(Lzq2;)F

    move-result v13

    invoke-static {v13, v2}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v16

    sget-object v13, Lks4;->b:Lks4;

    invoke-virtual {v0, v13}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v17

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v14, v15, :cond_7

    invoke-static {v2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v14

    :cond_7
    move-object/from16 v18, v14

    check-cast v18, Lmx4;

    and-int/lit8 v14, v4, 0x70

    if-eq v14, v7, :cond_9

    and-int/lit8 v7, v4, 0x40

    if-eqz v7, :cond_8

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    move v7, v10

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_a

    if-ne v14, v15, :cond_b

    :cond_a
    new-instance v14, Lia0;

    invoke-direct {v14, v1, v10}, Lia0;-><init>(La10;B)V

    invoke-virtual {v2, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v14

    check-cast v23, Lmp2;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v7

    invoke-static {v7, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    sget-object v7, Lg81;->j:Ldf0;

    invoke-virtual {v0, v13, v7}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v7, v14}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v22, 0x2

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/high16 v14, 0x43b40000    # 360.0f

    const/high16 v5, 0x442a0000    # 680.0f

    invoke-static {v14, v5, v7}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v14

    const-wide/16 v19, 0x0

    const/16 v21, 0x1c

    move-object v5, v15

    move/from16 v15, v18

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v7

    move-object/from16 v14, v16

    invoke-static {v7, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    iget-wide v9, v12, Lmu0;->j:J

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v7, v9, v10, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    move v10, v4

    iget-wide v3, v12, Lmu0;->k:J

    invoke-static {v7, v9, v3, v4, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v23

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    invoke-static {v2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v3

    :cond_c
    move-object/from16 v24, v3

    check-cast v24, Lmx4;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    new-instance v3, Lo00;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lo00;-><init>(B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v3

    check-cast v29, Lmp2;

    const/16 v30, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5, v4, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v9, 0x30

    invoke-static {v7, v4, v2, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v14, v2, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_e

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_6
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, La10;->O0:Ljava/util/Set;

    const/4 v3, 0x3

    shr-int/2addr v10, v3

    const/16 v27, 0xe

    and-int/lit8 v10, v10, 0xe

    const/16 v15, 0x8

    or-int/2addr v15, v10

    invoke-static {v1, v11, v2, v15}, Lti0;->a(La10;Lq48;Lzq2;I)V

    invoke-static {v13, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v2, v5}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v5, 0x0

    const/high16 v10, 0x440c0000    # 560.0f

    const/4 v15, 0x1

    invoke-static {v13, v5, v10, v15}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v15, Lg81;->p:Lbf0;

    const/4 v3, 0x0

    invoke-static {v10, v15, v2, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v0, v2, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v5, v2, Lzq2;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_7
    invoke-static {v12, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v9, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v15, 0x1

    if-eq v0, v15, :cond_13

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    const v0, -0x76cf08a

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v3, 0x0

    const v0, 0x19d2cba6

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_11

    move-object v0, v8

    goto :goto_8

    :cond_11
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_12

    const-string/jumbo v1, "\u201c"

    const-string/jumbo v3, "\u201d"

    invoke-static {v1, v0, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    const v0, -0x76cdff0

    const v1, 0x7f100404

    const/4 v3, 0x0

    :goto_9
    invoke-static {v2, v0, v1, v2, v3}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    const v0, -0x76cea47

    const v1, 0x7f100320

    goto :goto_9

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v15, 0x1

    if-eq v0, v15, :cond_16

    const/4 v4, 0x2

    if-eq v0, v4, :cond_15

    const/4 v4, 0x3

    if-eq v0, v4, :cond_15

    const v0, -0x76cc8a5

    invoke-static {v0, v2, v3}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x76cae2e

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    iget-object v8, v6, Lz48;->c:Ljava/lang/String;

    :goto_b
    move-object v0, v8

    goto :goto_c

    :cond_16
    const v0, -0x76cb60e

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_17
    const v0, 0x19d4a086

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7f1003fb

    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :cond_18
    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto :goto_b

    :goto_c
    if-nez v1, :cond_19

    const v1, 0x19d78331

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    move-object/from16 v28, v0

    move v1, v3

    move-object v0, v6

    move-object/from16 v31, v13

    goto :goto_d

    :cond_19
    const v4, 0x19d78332

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-static {v2}, Lc40;->U(Lzq2;)J

    move-result-wide v4

    const/16 v7, 0xf

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v25, 0x6180

    const v26, 0x3afea

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    const/16 v24, 0x6000

    move-object/from16 v23, v2

    move-object/from16 v31, v28

    move-object/from16 v28, v0

    move-object v2, v1

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    :goto_d
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    const v3, 0x19d9d795

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-static {v2}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    const/16 v3, 0x16

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, v2

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1a
    const v3, 0x19dbee55

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    :goto_e
    iget-boolean v0, v0, Lz48;->d:Z

    if-eqz v0, :cond_1b

    const v0, 0x19dc674e

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v3, v31

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x7f1003e0

    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lc40;->U(Lzq2;)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v25, 0x6000

    const v26, 0x3bfea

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

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, v2

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    :goto_f
    const/4 v15, 0x1

    goto :goto_10

    :cond_1b
    const v0, 0x19deda35

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Ll20;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Ll20;-><init>(Lqj0;La10;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, Lti0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JZIF)J
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    const/4 p2, 0x5

    if-ne p3, p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, Llh1;->d(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Llh1;->h(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result p3

    if-eq p3, p2, :cond_2

    invoke-static {p4}, Lme3;->e(F)I

    move-result p3

    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Ltc9;->d(III)I

    move-result p2

    :cond_2
    invoke-static {p0, p1}, Llh1;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Ldr1;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 18

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const-wide/32 v2, 0x3b9aca00

    const-wide/32 v4, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/32 v6, -0xf404c

    cmp-long v0, p0, v6

    const-string v6, " ms"

    const-wide/32 v7, 0xf4240

    const-wide/32 v9, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    const-string v11, " \u00b5s"

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/32 v16, 0xf404c

    cmp-long v0, p0, v16

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/32 v11, 0x3b9328e0

    cmp-long v0, p0, v11

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%6s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Ljava/util/logging/Logger;Lle7;Lte7;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p2, p2, Lte7;->b:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%-22s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lle7;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static final g(II[B)D
    .locals 7

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge p0, p1, :cond_0

    aget-byte v5, p2, p0

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, p0, 0x1

    aget-byte v6, p2, v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    int-to-short v5, v5

    int-to-double v5, v5

    mul-double/2addr v5, v5

    add-double/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    int-to-double p0, v2

    div-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method
