.class public final Ln26;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln26;

.field public static final b:Llc6;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln26;->a:Ln26;

    sget-object v0, Lmc6;->a:Llc6;

    sput-object v0, Ln26;->b:Llc6;

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Ln26;->c:F

    sput v0, Ln26;->d:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Ln26;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lw26;ZLns4;JJFLzq2;I)V
    .locals 14

    move/from16 v2, p2

    move-object/from16 v10, p9

    const v0, -0x402fbc70

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v10, v2}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x12400

    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v4, 0x92492

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lzq2;->Z()V

    and-int/lit8 v1, p10, 0x1

    const v4, -0x7fc01

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lzq2;->X()V

    and-int/2addr v0, v4

    move-wide/from16 v6, p4

    move-wide/from16 v12, p6

    move/from16 v4, p8

    goto :goto_4

    :cond_4
    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v10, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->G:J

    invoke-virtual {v10, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v7, v1, Ly91;->s:J

    and-int/2addr v0, v4

    sget v1, Ln26;->d:F

    move v4, v1

    move-wide v12, v7

    move-wide v6, v5

    :goto_4
    invoke-virtual {v10}, Lzq2;->t()V

    new-instance v1, Lm26;

    invoke-direct {v1, v2, v12, v13, p1}, Lm26;-><init>(ZJLw26;)V

    const v5, 0x11c6ab49

    invoke-static {v5, v1, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    and-int/lit8 v1, v0, 0xe

    const/high16 v5, 0xc00000

    or-int/2addr v1, v5

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v1, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    const/high16 v0, 0x6000000

    or-int v11, v1, v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, Ln26;->b(Lw26;ZLns4;FLlc6;JFLsc1;Lzq2;I)V

    move v9, v4

    move-wide v5, v6

    move-wide v7, v12

    goto :goto_5

    :cond_5
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    :goto_5
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_6

    new-instance v0, Lf26;

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lf26;-><init>(Ln26;Lw26;ZLns4;JJFI)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public final b(Lw26;ZLns4;FLlc6;JFLsc1;Lzq2;I)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v0, p6

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v11, p11

    const v6, -0x4ff03da9

    invoke-virtual {v3, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v11, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v11

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    move v8, v11

    :goto_1
    and-int/lit8 v9, v11, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :cond_3
    and-int/lit16 v12, v11, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v3, v5}, Lzq2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    :cond_7
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_8

    or-int/lit16 v8, v8, 0x2000

    :cond_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_a

    invoke-virtual {v3, v0, v1}, Lzq2;->h(J)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v8, v12

    :cond_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_b

    const/high16 v12, 0x80000

    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_d

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_6

    :cond_c
    const/high16 v12, 0x400000

    :goto_6
    or-int/2addr v8, v12

    :cond_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_f

    move-object/from16 v12, p0

    invoke-virtual {v3, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_e
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v8, v14

    goto :goto_8

    :cond_f
    move-object/from16 v12, p0

    :goto_8
    const v14, 0x2492493

    and-int/2addr v14, v8

    const v15, 0x2492492

    if-eq v14, v15, :cond_10

    const/4 v14, 0x1

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v3, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v3}, Lzq2;->Z()V

    and-int/lit8 v14, v11, 0x1

    const v15, -0x38e001

    if-eqz v14, :cond_11

    invoke-virtual {v3}, Lzq2;->D()Z

    move-result v14

    if-nez v14, :cond_11

    invoke-virtual {v3}, Lzq2;->X()V

    and-int/2addr v8, v15

    move-object/from16 v14, p5

    move/from16 v9, p8

    :goto_a
    move v15, v8

    goto :goto_b

    :cond_11
    and-int/2addr v8, v15

    sget-object v14, Ln26;->b:Llc6;

    sget v15, Ln26;->e:F

    move v9, v15

    goto :goto_a

    :goto_b
    invoke-virtual {v3}, Lzq2;->t()V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v4, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v13, v10, :cond_12

    new-instance v13, Lcu5;

    const/16 v7, 0x17

    invoke-direct {v13, v7}, Lcu5;-><init>(B)V

    invoke-virtual {v3, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lop2;

    invoke-static {v8, v13}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v13

    and-int/lit8 v7, v15, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_13

    const/4 v7, 0x1

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    and-int/lit8 v8, v15, 0x70

    const/16 v4, 0x20

    if-ne v8, v4, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v7, v4

    and-int/lit16 v4, v15, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v8, 0x800

    if-le v4, v8, :cond_15

    invoke-virtual {v3, v5}, Lzq2;->f(F)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    and-int/lit16 v4, v15, 0xc00

    if-ne v4, v8, :cond_17

    :cond_16
    const/4 v4, 0x1

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v7, v4

    invoke-virtual {v3, v9}, Lzq2;->f(F)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v3, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_18

    if-eq v4, v10, :cond_18

    move-object v10, v14

    goto :goto_f

    :cond_18
    new-instance v5, Lg26;

    move/from16 v7, p2

    move/from16 v8, p4

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, Lg26;-><init>(Lw26;ZFFLlc6;)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_f
    check-cast v4, Leq2;

    invoke-static {v13, v4}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v4

    invoke-static {v4, v0, v1, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->f:Ldf0;

    shr-int/lit8 v15, v15, 0xc

    and-int/lit16 v15, v15, 0x1c00

    or-int/lit8 v15, v15, 0x30

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_19

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_10
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->k:Lqd1;

    iget-boolean v7, v3, Lzq2;->S:Z

    if-nez v7, :cond_1a

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v6, v3, v6, v5}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1b
    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v15, v15, 0x6

    and-int/lit8 v15, v15, 0x70

    or-int/lit8 v15, v15, 0x6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v2, v5, v3, v4}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    move-object v6, v10

    goto :goto_11

    :cond_1c
    invoke-virtual {v3}, Lzq2;->X()V

    move-object/from16 v6, p5

    move/from16 v9, p8

    :goto_11
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, Lh26;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v10, v2

    move-object v1, v12

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lh26;-><init>(Ln26;Lw26;ZLns4;FLlc6;JFLsc1;I)V

    iput-object v0, v13, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method
