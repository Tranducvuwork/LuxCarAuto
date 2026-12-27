.class public abstract Lks8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzc1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3f97c1c6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lks8;->a:Lsc1;

    return-void
.end method

.method public static final a(Ljava/lang/String;Loo5;FLns4;Lzq2;I)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30dd119c

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v3

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v4, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    iget-wide v11, v2, Loo5;->b:J

    invoke-static {v8, v11, v12, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const v8, 0x3d8f5c29    # 0.07f

    mul-float/2addr v8, v3

    invoke-static {v7, v8}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v7

    const v8, 0x3d3851ec    # 0.045f

    mul-float/2addr v8, v3

    new-instance v11, Lw22;

    invoke-direct {v11, v8}, Lw22;-><init>(F)V

    new-instance v8, Lw22;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v12}, Lw22;-><init>(F)V

    invoke-virtual {v11, v8}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_5

    move-object v11, v8

    :cond_5
    iget-wide v12, v2, Loo5;->c:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    const v8, 0x3de147ae    # 0.11f

    mul-float/2addr v8, v3

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    iget v11, v11, Lw22;->a:F

    invoke-static {v7, v11, v12, v13, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v7

    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v8, v3

    const/4 v11, 0x0

    invoke-static {v7, v8, v11, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v7, v2, Loo5;->c:J

    sget-object v6, Llf1;->h:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw1;

    const v9, 0x3f0f5c29    # 0.56f

    mul-float/2addr v9, v3

    invoke-interface {v6, v9}, Lnw1;->q(F)J

    move-result-wide v11

    move v6, v10

    move-wide v10, v11

    sget-object v12, Lmm2;->j:Lmm2;

    new-instance v13, Llk7;

    new-instance v25, Lop5;

    invoke-direct/range {v25 .. v25}, Lop5;-><init>()V

    const/16 v26, 0x0

    const v27, 0xf7ffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v13 .. v27}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    and-int/lit8 v5, v5, 0xe

    const/high16 v9, 0x180000

    or-int v27, v5, v9

    const/16 v28, 0x6c00

    const v29, 0x19faa

    move v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    move-object v1, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lhs0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhs0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lxc6;ZZLmp2;JLlk7;ILq91;Lmp2;Lzq2;I)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p2

    move/from16 v10, p7

    move-object/from16 v4, p8

    move-object/from16 v14, p10

    move/from16 v0, p11

    const v3, -0x6b9127ce

    invoke-virtual {v14, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v0, 0x6

    const/4 v6, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v14, v2}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v5}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v3, v13

    :cond_7
    and-int/lit16 v13, v0, 0x6000

    move-wide/from16 v7, p4

    if-nez v13, :cond_9

    invoke-virtual {v14, v7, v8}, Lzq2;->h(J)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v3, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v3, v15

    :cond_b
    const/high16 v19, 0x180000

    and-int v15, v0, v19

    if-nez v15, :cond_d

    invoke-virtual {v14, v10}, Lzq2;->g(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v3, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_f

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v3, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_11

    move-object/from16 v15, p9

    invoke-virtual {v14, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x2000000

    :goto_9
    or-int v3, v3, v16

    :cond_11
    const v16, 0x2492493

    and-int v11, v3, v16

    const v12, 0x2492492

    const/16 v29, 0x1

    const/4 v9, 0x0

    if-eq v11, v12, :cond_12

    move/from16 v11, v29

    goto :goto_a

    :cond_12
    move v11, v9

    :goto_a
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v14, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_26

    if-eqz v2, :cond_13

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_13
    const/4 v12, 0x0

    :goto_b
    sget-object v13, Ldt4;->a:Lhm1;

    const/16 v11, 0x1a4

    invoke-static {v11, v9, v13, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x1c

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move v0, v12

    move-object v12, v11

    move v11, v0

    move-object/from16 v0, v23

    invoke-static/range {v11 .. v16}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v11

    if-eqz v4, :cond_14

    if-nez v2, :cond_14

    if-nez v5, :cond_14

    iget-wide v12, v4, Lq91;->a:J

    goto :goto_c

    :cond_14
    move-wide v12, v7

    :goto_c
    const/16 v14, 0x12c

    invoke-static {v14, v9, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v14

    const/16 v16, 0x180

    const/16 v17, 0x8

    move-object v15, v11

    move-wide v11, v12

    move-object v13, v14

    const-string v14, "line"

    move-object/from16 v36, v15

    move-object/from16 v15, p10

    invoke-static/range {v11 .. v17}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v17

    move-object v14, v15

    sget-object v11, Llf1;->h:Ly62;

    invoke-virtual {v14, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnw1;

    const v13, 0x3f666666    # 0.9f

    invoke-interface {v12, v13}, Lnw1;->k0(F)F

    move-result v12

    const/4 v13, 0x4

    if-le v10, v13, :cond_15

    const/4 v13, 0x4

    goto :goto_d

    :cond_15
    move v13, v10

    :goto_d
    int-to-float v13, v13

    mul-float/2addr v13, v12

    const/16 v12, 0x258

    invoke-static {v12, v9, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x1c

    move-object v0, v11

    move v11, v13

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v6

    if-eqz v2, :cond_16

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_16
    const v11, 0x3f70a3d7    # 0.94f

    :goto_e
    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v13, 0x435c0000    # 220.0f

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static {v12, v13, v14, v15}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x1c

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move-object/from16 v14, p10

    invoke-static/range {v11 .. v16}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v12, v13, :cond_17

    invoke-static/range {v21 .. v21}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lly4;

    and-int/lit8 v15, v3, 0xe

    const/4 v9, 0x4

    if-ne v15, v9, :cond_18

    move/from16 v18, v29

    goto :goto_f

    :cond_18
    const/16 v18, 0x0

    :goto_f
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_19

    if-ne v9, v13, :cond_1b

    :cond_19
    iget-wide v4, v1, Lxc6;->b:J

    move-wide/from16 v21, v4

    iget-wide v4, v1, Lxc6;->a:J

    sub-long v4, v21, v4

    const-wide/16 v21, 0x78

    sub-long v4, v4, v21

    iget-object v9, v1, Lxc6;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v7, v9

    const-wide/16 v21, 0xe6

    mul-long v7, v7, v21

    const-wide/16 v21, 0x1f4

    add-long v7, v7, v21

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v7, 0x190

    cmp-long v9, v4, v7

    if-gez v9, :cond_1a

    move-wide v4, v7

    :cond_1a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-interface {v0, v7}, Lnw1;->k0(F)F

    move-result v0

    iget-object v7, v1, Lxc6;->c:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq91;

    iget-wide v8, v8, Lq91;->a:J

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1c

    invoke-static {v14}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_1c
    move-object/from16 v22, v1

    check-cast v22, Lmx4;

    const/16 v26, 0x0

    const/16 v28, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, p9

    invoke-static/range {v21 .. v28}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    move-wide/from16 v17, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    invoke-virtual {v14, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v21, 0x1c00000

    and-int v4, v3, v21

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_1d

    move/from16 v4, v29

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_1e

    move/from16 v4, v29

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v2, v4

    move-object/from16 v4, v36

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-eq v5, v13, :cond_1f

    move v11, v3

    move-wide/from16 v22, v8

    move-object/from16 v20, v12

    const/16 v2, 0x20

    const/16 v16, 0x0

    move-wide/from16 v37, v17

    move-object/from16 v18, v7

    move-object/from16 v17, v13

    move-wide/from16 v12, v37

    goto :goto_12

    :cond_1f
    move v2, v3

    new-instance v3, Lqz0;

    move-wide/from16 v22, v8

    const/4 v9, 0x4

    move/from16 v5, p2

    move-object v8, v6

    move-object v6, v11

    move-object/from16 v20, v12

    const/16 v16, 0x0

    move v11, v2

    const/16 v2, 0x20

    move-object/from16 v37, v4

    move-object/from16 v4, p8

    move-object/from16 v38, v7

    move-object/from16 v7, v37

    move-wide/from16 v39, v17

    move-object/from16 v18, v38

    move-object/from16 v17, v13

    move-wide/from16 v12, v39

    invoke-direct/range {v3 .. v9}, Lqz0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_12
    check-cast v5, Lop2;

    invoke-static {v1, v5}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v8

    and-int/lit8 v3, v11, 0x70

    if-ne v3, v2, :cond_20

    move/from16 v9, v29

    goto :goto_13

    :cond_20
    move/from16 v9, v16

    :goto_13
    and-int/lit16 v3, v11, 0x1c00

    const/16 v1, 0x800

    if-ne v3, v1, :cond_21

    move/from16 v1, v29

    goto :goto_14

    :cond_21
    move/from16 v1, v16

    :goto_14
    or-int/2addr v9, v1

    const/4 v1, 0x4

    if-eq v15, v1, :cond_22

    move/from16 v29, v16

    :cond_22
    or-int v9, v9, v29

    invoke-virtual {v14, v12, v13}, Lzq2;->h(J)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v14, v0}, Lzq2;->f(F)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_24

    move-object/from16 v9, v17

    if-ne v1, v9, :cond_23

    :goto_15
    move v7, v0

    goto :goto_16

    :cond_23
    move-object/from16 v6, v20

    goto :goto_17

    :cond_24
    move-object/from16 v9, v17

    goto :goto_15

    :goto_16
    new-instance v0, Lk64;

    move-object/from16 v3, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v4, v12

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v7}, Lk64;-><init>(ZLmp2;Lxc6;JLly4;F)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_17
    check-cast v1, Lop2;

    invoke-static {v8, v1}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v12

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_25

    new-instance v0, Lfn3;

    const/16 v1, 0xf

    invoke-direct {v0, v6, v1}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v30, v0

    check-cast v30, Lop2;

    shl-int/lit8 v3, v11, 0x6

    and-int v3, v3, v21

    or-int v34, v3, v19

    const v35, 0xfff8

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v13, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, p6

    move-object/from16 v32, p10

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_18

    :cond_26
    invoke-virtual/range {p10 .. p10}, Lzq2;->X()V

    :goto_18
    invoke-virtual/range {p10 .. p10}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v0, Ll64;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v11, p11

    move v8, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Ll64;-><init>(Lxc6;ZZLmp2;JLlk7;ILq91;Lmp2;I)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_27
    return-void
.end method

.method public static final c(Lxc6;ZLmp2;Lzq2;I)V
    .locals 19

    move/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v0, p4

    const v1, -0x11600959

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    const/4 v9, 0x2

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v6, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v14

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    const/16 v5, 0xfa

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v14, v7, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/16 v7, 0x30

    const/16 v8, 0x1c

    move/from16 v17, v3

    move v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move/from16 v15, v17

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v3

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->o:J

    const/high16 v7, 0x41c00000    # 24.0f

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7, v15, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    const/high16 v9, 0x42100000    # 36.0f

    if-eqz v2, :cond_8

    move v15, v9

    goto :goto_6

    :cond_8
    const/high16 v15, 0x41900000    # 18.0f

    :goto_6
    invoke-static {v7, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    sget-object v15, Lg81;->b:Ldf0;

    invoke-static {v15, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v15

    iget-wide v10, v6, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v6, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_7
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v7, v9, v8}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v7

    and-int/lit16 v8, v1, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v1, v1, 0xe

    const/4 v9, 0x4

    if-ne v1, v9, :cond_b

    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    or-int/2addr v8, v14

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v6, v4, v5}, Lzq2;->h(J)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_c

    sget-object v8, Lle1;->a:Lyy8;

    if-eq v1, v8, :cond_c

    move-object v11, v1

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    new-instance v11, Lm30;

    const/16 v17, 0x2

    move-object/from16 v16, v3

    move-wide v14, v4

    const/4 v1, 0x1

    invoke-direct/range {v11 .. v17}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lop2;

    const/4 v3, 0x6

    invoke-static {v7, v11, v6, v3}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lm64;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm64;-><init>(Ljava/lang/Object;ZLmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Ljava/util/List;Lmp2;Lop2;Ljava/lang/String;Lns4;ILq91;Lzq2;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x37c7a478

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move/from16 v5, p5

    invoke-virtual {v0, v5}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v3, v6

    const v6, 0x92493

    and-int/2addr v6, v3

    const v10, 0x92492

    if-eq v6, v10, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3f

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v4, :cond_7

    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lle1;->a:Lyy8;

    const/16 v21, 0x0

    if-nez v4, :cond_8

    if-eq v6, v10, :cond_8

    move v14, v3

    const/16 v20, 0x20

    const/16 v22, 0x0

    const/16 v24, 0x1

    goto/16 :goto_13

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_9
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const/16 v22, 0x0

    if-eqz v20, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ld64;

    iget-object v14, v9, Ld64;->b:Ljava/lang/String;

    invoke-static {v14}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    iget-object v9, v9, Ld64;->b:Ljava/lang/String;

    move/from16 v14, v22

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v14, v11, :cond_9

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x266a

    if-eq v11, v1, :cond_a

    invoke-static {v11}, Lbu8;->g(C)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_b
    const/16 v20, 0x20

    const/16 v24, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v8}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld64;

    iget-wide v11, v1, Ld64;->a:J

    const-wide/16 v26, 0xfa0

    cmp-long v1, v11, v26

    if-lez v1, :cond_c

    new-instance v28, Lxc6;

    invoke-static {v8}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld64;

    iget-wide v11, v1, Ld64;->a:J

    const-string v33, ""

    const/16 v34, 0x1

    const-wide/16 v29, 0x0

    move-wide/from16 v31, v11

    invoke-direct/range {v28 .. v34}, Lxc6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v9, v22

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld64;

    invoke-static {v8, v9}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld64;

    move v14, v3

    move-object/from16 v19, v4

    if-eqz v12, :cond_d

    iget-wide v3, v12, Ld64;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v12, v3

    goto :goto_b

    :cond_d
    move-object/from16 v12, v21

    :goto_b
    iget-wide v3, v11, Ld64;->a:J

    move-object/from16 v36, v1

    iget-object v1, v11, Ld64;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-wide/from16 v32, v3

    int-to-long v3, v1

    const-wide/16 v30, 0x104

    const-wide/16 v34, 0x384

    move-wide/from16 v28, v3

    invoke-static/range {v28 .. v35}, Lqi3;->c(JJJJ)J

    move-result-wide v3

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Ld64;

    move-wide/from16 v30, v3

    iget-wide v3, v1, Ld64;->a:J

    move-wide/from16 v32, v3

    iget-wide v3, v11, Ld64;->a:J

    cmp-long v3, v32, v3

    if-lez v3, :cond_10

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v32, v3

    if-gez v3, :cond_10

    :cond_e
    iget-object v1, v1, Ld64;->b:Ljava/lang/String;

    move/from16 v3, v22

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_12

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v32, v1

    const/16 v1, 0x266a

    if-eq v4, v1, :cond_f

    invoke-static {v4}, Lbu8;->g(C)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v32

    goto :goto_d

    :cond_10
    move-object/from16 v1, v29

    move-wide/from16 v3, v30

    goto :goto_c

    :cond_11
    move-wide/from16 v30, v3

    move-object/from16 v28, v21

    :cond_12
    move-object/from16 v3, v28

    check-cast v3, Ld64;

    if-eqz v3, :cond_13

    iget-wide v3, v3, Ld64;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_e

    :cond_13
    move-object/from16 v3, v21

    :goto_e
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v29, v3

    goto :goto_f

    :cond_14
    move-wide/from16 v29, v30

    :goto_f
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v3, v29

    cmp-long v3, v3, v26

    if-ltz v3, :cond_15

    new-instance v28, Lxc6;

    iget-wide v3, v11, Ld64;->a:J

    iget-object v11, v11, Ld64;->b:Ljava/lang/String;

    const/16 v34, 0x0

    move-object/from16 v33, v11

    move-wide/from16 v31, v29

    move-wide/from16 v29, v3

    invoke-direct/range {v28 .. v34}, Lxc6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v3, v28

    move-wide/from16 v29, v31

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lxc6;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const-string v33, ""

    const/16 v34, 0x1

    invoke-direct/range {v28 .. v34}, Lxc6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    new-instance v28, Lxc6;

    iget-wide v3, v11, Ld64;->a:J

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_10
    move-wide/from16 v31, v29

    goto :goto_11

    :cond_16
    const-wide/16 v29, 0x1770

    add-long v29, v3, v29

    goto :goto_10

    :goto_11
    iget-object v11, v11, Ld64;->b:Ljava/lang/String;

    const/16 v34, 0x0

    move-wide/from16 v29, v3

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v34}, Lxc6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move v3, v14

    move-object/from16 v4, v19

    move-object/from16 v1, v36

    goto/16 :goto_a

    :cond_17
    move v14, v3

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_13
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v3, Lsx2;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v2, v4}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v4

    check-cast v8, Lo77;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v3, :cond_1a

    if-ne v4, v10, :cond_1c

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, v22

    :goto_14
    if-ge v9, v3, :cond_1b

    invoke-static {v6}, Lad4;->a(F)Lhk;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1b
    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v11, v4

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v10, :cond_1e

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-array v4, v3, [F

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, [F

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1f

    move/from16 v12, v24

    new-array v3, v12, [F

    aput v6, v3, v22

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, [F

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v19, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_20

    if-ne v6, v10, :cond_21

    :cond_20
    invoke-static/range {v19 .. v19}, Lad4;->a(F)Lhk;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lhk;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_22

    new-instance v9, Lkg5;

    const-wide/16 v12, 0x0

    invoke-direct {v9, v12, v13}, Lkg5;-><init>(J)V

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v9

    check-cast v13, Lkg5;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_23

    if-ne v12, v10, :cond_24

    :cond_23
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v9, v12

    check-cast v9, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_25

    invoke-static {v0}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Llk1;

    sget-object v5, Llf1;->l:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw2;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    move/from16 v25, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v19, v19, v26

    const/high16 v26, 0x380000

    and-int v15, v25, v26

    move-object/from16 v26, v4

    const/high16 v4, 0x100000

    if-ne v15, v4, :cond_26

    const/16 v23, 0x1

    goto :goto_15

    :cond_26
    move/from16 v23, v22

    :goto_15
    or-int v19, v19, v23

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_27

    if-eq v4, v10, :cond_27

    move-object v2, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v11

    move-object v11, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v8

    move-object v8, v2

    move-object/from16 v37, v5

    move-object v2, v10

    goto :goto_16

    :cond_27
    move-object v4, v6

    move-object v6, v3

    new-instance v3, Lo64;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v37, v5

    move-object v5, v7

    move-object v7, v11

    move-object/from16 v2, v19

    move-object v11, v4

    move-object/from16 v4, v26

    invoke-direct/range {v3 .. v10}, Lo64;-><init>([FLq91;[FLjava/util/List;Lo77;Lly4;Lyi1;)V

    move-object/from16 v26, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v5

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lcq2;

    invoke-static {v14, v1, v3, v0}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ly91;

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->f:Llk7;

    const/16 v5, 0x18

    if-eqz v7, :cond_28

    const/16 v9, 0x19

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v9

    const/16 v19, 0x21

    invoke-static/range {v19 .. v19}, Lio8;->k(I)J

    move-result-wide v19

    :goto_17
    move-wide/from16 v41, v9

    move-wide/from16 v48, v19

    goto :goto_18

    :cond_28
    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v9

    invoke-static/range {v20 .. v20}, Lio8;->k(I)J

    move-result-wide v19

    goto :goto_17

    :goto_18
    sget-object v43, Lmm2;->j:Lmm2;

    const/16 v51, 0x0

    const v53, 0xddfff9

    const-wide/16 v39, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    sget v52, Lxv3;->c:I

    move-object/from16 v38, v3

    invoke-static/range {v38 .. v53}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v27

    sget-object v3, Llf1;->h:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnw1;

    if-eqz v7, :cond_29

    const/high16 v10, 0x41900000    # 18.0f

    goto :goto_19

    :cond_29
    const/high16 v10, 0x41600000    # 14.0f

    :goto_19
    invoke-interface {v9, v10}, Lnw1;->k0(F)F

    move-result v10

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-interface {v3, v9}, Lnw1;->k0(F)F

    move-result v3

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2a

    if-ne v5, v2, :cond_2b

    :cond_2a
    new-instance v5, Lh50;

    const/4 v9, 0x2

    invoke-direct {v5, v11, v9}, Lh50;-><init>(Lhk;B)V

    invoke-static {v5}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v28, v5

    check-cast v28, Lo77;

    invoke-static/range {p4 .. p4}, Ll29;->b(Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2c

    new-instance v9, Lqu3;

    move-object/from16 v20, v14

    const/16 v14, 0x18

    invoke-direct {v9, v14}, Lqu3;-><init>(B)V

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v20, v14

    :goto_1a
    check-cast v9, Lop2;

    invoke-static {v5, v9}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    const/high16 v9, 0x100000

    if-ne v15, v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_1b

    :cond_2d
    move/from16 v9, v22

    :goto_1b
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_2e

    if-ne v14, v2, :cond_2f

    :cond_2e
    new-instance v14, Lno3;

    const/16 v9, 0xb

    invoke-direct {v14, v7, v9}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lop2;

    invoke-static {v5, v14}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v5

    invoke-virtual {v0, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_30

    if-ne v14, v2, :cond_31

    :cond_30
    new-instance v14, Ltt3;

    const/4 v9, 0x2

    invoke-direct {v14, v12, v13, v11, v9}, Ltt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v1, v14}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v14

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v10}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v5, v9

    const/high16 v9, 0x100000

    if-ne v15, v9, :cond_32

    const/4 v9, 0x1

    goto :goto_1c

    :cond_32
    move/from16 v9, v22

    :goto_1c
    or-int/2addr v5, v9

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v5, v9

    const/high16 v9, 0x70000

    and-int v9, v25, v9

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_33

    const/4 v9, 0x1

    goto :goto_1d

    :cond_33
    move/from16 v9, v22

    :goto_1d
    or-int/2addr v5, v9

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_34

    if-eq v9, v2, :cond_34

    move-object v3, v9

    move-object/from16 v54, v12

    move/from16 v15, v25

    const/16 v24, 0x1

    move-object v9, v1

    move/from16 v1, v22

    goto :goto_1e

    :cond_34
    move v5, v3

    new-instance v3, Lq64;

    move-object v9, v1

    move-object/from16 v54, v12

    move/from16 v1, v22

    move/from16 v15, v25

    const/16 v24, 0x1

    move-object v12, v11

    move-object v11, v4

    move-object v4, v7

    move-object v7, v6

    move/from16 v6, p5

    invoke-direct/range {v3 .. v12}, Lq64;-><init>(Lq91;FI[F[FLjava/util/List;FLjava/util/List;Lhk;)V

    move-object v11, v12

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v3, Lod4;

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_35

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1f
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x12991855

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move v3, v1

    :goto_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v23, v3, 0x1

    if-ltz v3, :cond_3d

    check-cast v4, Lxc6;

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_36

    move/from16 v5, v24

    goto :goto_21

    :cond_36
    move v5, v1

    :goto_21
    iget-boolean v6, v4, Lxc6;->d:Z

    if-eqz v6, :cond_37

    const v3, 0x717b27d

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    shl-int/lit8 v3, v15, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v6, p1

    invoke-static {v4, v5, v6, v0, v3}, Lks8;->c(Lxc6;ZLmp2;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move-object v8, v2

    move v2, v1

    move v1, v15

    move-object v15, v8

    move-object v12, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v0, v20

    move-object/from16 v8, v27

    move-object/from16 v14, v54

    goto/16 :goto_28

    :cond_37
    move-object/from16 v6, p1

    const v7, 0x717b934

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v3, v7, :cond_38

    move/from16 v7, v24

    goto :goto_22

    :cond_38
    move v7, v1

    :goto_22
    if-eqz p6, :cond_39

    sget-wide v8, Lq91;->c:J

    move-wide v9, v8

    move-object/from16 v8, v20

    goto :goto_23

    :cond_39
    move-object/from16 v8, v20

    iget-wide v9, v8, Ly91;->o:J

    :goto_23
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3a

    if-nez p6, :cond_3a

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_24
    move-object/from16 v14, v54

    goto :goto_25

    :cond_3a
    move v3, v1

    goto :goto_24

    :goto_25
    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    and-int/lit16 v1, v15, 0x380

    move/from16 v29, v3

    const/16 v3, 0x100

    if-ne v1, v3, :cond_3b

    move/from16 v1, v24

    goto :goto_26

    :cond_3b
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v12, v1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3c

    if-eq v1, v2, :cond_3c

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object v13, v1

    move v1, v15

    goto :goto_27

    :cond_3c
    move-object/from16 v19, v13

    new-instance v13, Lky;

    const/16 v20, 0x5

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move v1, v15

    move-object/from16 v15, v37

    invoke-direct/range {v13 .. v20}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_27
    move-object v11, v13

    check-cast v11, Lmp2;

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x1c00

    const/high16 v4, 0x1c00000

    shl-int/lit8 v13, v1, 0x3

    and-int/2addr v13, v4

    or-int/2addr v13, v3

    move-object v12, v0

    move-object v15, v2

    move v3, v5

    move-object v5, v6

    move v4, v7

    move-object v0, v8

    move-wide v6, v9

    move-object/from16 v2, v17

    move-object/from16 v8, v27

    move/from16 v9, v29

    move-object/from16 v10, p6

    invoke-static/range {v2 .. v13}, Lks8;->b(Lxc6;ZZLmp2;JLlk7;ILq91;Lmp2;Lzq2;I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    :goto_28
    move-object v3, v15

    move v15, v1

    move v1, v2

    move-object v2, v3

    move-object/from16 v20, v0

    move-object/from16 v27, v8

    move-object v0, v12

    move-object/from16 v54, v14

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move/from16 v3, v23

    const/16 v24, 0x1

    goto/16 :goto_20

    :cond_3d
    invoke-static {}, Ll91;->A()V

    throw v21

    :cond_3e
    move-object v12, v0

    move v2, v1

    move v1, v15

    move-object/from16 v0, v20

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    const/high16 v33, 0x41000000    # 8.0f

    const/16 v34, 0x4

    sget-object v29, Lks4;->b:Lks4;

    const/high16 v30, 0x41c00000    # 24.0f

    const/16 v32, 0x0

    move/from16 v31, v30

    invoke-static/range {v29 .. v34}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v12, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    iget-wide v4, v0, Ly91;->s:J

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v24, v0, 0x30

    const/16 v25, 0x0

    const v26, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p7

    move-object/from16 v22, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v23

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_3f
    move-object v12, v0

    invoke-virtual {v12}, Lzq2;->X()V

    :goto_29
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_40

    new-instance v0, Lvh0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lvh0;-><init>(Ljava/util/List;Lmp2;Lop2;Ljava/lang/String;Lns4;ILq91;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_40
    return-void
.end method

.method public static final e()Lf73;
    .locals 12

    sget-object v0, Lks8;->b:Lf73;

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

    const-string v2, "Rounded.TurnSharpLeft"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x3f6147ae    # 0.88f

    const v2, 0x40da8f5c    # 6.83f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v2, v0, v0}, Lde5;->j(FFFF)Lgh5;

    move-result-object v5

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x40f6b852    # 7.71f

    const v2, 0x406d70a4    # 3.71f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x40c947ae    # 6.29f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const v2, 0x40da8f5c    # 6.83f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Lgh5;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lgh5;->f(F)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v5, v0}, Lgh5;->n(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lks8;->b:Lf73;

    return-object v0
.end method

.method public static final f(JZFLzq2;)Lmp2;
    .locals 11

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lkg5;

    invoke-direct {v0, p0, p1}, Lkg5;-><init>(J)V

    invoke-virtual {p4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    check-cast v5, Lkg5;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {p4, p0, p1}, Lzq2;->h(J)Z

    move-result v2

    invoke-virtual {p4, p2}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p4, p3}, Lzq2;->f(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v2, Ls64;

    const/4 v8, 0x0

    move-wide v3, p0

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v8}, Ls64;-><init>(JLkg5;ZFLyi1;)V

    invoke-virtual {p4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Lcq2;

    invoke-static {v0, v9, v10, v3, p4}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    new-instance p0, Lh02;

    const/16 p1, 0x12

    invoke-direct {p0, v5, p1}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lmp2;

    return-object p0
.end method
