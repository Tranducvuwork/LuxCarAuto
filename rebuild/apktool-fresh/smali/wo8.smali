.class public abstract Lwo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5dd01866

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwo8;->a:Lsc1;

    new-instance v0, Luc1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x4ccef947    # 1.0851385E8f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwo8;->b:Lsc1;

    return-void
.end method

.method public static final a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V
    .locals 29

    move-object/from16 v12, p9

    move/from16 v15, p10

    move/from16 v0, p11

    const v1, -0x4e1540b0

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v12, v8}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, v0, 0x8

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_d

    and-int/lit8 v10, v0, 0x10

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :cond_c
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    and-int/lit8 v11, v0, 0x20

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v11, p5

    :cond_f
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_b

    :cond_10
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v13, v0, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v3, v14

    :cond_11
    move-object/from16 v14, p6

    goto :goto_d

    :cond_12
    and-int/2addr v14, v15

    if-nez v14, :cond_11

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    and-int/lit16 v7, v0, 0x80

    const/high16 v17, 0xc00000

    if-eqz v7, :cond_14

    or-int v3, v3, v17

    goto :goto_f

    :cond_14
    and-int v17, v15, v17

    if-nez v17, :cond_16

    move-object/from16 v2, p7

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    :cond_16
    :goto_f
    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_17

    or-int v3, v3, v18

    goto :goto_11

    :cond_17
    and-int v1, v15, v18

    if-nez v1, :cond_19

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v1, 0x2000000

    :goto_10
    or-int/2addr v3, v1

    :cond_19
    :goto_11
    const/high16 v1, 0x30000000

    and-int/2addr v1, v15

    if-nez v1, :cond_1b

    move-object/from16 v1, p8

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v18, 0x10000000

    :goto_12
    or-int v3, v3, v18

    :cond_1b
    const v18, 0x12492493

    and-int v0, v3, v18

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eq v0, v1, :cond_1c

    move/from16 v0, v18

    goto :goto_13

    :cond_1c
    move v0, v2

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12}, Lzq2;->Z()V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12}, Lzq2;->X()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1d

    and-int/lit16 v3, v3, -0x1c01

    :cond_1d
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1e

    and-int v3, v3, v19

    :cond_1e
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1f

    and-int/2addr v3, v1

    :cond_1f
    move-object/from16 v4, p7

    :goto_14
    move-object v0, v5

    move-object v1, v10

    move v5, v3

    move-object v3, v9

    move-object v9, v14

    goto :goto_16

    :cond_20
    if-eqz v4, :cond_21

    sget-object v0, Lks4;->b:Lks4;

    move-object v5, v0

    :cond_21
    if-eqz v6, :cond_22

    move/from16 v8, v18

    :cond_22
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_23

    sget-object v0, Lcm0;->a:Lke5;

    sget-object v0, Lwn8;->a:Lbu6;

    invoke-static {v0, v12}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v0

    :cond_23
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_24

    sget-object v0, Lcm0;->a:Lke5;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    invoke-static {v0}, Lcm0;->b(Ly91;)Lbm0;

    move-result-object v0

    and-int v3, v3, v19

    move-object v10, v0

    :cond_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_25

    sget-object v0, Lcm0;->a:Lke5;

    new-instance v0, Lgm0;

    sget v4, Lh79;->f:F

    invoke-direct {v0, v4}, Lgm0;-><init>(F)V

    and-int/2addr v3, v1

    move-object v11, v0

    :cond_25
    if-eqz v13, :cond_26

    const/4 v14, 0x0

    :cond_26
    if-eqz v7, :cond_27

    sget-object v0, Lcm0;->a:Lke5;

    goto :goto_15

    :cond_27
    move-object/from16 v0, p7

    :goto_15
    move-object v4, v0

    goto :goto_14

    :goto_16
    invoke-virtual {v12}, Lzq2;->t()V

    const v6, 0x64d5e04b

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_28

    invoke-static {v12}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v6

    :cond_28
    move-object v10, v6

    check-cast v10, Lmx4;

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    if-eqz v8, :cond_29

    iget-wide v13, v1, Lbm0;->a:J

    goto :goto_17

    :cond_29
    iget-wide v13, v1, Lbm0;->c:J

    :goto_17
    move-object/from16 v19, v3

    if-eqz v8, :cond_2a

    iget-wide v2, v1, Lbm0;->b:J

    goto :goto_18

    :cond_2a
    iget-wide v2, v1, Lbm0;->d:J

    :goto_18
    const/16 v20, 0x0

    if-nez v11, :cond_2b

    const v6, 0x64d8ada6

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    move-object/from16 v22, v4

    move v2, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v16, v11

    move-wide/from16 v27, v13

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_2b
    const v6, -0x1dc77645

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v21, v1

    shr-int/lit8 v1, v5, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2c

    new-instance v6, Lk17;

    invoke-direct {v6}, Lk17;-><init>()V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lk17;

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v22

    move-wide/from16 v23, v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_2d

    if-eq v2, v7, :cond_2d

    move-object/from16 v22, v4

    move-object v3, v6

    goto :goto_19

    :cond_2d
    new-instance v2, Lem0;

    move-object/from16 v22, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v10, v6, v3, v4}, Lem0;-><init>(Lmx4;Lk17;Lyi1;B)V

    move-object v3, v6

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v2, Lcq2;

    invoke-static {v2, v12, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc3;

    if-eqz v8, :cond_2e

    instance-of v3, v2, Ldy5;

    if-nez v3, :cond_2e

    instance-of v3, v2, Lt23;

    if-eqz v3, :cond_2e

    iget v3, v11, Lgm0;->a:F

    goto :goto_1a

    :cond_2e
    move/from16 v3, v20

    :goto_1a
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2f

    new-instance v4, Lhk;

    new-instance v6, Lw22;

    invoke-direct {v6, v3}, Lw22;-><init>(F)V

    move-object/from16 v25, v9

    sget-object v9, Laf9;->c:Lds7;

    move-object/from16 v26, v10

    const/16 v10, 0xc

    move-wide/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v13, v10}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-wide/from16 v27, v13

    :goto_1b
    check-cast v4, Lhk;

    new-instance v6, Lw22;

    invoke-direct {v6, v3}, Lw22;-><init>(F)V

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v3}, Lzq2;->f(F)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v1, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v13, 0x4

    if-le v10, v13, :cond_30

    invoke-virtual {v12, v8}, Lzq2;->j(Z)Z

    move-result v10

    if-nez v10, :cond_31

    :cond_30
    and-int/lit8 v10, v1, 0x6

    if-ne v10, v13, :cond_32

    :cond_31
    move/from16 v10, v18

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v9, v10

    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v13, 0x100

    if-le v10, v13, :cond_33

    invoke-virtual {v12, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit16 v1, v1, 0x180

    if-eq v1, v13, :cond_34

    const/16 v18, 0x0

    :cond_34
    or-int v9, v9, v18

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_35

    if-eq v1, v7, :cond_35

    move v2, v8

    move-object/from16 v16, v11

    goto :goto_1d

    :cond_35
    new-instance v1, Lfm0;

    const/4 v9, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move/from16 p3, v3

    move-object/from16 p2, v4

    move/from16 p4, v8

    move-object/from16 p7, v9

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p7}, Lfm0;-><init>(Lhk;FZLgm0;Lzc3;Lyi1;)V

    move/from16 v2, p4

    move-object/from16 v16, p5

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v1, Lcq2;

    invoke-static {v1, v12, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v4, Lhk;->c:Lsl;

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    :goto_1e
    if-eqz v1, :cond_36

    iget-object v1, v1, Lsl;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    move v8, v1

    goto :goto_1f

    :cond_36
    move/from16 v8, v20

    :goto_1f
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_37

    new-instance v1, Laj0;

    const/4 v13, 0x4

    invoke-direct {v1, v13}, Laj0;-><init>(B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lop2;

    const/4 v6, 0x0

    invoke-static {v0, v6, v1}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v1

    new-instance v3, Lkm0;

    const/4 v4, 0x0

    move-object/from16 p6, p8

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p5, v22

    move-wide/from16 p3, v23

    invoke-direct/range {p1 .. p6}, Lkm0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v6, p3

    const v4, -0x1fed37a5

    invoke-static {v4, v3, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    and-int/lit16 v3, v5, 0x1f8e

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v4

    or-int v13, v3, v5

    const/16 v14, 0x40

    move-object/from16 v17, v0

    move-object/from16 v3, v19

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-wide/from16 v4, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lmc7;->b(Lmp2;Lns4;ZLzt6;JJFLki0;Lmx4;Lsc1;Lzq2;II)V

    move v3, v2

    move-object v7, v9

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    goto :goto_20

    :cond_38
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object v2, v5

    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object/from16 v8, p7

    :goto_20
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Lim0;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v11, p11

    move v10, v15

    invoke-direct/range {v0 .. v11}, Lim0;-><init>(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_39
    return-void
.end method

.method public static final b(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lke5;Lsc1;Lzq2;II)V
    .locals 24

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, -0x619a330

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_4

    move/from16 v4, p2

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_9

    and-int/lit8 v5, v13, 0x8

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :cond_8
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v1, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    or-int/lit16 v1, v1, 0x2000

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_b

    const/high16 v6, 0x10000

    or-int/2addr v1, v6

    :cond_b
    const/high16 v6, 0x180000

    or-int/2addr v6, v1

    and-int/lit16 v7, v13, 0x80

    if-eqz v7, :cond_d

    const/high16 v6, 0xd80000

    or-int/2addr v6, v1

    :cond_c
    move-object/from16 v1, p6

    goto :goto_9

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_c

    move-object/from16 v1, p6

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x400000

    :goto_8
    or-int/2addr v6, v8

    :goto_9
    const/high16 v8, 0x6000000

    or-int/2addr v6, v8

    const/high16 v8, 0x30000000

    and-int/2addr v8, v12

    if-nez v8, :cond_10

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x10000000

    :goto_a
    or-int/2addr v6, v10

    goto :goto_b

    :cond_10
    move-object/from16 v8, p7

    :goto_b
    const v10, 0x12492493

    and-int/2addr v10, v6

    const v11, 0x12492492

    const/4 v14, 0x1

    if-eq v10, v11, :cond_11

    move v10, v14

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    :goto_c
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v9, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v10, v12, 0x1

    const v11, -0x7e001

    if-eqz v10, :cond_13

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v9}, Lzq2;->X()V

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_12

    and-int/lit16 v6, v6, -0x1c01

    :cond_12
    and-int/2addr v6, v11

    move v14, v4

    move-object v3, v5

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    :goto_d
    move-object v7, v1

    goto :goto_f

    :cond_13
    if-nez v3, :cond_14

    move v14, v4

    :cond_14
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_15

    sget-object v3, Lcm0;->a:Lke5;

    sget-object v3, Lwn8;->a:Lbu6;

    invoke-static {v3, v9}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v3

    and-int/lit16 v6, v6, -0x1c01

    move-object v5, v3

    :cond_15
    sget-object v3, Lcm0;->a:Lke5;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-object v4, v3, Ly91;->X:Lbm0;

    if-nez v4, :cond_16

    new-instance v15, Lbm0;

    sget-object v4, Ll79;->a:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v16

    sget-object v4, Ll79;->e:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v18

    sget-object v4, Ll79;->b:Lz91;

    move v10, v11

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v11

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v20

    sget-object v4, Ll79;->c:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v11

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v22

    invoke-direct/range {v15 .. v23}, Lbm0;-><init>(JJJJ)V

    iput-object v15, v3, Ly91;->X:Lbm0;

    goto :goto_e

    :cond_16
    move v10, v11

    move-object v15, v4

    :goto_e
    new-instance v3, Lgm0;

    sget v4, Ll79;->d:F

    invoke-direct {v3, v4}, Lgm0;-><init>(F)V

    and-int/2addr v6, v10

    if-eqz v7, :cond_17

    sget-object v1, Lcm0;->a:Lke5;

    :cond_17
    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v15

    goto :goto_d

    :goto_f
    invoke-virtual {v9}, Lzq2;->t()V

    const v1, 0x7ffffffe

    and-int v10, v6, v1

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v1, v2

    move v2, v14

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    goto :goto_10

    :cond_18
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move-object/from16 v6, p5

    move-object v7, v1

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, p4

    :goto_10
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lhm0;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v10, v13

    invoke-direct/range {v0 .. v11}, Lhm0;-><init>(Lmp2;Lns4;ZLzt6;Lbm0;Ljava/lang/Object;Lke5;Leq2;IIB)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V
    .locals 16

    move-object/from16 v9, p8

    move/from16 v12, p10

    const v0, 0x17d7208e

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v4, v12, 0x8

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    move-object/from16 v4, p3

    :cond_5
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit8 v5, v12, 0x10

    if-nez v5, :cond_6

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    move-object/from16 v5, p4

    :cond_7
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    const/high16 v6, 0x180000

    and-int v6, p9, v6

    if-nez v6, :cond_a

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_8

    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_8
    move-object/from16 v6, p5

    :cond_9
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_a
    move-object/from16 v6, p5

    :goto_6
    and-int/lit16 v7, v12, 0x80

    const/high16 v8, 0xc00000

    if-eqz v7, :cond_c

    or-int/2addr v1, v8

    :cond_b
    move-object/from16 v8, p6

    goto :goto_8

    :cond_c
    and-int v8, p9, v8

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_d
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v1, v10

    :goto_8
    const/high16 v10, 0x6000000

    or-int/2addr v1, v10

    const v10, 0x12492493

    and-int/2addr v10, v1

    const v11, 0x12492492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v11, :cond_e

    move v10, v14

    goto :goto_9

    :cond_e
    move v10, v13

    :goto_9
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v9, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v10, p9, 0x1

    const v11, -0x380001

    const v15, -0xe001

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v9}, Lzq2;->X()V

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_f

    and-int/lit16 v1, v1, -0x1c01

    :cond_f
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_10

    and-int/2addr v1, v15

    :cond_10
    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_11

    and-int/2addr v1, v11

    :cond_11
    move-object v2, v5

    move v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v2

    move/from16 v2, p2

    move-object v7, v8

    goto :goto_c

    :cond_12
    if-eqz v2, :cond_13

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_a

    :cond_13
    move-object v2, v3

    :goto_a
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_14

    sget-object v3, Lcm0;->a:Lke5;

    sget-object v3, Lwn8;->a:Lbu6;

    invoke-static {v3, v9}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v3

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_b

    :cond_14
    move-object v3, v4

    :goto_b
    and-int/lit8 v4, v12, 0x10

    if-eqz v4, :cond_15

    sget-object v4, Lcm0;->a:Lke5;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    invoke-static {v4}, Lcm0;->c(Ly91;)Lbm0;

    move-result-object v4

    and-int/2addr v1, v15

    move-object v5, v4

    :cond_15
    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_16

    sget-object v4, Lcm0;->a:Lke5;

    const v4, -0x6b2473e

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    sget-object v4, Lrb9;->d:Lz91;

    move v10, v11

    invoke-static {v4, v9}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v11

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    sget v4, Lwn8;->b:F

    invoke-static {v4, v11, v12}, Lgo8;->a(FJ)Lki0;

    move-result-object v4

    and-int/2addr v1, v10

    move-object v6, v4

    :cond_16
    if-eqz v7, :cond_17

    sget-object v4, Lcm0;->a:Lke5;

    move-object v8, v4

    :cond_17
    move-object v4, v5

    move-object v7, v8

    move v5, v1

    move-object v1, v2

    move v2, v14

    :goto_c
    invoke-virtual {v9}, Lzq2;->t()V

    const v8, 0x7ffffffe

    and-int v10, v5, v8

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_d

    :cond_18
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move-object v2, v3

    move-object v7, v8

    move/from16 v3, p2

    :goto_d
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lhm0;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lhm0;-><init>(Lmp2;Lns4;ZLzt6;Lbm0;Ljava/lang/Object;Lke5;Leq2;IIB)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V
    .locals 14

    move-object/from16 v9, p7

    move/from16 v12, p9

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p8

    :goto_1
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v9, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    move/from16 v4, p2

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, v12, 0x8

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :cond_8
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    and-int/lit8 v6, v12, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    const/high16 v7, 0x1b0000

    or-int/2addr v7, v0

    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_c

    const/high16 v7, 0xdb0000

    or-int/2addr v7, v0

    :cond_b
    move-object/from16 v0, p5

    goto :goto_9

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_d
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    :goto_9
    const/high16 v10, 0x6000000

    or-int/2addr v7, v10

    const v10, 0x12492493

    and-int/2addr v10, v7

    const v11, 0x12492492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_e

    move v10, v13

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v9, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v10, p8, 0x1

    const v11, -0xe001

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v9}, Lzq2;->X()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_f

    and-int/lit16 v7, v7, -0x1c01

    :cond_f
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_10

    and-int/2addr v7, v11

    :cond_10
    move v1, v7

    move-object v7, v0

    move v0, v1

    move-object v1, p1

    move v2, v4

    move-object v3, v5

    move-object v4, v6

    goto :goto_d

    :cond_11
    if-eqz v1, :cond_12

    sget-object v1, Lks4;->b:Lks4;

    goto :goto_b

    :cond_12
    move-object v1, p1

    :goto_b
    if-nez v3, :cond_13

    move v13, v4

    :cond_13
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_14

    sget-object v2, Lcm0;->a:Lke5;

    sget-object v2, Lwn8;->a:Lbu6;

    invoke-static {v2, v9}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v2

    and-int/lit16 v7, v7, -0x1c01

    goto :goto_c

    :cond_14
    move-object v2, v5

    :goto_c
    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_15

    sget-object v3, Lcm0;->a:Lke5;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    invoke-static {v3}, Lcm0;->d(Ly91;)Lbm0;

    move-result-object v3

    and-int/2addr v7, v11

    move-object v6, v3

    :cond_15
    if-eqz v8, :cond_16

    sget-object v0, Lcm0;->b:Lke5;

    :cond_16
    move v3, v7

    move-object v7, v0

    move v0, v3

    move-object v3, v2

    move-object v4, v6

    move v2, v13

    :goto_d
    invoke-virtual {v9}, Lzq2;->t()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v5, v4

    move-object v6, v7

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_e

    :cond_17
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v2, p1

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    :goto_e
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Ljm0;

    move-object v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v9, v12

    invoke-direct/range {v0 .. v9}, Ljm0;-><init>(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final e()Lf73;
    .locals 21

    sget-object v0, Lwo8;->c:Lf73;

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

    const-string v2, "Rounded.Thunderstorm"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v12, Lq91;->b:J

    invoke-direct {v3, v12, v13}, Lx17;-><init>(J)V

    const v0, 0x418f5c29    # 17.92f

    const v2, 0x40e0a3d7    # 7.02f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x418b999a    # 17.45f

    const v6, 0x4085c28f    # 4.18f

    const v7, 0x416f851f    # 14.97f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, 0x40d8f5c3    # 6.78f

    const v10, 0x40a1eb85    # 5.06f

    const v5, 0x411d1eb8    # 9.82f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x40fa8f5c    # 7.83f

    const v8, 0x404b851f    # 3.18f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41280000    # 10.5f

    const v5, 0x4082e148    # 4.09f

    const v6, 0x40ad1eb8    # 5.41f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40f7ae14    # 7.74f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x40f00000    # 7.5f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x41587ae1    # 13.53f

    const v7, 0x408f0a3d    # 4.47f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v9, 0x40900000    # 4.5f

    const/high16 v10, -0x3f700000    # -4.5f

    const v5, 0x401eb852    # 2.48f

    const/4 v6, 0x0

    const/high16 v7, 0x40900000    # 4.5f

    const v8, -0x3ffeb852    # -2.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x418f5c29    # 17.92f

    const v10, 0x40e0a3d7    # 7.02f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x41128f5c    # 9.16f

    const v7, 0x41a1ae14    # 20.21f

    const v8, 0x40e75c29    # 7.23f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v3, Lx17;

    invoke-direct {v3, v12, v13}, Lx17;-><init>(J)V

    const v0, -0x40a8f5c3    # -0.84f

    const v2, -0x4128f5c3    # -0.42f

    const v4, 0x41a0e148    # 20.11f

    const v5, 0x417f3333    # 15.95f

    invoke-static {v5, v4, v0, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v14

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v14, v2, v0}, Lgh5;->i(FF)V

    const v19, -0x4247ae14    # -0.09f

    const v20, -0x404b851f    # -1.41f

    const v15, 0x3eb851ec    # 0.36f

    const v16, -0x4128f5c3    # -0.42f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, -0x4079999a    # -1.05f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const v19, -0x404b851f    # -1.41f

    const v20, 0x3db851ec    # 0.09f

    const v15, -0x4128f5c3    # -0.42f

    const v16, -0x4147ae14    # -0.36f

    const v17, -0x4079999a    # -1.05f

    const v18, -0x415c28f6    # -0.32f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v14, v2, v0}, Lgh5;->i(FF)V

    const v19, -0x41947ae1    # -0.23f

    const v20, 0x3f59999a    # 0.85f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3e6b851f    # 0.23f

    const v17, -0x416b851f    # -0.29f

    const v18, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const v19, 0x3f07ae14    # 0.53f

    const v20, 0x3f333333    # 0.7f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3e851eb8    # 0.26f

    const v18, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v14, v2, v0}, Lgh5;->i(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x41b2b852    # 22.34f

    invoke-virtual {v14, v0, v2}, Lgh5;->h(FF)V

    const v19, 0x3db851ec    # 0.09f

    const v20, 0x3fb47ae1    # 1.41f

    const v15, -0x4147ae14    # -0.36f

    const v16, 0x3ed70a3d    # 0.42f

    const v17, -0x415c28f6    # -0.32f

    const v18, 0x3f866666    # 1.05f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const v19, 0x3f28f5c3    # 0.66f

    const/high16 v20, 0x3e800000    # 0.25f

    const v15, 0x3e428f5c    # 0.19f

    const v16, 0x3e2e147b    # 0.17f

    const v17, 0x3ed70a3d    # 0.42f

    const/high16 v18, 0x3e800000    # 0.25f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const/high16 v19, 0x3f400000    # 0.75f

    const v20, -0x4151eb85    # -0.34f

    const v15, 0x3e8f5c29    # 0.28f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x420a3d71    # -0.12f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v14, v2, v0}, Lgh5;->i(FF)V

    const v19, 0x3e6b851f    # 0.23f

    const v20, -0x40a66666    # -0.85f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x41947ae1    # -0.23f

    const v17, 0x3e947ae1    # 0.29f

    const v18, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const v19, 0x417f3333    # 15.95f

    const v20, 0x41a0e148    # 20.11f

    const v15, 0x41835c29    # 16.42f

    const/high16 v16, 0x41a40000    # 20.5f

    const v17, 0x4181c28f    # 16.22f

    const v18, 0x41a1eb85    # 20.24f

    invoke-virtual/range {v14 .. v20}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v14}, Lgh5;->c()V

    iget-object v2, v14, Lgh5;->a:Ljava/util/ArrayList;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v3, Lx17;

    invoke-direct {v3, v12, v13}, Lx17;-><init>(J)V

    const v0, 0x4111999a    # 9.1f

    const v2, 0x419d70a4    # 19.68f

    const v4, 0x41a0e148    # 20.11f

    const v5, 0x411f3333    # 9.95f

    invoke-static {v5, v4, v0, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v6

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, -0x4247ae14    # -0.09f

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const v12, 0x3db851ec    # 0.09f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x4079999a    # -1.05f

    const v10, -0x415c28f6    # -0.32f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3f333333    # 0.7f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, 0x41b2b852    # 22.34f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x40f80000    # 7.75f

    const/high16 v12, 0x41c00000    # 24.0f

    const v7, 0x40e8f5c3    # 7.28f

    const v8, 0x41bf5c29    # 23.92f

    const v9, 0x40f0a3d7    # 7.52f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4151eb85    # -0.34f

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, 0x0

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x411f3333    # 9.95f

    const v12, 0x41a0e148    # 20.11f

    const v7, 0x4126b852    # 10.42f

    const/high16 v8, 0x41a40000    # 20.5f

    const v9, 0x4123851f    # 10.22f

    const v10, 0x41a1eb85    # 20.24f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lwo8;->c:Lf73;

    return-object v0
.end method

.method public static f(JLjava/lang/Object;)Lod3;
    .locals 2

    invoke-static {p0, p1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod3;

    move-object v1, v0

    check-cast v1, Le3;

    iget-boolean v1, v1, Le3;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Lod3;->a(I)Lod3;

    move-result-object v0

    invoke-static {p2, v0, p0, p1}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_1
    return-object v0
.end method
