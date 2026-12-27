.class public abstract Lm61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lxb9;->a(FI)Lke5;

    invoke-static {v0, v1}, Lxb9;->a(FI)Lke5;

    move-result-object v2

    sput-object v2, Lm61;->a:Lke5;

    invoke-static {v0, v1}, Lxb9;->a(FI)Lke5;

    return-void
.end method

.method public static final a(Lsc1;Llk7;JJJFLke5;Lzq2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    const v1, -0x7b6d352a

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Lzq2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v1, v11

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v1, v12

    const v12, 0x12492493

    and-int/2addr v12, v1

    const v13, 0x12492492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lai1;->a:Ly62;

    invoke-static {v3, v4, v1}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v1

    sget-object v12, Lnj7;->a:Ly62;

    invoke-virtual {v12, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v12

    filled-new-array {v1, v12}, [Ln16;

    move-result-object v1

    new-instance v5, Lk61;

    move-wide v15, v7

    move-object v7, v11

    move-wide v11, v15

    move v6, v9

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v12}, Lk61;-><init>(FLke5;JLsc1;J)V

    const v6, -0x27d471ea

    invoke-static {v6, v5, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lj61;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lj61;-><init>(Lsc1;Llk7;JJJFLke5;I)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V
    .locals 40

    move/from16 v0, p0

    move-object/from16 v12, p9

    const v1, -0x5294a540

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v0}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v3, v1, 0xc00

    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0x6c00

    move v3, v1

    move/from16 v1, p4

    goto :goto_3

    :cond_2
    move/from16 v1, p4

    invoke-virtual {v12, v1}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_2

    :cond_3
    const/16 v5, 0x2000

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    const/high16 v5, 0x125b0000

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v12, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Lzq2;->Z()V

    and-int/lit8 v5, p10, 0x1

    const v6, -0x7fc00001

    if-eqz v5, :cond_5

    invoke-virtual {v12}, Lzq2;->D()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v12}, Lzq2;->X()V

    and-int/2addr v3, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v4, v3

    move v3, v1

    move-object/from16 v1, p3

    goto/16 :goto_8

    :cond_5
    if-nez v4, :cond_6

    move v7, v1

    :cond_6
    sget-object v1, Lp79;->a:Lbu6;

    invoke-static {v1, v12}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v1

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v12, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-object v5, v4, Ly91;->a0:Lyl6;

    if-nez v5, :cond_7

    new-instance v13, Lyl6;

    sget-wide v14, Lq91;->f:J

    sget-object v5, Lp79;->o:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v16

    sget-object v5, Lp79;->s:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v18

    sget-object v5, Lp79;->w:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v20

    sget-object v5, Lp79;->b:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v8

    sget v5, Lp79;->c:F

    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v24

    sget-object v5, Lp79;->p:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v8

    sget v5, Lp79;->q:F

    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v26

    sget-object v5, Lp79;->t:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v8

    sget v5, Lp79;->u:F

    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v28

    sget-object v5, Lp79;->i:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v30

    sget-object v5, Lp79;->e:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v8

    sget v5, Lp79;->f:F

    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v32

    sget-object v5, Lp79;->n:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v34

    sget-object v5, Lp79;->r:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v36

    sget-object v5, Lp79;->v:Lz91;

    invoke-static {v4, v5}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v38

    move-wide/from16 v22, v14

    invoke-direct/range {v13 .. v39}, Lyl6;-><init>(JJJJJJJJJJJJJ)V

    iput-object v13, v4, Ly91;->a0:Lyl6;

    move-object v5, v13

    :cond_7
    new-instance v4, Lzl6;

    sget v8, Lp79;->j:F

    sget v9, Lp79;->d:F

    invoke-direct {v4, v8, v9}, Lzl6;-><init>(FF)V

    and-int/2addr v3, v6

    sget-object v6, Lp79;->k:Lz91;

    invoke-static {v6, v12}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v8

    sget-wide v10, Lq91;->f:J

    sget-object v6, Lp79;->g:Lz91;

    invoke-static {v6, v12}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v13

    sget v6, Lp79;->h:F

    invoke-static {v6, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    if-eqz v7, :cond_8

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    :goto_5
    move-wide v8, v10

    goto :goto_6

    :cond_9
    move-wide v8, v13

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    sget v6, Lp79;->l:F

    :goto_7
    invoke-static {v6, v8, v9}, Lgo8;->a(FJ)Lki0;

    move-result-object v6

    sget-object v8, Lks4;->b:Lks4;

    move-object v9, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v4

    move v4, v3

    move v3, v7

    move-object v7, v5

    :goto_8
    invoke-virtual {v12}, Lzq2;->t()V

    sget-object v5, Lp79;->m:Ldt7;

    invoke-static {v5, v12}, Let7;->a(Ldt7;Lzq2;)Llk7;

    move-result-object v5

    and-int/lit8 v10, v4, 0xe

    const v11, 0xc00030

    or-int/2addr v10, v11

    shl-int/lit8 v11, v4, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v10, v4

    const v4, 0x6186000

    or-int v13, v10, v4

    const v14, 0x36c00

    sget v10, Lwc9;->c:F

    sget-object v11, Lm61;->a:Lke5;

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, Lm61;->c(ZLns4;Lmp2;ZLsc1;Llk7;Lzt6;Lyl6;Lzl6;Lki0;FLke5;Lzq2;II)V

    move-object v4, v1

    move v5, v3

    goto :goto_9

    :cond_c
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v5, v1

    :goto_9
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v0, Lh61;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lh61;-><init>(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final c(ZLns4;Lmp2;ZLsc1;Llk7;Lzt6;Lyl6;Lzl6;Lki0;FLke5;Lzq2;II)V
    .locals 28

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p12

    move/from16 v9, p13

    move/from16 v10, p14

    const v3, 0x6a811700

    invoke-virtual {v15, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v1}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v15, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v15, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_4

    :cond_6
    move/from16 v4, v17

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_5

    :cond_8
    move/from16 v21, v19

    :goto_5
    or-int v3, v3, v21

    :cond_9
    const/high16 v21, 0x30000

    and-int v22, v9, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v15, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_6

    :cond_a
    move/from16 v25, v23

    :goto_6
    or-int v3, v3, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v9, v25

    const/4 v7, 0x0

    if-nez v25, :cond_d

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v25, 0x80000

    :goto_7
    or-int v3, v3, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v9, v25

    if-nez v25, :cond_f

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v25, 0x400000

    :goto_8
    or-int v3, v3, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v9, v25

    if-nez v25, :cond_11

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v3, v3, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v9, v25

    if-nez v25, :cond_13

    move-object/from16 v12, p6

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v3, v3, v27

    :cond_13
    and-int/lit8 v27, v10, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v16, 0x4

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, v10, v16

    goto :goto_c

    :cond_15
    move/from16 v16, v10

    :goto_c
    and-int/lit8 v27, v10, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v15, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_16

    const/16 v8, 0x10

    :cond_16
    or-int v16, v16, v8

    :cond_17
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p9

    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v22, 0x100

    goto :goto_d

    :cond_18
    const/16 v22, 0x80

    :goto_d
    or-int v16, v16, v22

    :cond_19
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p10

    invoke-virtual {v15, v5}, Lzq2;->f(F)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v16, v16, v17

    :cond_1b
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_1d

    move-object/from16 v7, p11

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v16, v16, v19

    :cond_1d
    and-int v18, v10, v21

    if-nez v18, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v16, v16, v23

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v18, v3

    const v3, 0x12492492

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-ne v1, v3, :cond_20

    const v1, 0x12493

    and-int v1, v16, v1

    const v3, 0x12492

    if-ne v1, v3, :cond_20

    move v1, v8

    goto :goto_e

    :cond_20
    move v1, v4

    :goto_e
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v15, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x45d2e3b    # 2.5999653E-36f

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_21

    invoke-static {v15}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_21
    check-cast v1, Lmx4;

    invoke-virtual {v15, v8}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_22

    new-instance v8, Ld61;

    invoke-direct {v8, v4}, Ld61;-><init>(B)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lop2;

    const/4 v4, 0x0

    invoke-static {v13, v4, v8}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v21

    if-nez v2, :cond_24

    if-eqz p0, :cond_23

    iget-wide v4, v0, Lyl6;->j:J

    goto :goto_f

    :cond_23
    iget-wide v4, v0, Lyl6;->e:J

    goto :goto_f

    :cond_24
    if-nez p0, :cond_25

    iget-wide v4, v0, Lyl6;->a:J

    goto :goto_f

    :cond_25
    iget-wide v4, v0, Lyl6;->i:J

    :goto_f
    const/16 v23, 0x0

    if-nez v14, :cond_26

    const v8, 0x461fef6

    invoke-virtual {v15, v8}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Lzq2;->s(Z)V

    move-object/from16 v18, v1

    move-object v0, v3

    move-wide v9, v4

    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_26
    const v8, -0x31683195

    invoke-virtual {v15, v8}, Lzq2;->d0(I)V

    shr-int/lit8 v8, v18, 0x9

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v8, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    new-instance v0, Lk17;

    invoke-direct {v0}, Lk17;-><init>()V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lk17;

    move-wide/from16 v24, v4

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_28

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lly4;

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v16, v4

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_29

    if-ne v4, v3, :cond_2a

    :cond_29
    new-instance v4, Lem0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v1, v0, v5, v6}, Lem0;-><init>(Lmx4;Lk17;Lyi1;B)V

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lcq2;

    invoke-static {v4, v15, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc3;

    if-eqz v2, :cond_2c

    instance-of v4, v0, Ldy5;

    if-nez v4, :cond_2c

    instance-of v4, v0, Lt23;

    if-eqz v4, :cond_2b

    iget v4, v14, Lzl6;->a:F

    goto :goto_10

    :cond_2b
    instance-of v4, v0, Lyj2;

    if-nez v4, :cond_2c

    instance-of v4, v0, Lo42;

    if-eqz v4, :cond_2c

    iget v4, v14, Lzl6;->b:F

    goto :goto_10

    :cond_2c
    move/from16 v4, v23

    :goto_10
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2d

    new-instance v5, Lhk;

    new-instance v6, Lw22;

    invoke-direct {v6, v4}, Lw22;-><init>(F)V

    move-object/from16 v18, v1

    sget-object v1, Laf9;->c:Lds7;

    const/16 v7, 0xc

    move/from16 v26, v8

    const/4 v8, 0x0

    invoke-direct {v5, v6, v1, v8, v7}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2d
    move-object/from16 v18, v1

    move/from16 v26, v8

    :goto_11
    check-cast v5, Lhk;

    new-instance v1, Lw22;

    invoke-direct {v1, v4}, Lw22;-><init>(F)V

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v4}, Lzq2;->f(F)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v8, v26, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v7, 0x4

    if-le v8, v7, :cond_2e

    invoke-virtual {v15, v2}, Lzq2;->j(Z)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    and-int/lit8 v8, v26, 0x6

    if-ne v8, v7, :cond_30

    :cond_2f
    const/16 v20, 0x1

    goto :goto_12

    :cond_30
    const/16 v20, 0x0

    :goto_12
    or-int v6, v6, v20

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_31

    if-eq v7, v3, :cond_31

    move-object v0, v3

    move-object v3, v5

    move-wide/from16 v9, v24

    const/4 v11, 0x0

    goto :goto_13

    :cond_31
    new-instance v2, Lfm0;

    const/4 v8, 0x0

    move-object v6, v0

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v7, v16

    move-wide/from16 v9, v24

    const/4 v11, 0x0

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, Lfm0;-><init>(Lhk;FZLzc3;Lly4;Lyi1;)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_13
    check-cast v7, Lcq2;

    invoke-static {v7, v15, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v7, v3, Lhk;->c:Lsl;

    invoke-virtual {v15, v11}, Lzq2;->s(Z)V

    :goto_14
    if-eqz v7, :cond_32

    iget-object v1, v7, Lsl;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    move v8, v1

    :goto_15
    move-object v1, v0

    goto :goto_16

    :cond_32
    move/from16 v8, v23

    goto :goto_15

    :goto_16
    new-instance v0, Ll61;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object v11, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v7}, Ll61;-><init>(Lyl6;ZZLsc1;Llk7;FLke5;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    sget-object v1, Lmc7;->a:Ly62;

    invoke-static {v9, v10, v15}, Lba1;->a(JLzq2;)J

    move-result-wide v1

    if-nez v18, :cond_34

    const v3, 0x5b159de8

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_33

    invoke-static {v15}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v3

    :cond_33
    check-cast v3, Lmx4;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    move-object/from16 v18, v3

    goto :goto_17

    :cond_34
    const/4 v4, 0x0

    const v3, -0xd93f531

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    :goto_17
    sget-object v3, Lmc7;->a:Ly62;

    invoke-virtual {v15, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw22;

    iget v4, v4, Lw22;->a:F

    add-float v5, v4, v23

    sget-object v4, Lai1;->a:Ly62;

    invoke-static {v1, v2, v4}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v1

    new-instance v2, Lw22;

    invoke-direct {v2, v5}, Lw22;-><init>(F)V

    invoke-virtual {v3, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    filled-new-array {v1, v2}, [Ln16;

    move-result-object v1

    move-object v12, v0

    new-instance v0, Llc7;

    move/from16 v7, p0

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    move-object v13, v1

    move v11, v8

    move-wide v3, v9

    move-object/from16 v8, v18

    move-object/from16 v1, v21

    move-object/from16 v10, p2

    move/from16 v9, p3

    invoke-direct/range {v0 .. v12}, Llc7;-><init>(Lns4;Lzt6;JFLki0;ZLmx4;ZLmp2;FLsc1;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v15, v1}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_18

    :cond_35
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_18
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v15

    if-eqz v15, :cond_36

    new-instance v0, Li61;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v9, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Li61;-><init>(ZLns4;Lmp2;ZLsc1;Llk7;Lzt6;Lyl6;Lzl6;Lki0;FLke5;II)V

    iput-object v0, v15, Lt56;->d:Lcq2;

    :cond_36
    return-void
.end method
