.class public abstract Las4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgr8;->a(FF)J

    move-result-wide v0

    sput-wide v0, Las4;->a:J

    return-void
.end method

.method public static final a(Lmp2;Lns4;Lvu6;FZLzt6;JJJLsc1;Lcq2;Lbs4;Lsc1;Lzq2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p6

    move-object/from16 v8, p16

    move/from16 v9, p17

    const v0, 0x7188eb30

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v9, 0x180

    const/16 v12, 0x100

    if-nez v2, :cond_3

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move-object/from16 v15, p5

    if-nez v2, :cond_5

    invoke-virtual {v8, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_7

    invoke-virtual {v8, v13, v14}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    if-nez v2, :cond_8

    const/high16 v2, 0x400000

    or-int/2addr v0, v2

    :cond_8
    const/high16 v2, 0x6000000

    and-int/2addr v2, v9

    const/4 v4, 0x0

    if-nez v2, :cond_a

    invoke-virtual {v8, v4}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x4000000

    goto :goto_5

    :cond_9
    const/high16 v2, 0x2000000

    :goto_5
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int/2addr v2, v9

    if-nez v2, :cond_b

    const/high16 v2, 0x10000000

    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12492493

    and-int/2addr v2, v0

    const v5, 0x12492492

    const/4 v6, 0x0

    const/16 v20, 0x1

    if-ne v2, v5, :cond_c

    move v2, v6

    goto :goto_6

    :cond_c
    move/from16 v2, v20

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v8}, Lzq2;->Z()V

    and-int/lit8 v2, v9, 0x1

    const v5, -0x71c00001

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v8}, Lzq2;->X()V

    and-int/2addr v0, v5

    move-object/from16 v21, p1

    move/from16 v16, p4

    move-wide/from16 v22, p8

    move-wide/from16 v24, p10

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move/from16 v10, p3

    goto :goto_7

    :cond_d
    sget v2, Lmi0;->a:F

    invoke-static {v13, v14, v8}, Lba1;->a(JLzq2;)J

    move-result-wide v16

    sget-object v7, Lbd9;->a:Lz91;

    move/from16 v19, v5

    invoke-static {v7, v8}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v4

    const v7, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    and-int v0, v0, v19

    sget-object v7, Lfd1;->g:Lfd1;

    new-instance v19, Lbs4;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v21, Lks4;->b:Lks4;

    move-wide/from16 v24, v4

    move-object/from16 v18, v7

    move-wide/from16 v22, v16

    move/from16 v16, v20

    move v10, v2

    :goto_7
    invoke-virtual {v8}, Lzq2;->t()V

    sget-object v4, Lnt4;->a:Lnt4;

    invoke-static {v4, v8}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v6

    invoke-static {v4, v8}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v4

    sget-object v7, Lnt4;->d:Lnt4;

    invoke-static {v7, v8}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v7

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v12, :cond_e

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_f

    :cond_e
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v12, :cond_10

    :cond_f
    move/from16 v5, v20

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    or-int v5, v5, v26

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    or-int v5, v5, v26

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    or-int v5, v5, v26

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v5, :cond_11

    if-eq v11, v12, :cond_11

    move v9, v2

    move-object v2, v11

    const/4 v11, 0x0

    const/16 v28, 0x0

    goto :goto_9

    :cond_11
    move v5, v2

    new-instance v2, Lb24;

    move v11, v5

    move-object v5, v7

    const/4 v7, 0x3

    move v9, v11

    const/4 v11, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v7}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lmp2;

    invoke-static {v2, v8}, Lv69;->h(Lmp2;Lzq2;)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_12

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v2

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Llk1;

    const/16 v4, 0x100

    if-le v9, v4, :cond_13

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v4, :cond_15

    :cond_14
    move/from16 v6, v20

    goto :goto_a

    :cond_15
    move v6, v11

    :goto_a
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_16

    move/from16 v5, v20

    goto :goto_b

    :cond_16
    move v5, v11

    :goto_b
    or-int/2addr v6, v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_17

    if-ne v5, v12, :cond_18

    :cond_17
    new-instance v5, Ltr4;

    invoke-direct {v5, v3, v2, v1}, Ltr4;-><init>(Lvu6;Llk1;Lmp2;)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v5

    check-cast v6, Lmp2;

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-le v9, v7, :cond_19

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_1a

    :cond_19
    and-int/lit16 v11, v0, 0x180

    if-ne v11, v7, :cond_1b

    :cond_1a
    move/from16 v7, v20

    goto :goto_c

    :cond_1b
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v5, v7

    const/4 v7, 0x4

    if-ne v4, v7, :cond_1c

    move/from16 v7, v20

    goto :goto_d

    :cond_1c
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    if-ne v7, v12, :cond_1e

    :cond_1d
    new-instance v7, Lrt3;

    const/4 v5, 0x6

    invoke-direct {v7, v2, v3, v1, v5}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lop2;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_1f

    invoke-static/range {v28 .. v28}, Lad4;->a(F)Lhk;

    move-result-object v5

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lhk;

    const/16 v11, 0x100

    if-le v9, v11, :cond_20

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_21

    :cond_20
    and-int/lit16 v1, v0, 0x180

    if-ne v1, v11, :cond_22

    :cond_21
    move/from16 v1, v20

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v1, v1, v27

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v1, v1, v27

    const/4 v11, 0x4

    if-ne v4, v11, :cond_23

    move/from16 v4, v20

    goto :goto_f

    :cond_23
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v1, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-eq v4, v12, :cond_24

    move v11, v0

    move-object v0, v4

    move-object v4, v5

    goto :goto_10

    :cond_24
    move v1, v0

    new-instance v0, Lb24;

    move-object v4, v5

    const/4 v5, 0x4

    move v11, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v3

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v26, v0

    check-cast v26, Lmp2;

    new-instance v0, Lxr4;

    move-object/from16 v17, p12

    move-object v3, v6

    move-object v8, v7

    move/from16 v30, v9

    move/from16 v29, v11

    move-object/from16 v31, v12

    move-object v12, v15

    move/from16 v11, v16

    move-object/from16 v5, v19

    move-object/from16 v9, v21

    move-wide/from16 v15, v22

    move-object/from16 v19, p15

    move-object v7, v2

    move-object v6, v4

    move-wide/from16 v1, v24

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v19}, Lxr4;-><init>(JLmp2;Lvu6;Lbs4;Lhk;Llk1;Lop2;Lns4;FZLzt6;JJLsc1;Lcq2;Lsc1;)V

    move-wide v12, v1

    move-object v8, v4

    move-object v3, v5

    move-object v4, v6

    const v1, 0x3c33c970

    move-object/from16 v6, p16

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0x7180

    move-wide v1, v15

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v7}, Lz29;->a(Lmp2;JLbs4;Lhk;Lsc1;Lzq2;I)V

    iget-object v0, v8, Lvu6;->d:Lkc;

    invoke-virtual {v0}, Lkc;->d()Lf94;

    move-result-object v0

    sget-object v1, Lwu6;->b:Lwu6;

    iget-object v0, v0, Lf94;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x2c9c96f2

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    move/from16 v5, v30

    const/16 v4, 0x100

    if-le v5, v4, :cond_25

    invoke-virtual {v6, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    move/from16 v1, v29

    and-int/lit16 v0, v1, 0x180

    if-eq v0, v4, :cond_26

    const/16 v20, 0x0

    :cond_26
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_27

    move-object/from16 v1, v31

    if-ne v0, v1, :cond_28

    :cond_27
    new-instance v0, Lwr4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v8, v1, v2}, Lwr4;-><init>(Lvu6;Lyi1;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lcq2;

    invoke-static {v0, v6, v8}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_29
    const/4 v5, 0x0

    const v0, 0x2c9d8732

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    :goto_11
    move-object v2, v9

    move v4, v10

    move v5, v11

    move-wide v11, v12

    move-wide v9, v15

    move-object/from16 v14, v18

    move-object v15, v3

    goto :goto_12

    :cond_2a
    move-object v6, v8

    move-object v8, v3

    invoke-virtual {v6}, Lzq2;->X()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_12
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Lur4;

    move-object/from16 v6, p5

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v32, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v17}, Lur4;-><init>(Lmp2;Lns4;Lvu6;FZLzt6;JJJLsc1;Lcq2;Lbs4;Lsc1;I)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_2b
    return-void
.end method

.method public static final b(Lhk;Llk1;Lmp2;Lop2;Lns4;Lvu6;FZLzt6;JJFLsc1;Lcq2;Lsc1;Lzq2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v18

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v20

    goto :goto_4

    :cond_4
    move/from16 v14, v19

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lzq2;->f(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lzq2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x10000000

    :goto_8
    or-int v22, v0, v22

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lzq2;->h(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v23, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lzq2;->h(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v17, 0x20

    goto :goto_b

    :cond_a
    const/16 v17, 0x10

    :goto_b
    or-int v23, v23, v17

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lzq2;->f(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v23, v23, v0

    move-object/from16 v0, p14

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v23, v23, v16

    move-object/from16 v2, p15

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v18, 0x4000

    :cond_d
    or-int v23, v23, v18

    move-object/from16 v6, p16

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v23, v23, v19

    const v18, 0x12492493

    and-int v0, v22, v18

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_f

    const v0, 0x12493

    and-int v0, v23, v0

    const v2, 0x12492

    if-ne v0, v2, :cond_f

    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    move v0, v4

    :goto_d
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v12, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v12}, Lzq2;->Z()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12}, Lzq2;->X()V

    :cond_10
    invoke-virtual {v12}, Lzq2;->t()V

    const v0, 0x7f1009ec

    invoke-static {v0, v12}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg81;->c:Ldf0;

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v5, v10, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v4}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v20, 0x380000

    sget-object v5, Lle1;->a:Lyy8;

    const/high16 v21, 0x180000

    if-eqz v8, :cond_16

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    and-int v6, v22, v20

    xor-int v6, v6, v21

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_11

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    and-int v6, v22, v21

    if-ne v6, v7, :cond_13

    :cond_12
    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    sget-object v6, Ltu6;->a:Lcs7;

    new-instance v7, Lru6;

    invoke-direct {v7, v3, v9}, Lru6;-><init>(Lvu6;Lop2;)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lg15;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, Leb9;->c(Lns4;Lg15;Lj15;)Lns4;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    :goto_f
    invoke-interface {v2, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v4, v3, Lvu6;->d:Lkc;

    iget-object v6, v3, Lvu6;->d:Lkc;

    and-int v7, v22, v20

    xor-int v7, v7, v21

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_17

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    and-int v10, v22, v21

    if-ne v10, v8, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    if-ne v10, v5, :cond_1b

    :cond_1a
    new-instance v10, Lz0;

    const/16 v8, 0x1d

    invoke-direct {v10, v3, v8}, Lz0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lcq2;

    new-instance v8, Lq42;

    invoke-direct {v8, v4, v10}, Lq42;-><init>(Lkc;Lcq2;)V

    invoke-interface {v2, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v25

    iget-object v2, v6, Lkc;->f:Leb3;

    if-eqz p7, :cond_1c

    invoke-virtual {v3}, Lvu6;->d()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v28, 0x1

    goto :goto_11

    :cond_1c
    const/16 v28, 0x0

    :goto_11
    iget-object v4, v6, Lkc;->k:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 v30, 0x1

    goto :goto_12

    :cond_1d
    const/16 v30, 0x0

    :goto_12
    const v10, 0xe000

    and-int v4, v22, v10

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_1e

    const/4 v4, 0x1

    goto :goto_13

    :cond_1e
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1f

    if-ne v8, v5, :cond_20

    :cond_1f
    new-instance v8, Lyr4;

    const/4 v4, 0x0

    invoke-direct {v8, v9, v4}, Lyr4;-><init>(Lop2;Lyi1;)V

    invoke-virtual {v12, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v31, v8

    check-cast v31, Leq2;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    sget-object v27, Lzc5;->a:Lzc5;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v33}, Lv42;->a(Lns4;Ly42;Lzc5;ZLmx4;ZLeq2;ZI)Lns4;

    move-result-object v2

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_21

    if-ne v8, v5, :cond_22

    :cond_21
    new-instance v8, Leo;

    const/16 v4, 0x11

    invoke-direct {v8, v4, v0}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v12, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lop2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v8}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v2

    iget-object v0, v6, Lkc;->i:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_23

    const/4 v6, 0x0

    :cond_23
    new-instance v0, Lyg2;

    invoke-direct {v0, v6}, Lyg2;-><init>(I)V

    new-instance v4, Lku7;

    invoke-direct {v4, v0}, Lku7;-><init>(Lyg2;)V

    invoke-interface {v2, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_24

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    and-int v2, v22, v21

    if-ne v2, v8, :cond_26

    :cond_25
    const/4 v6, 0x1

    goto :goto_14

    :cond_26
    const/4 v6, 0x0

    :goto_14
    and-int/lit8 v2, v22, 0x70

    const/16 v4, 0x20

    if-eq v2, v4, :cond_27

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    const/4 v4, 0x1

    :goto_15
    or-int/2addr v6, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_28

    if-eq v2, v5, :cond_28

    const/4 v6, 0x0

    goto :goto_16

    :cond_28
    new-instance v2, Lrr4;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v1, v6}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    new-instance v2, Lni0;

    invoke-direct {v2, v3, v6}, Lni0;-><init>(Lvu6;B)V

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v16

    new-instance v0, Lzr4;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Lzr4;-><init>(Lcq2;Lhk;Lvu6;Lsc1;Lsc1;Lmp2;Llk1;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    shr-int/lit8 v22, v22, 0x18

    and-int/lit8 v22, v22, 0x70

    const/high16 v0, 0xc00000

    or-int v22, v22, v0

    shl-int/lit8 v0, v23, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int v22, v22, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v22, v22, v1

    and-int/2addr v0, v10

    or-int v22, v22, v0

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v12, v16

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v23}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_17

    :cond_29
    invoke-virtual/range {p17 .. p17}, Lzq2;->X()V

    :goto_17
    invoke-virtual/range {p17 .. p17}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Lsr4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lsr4;-><init>(Lhk;Llk1;Lmp2;Lop2;Lns4;Lvu6;FZLzt6;JJFLsc1;Lcq2;Lsc1;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_2a
    return-void
.end method

.method public static final c(JLmp2;ZLzq2;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    const v0, -0x17578dd7

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1, v2}, Lzq2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x20

    if-eqz v5, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_f

    const v5, -0x55bf0636

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    move v5, v15

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    sget-object v6, Lnt4;->c:Lnt4;

    invoke-static {v6, v8}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v5

    const v6, 0x7f1005c8

    invoke-static {v6, v8}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x55ba773b

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v12, :cond_6

    move v9, v13

    goto :goto_6

    :cond_6
    move v9, v14

    :goto_6
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v9, :cond_7

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, Le70;

    invoke-direct {v10, v3, v13}, Le70;-><init>(Lmp2;B)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v3, v10}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v10

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-ne v7, v12, :cond_9

    move v7, v13

    goto :goto_7

    :cond_9
    move v7, v14

    :goto_7
    or-int v16, v16, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    new-instance v7, Lq01;

    const/16 v12, 0x1d

    invoke-direct {v7, v6, v3, v12}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lop2;

    invoke-static {v10, v13, v7}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v6

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    invoke-static {v9, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-interface {v7, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-eq v0, v7, :cond_c

    move v13, v14

    :cond_c
    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    new-instance v0, Ll50;

    const/4 v7, 0x7

    invoke-direct {v0, v1, v2, v5, v7}, Ll50;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lop2;

    invoke-static {v6, v0, v8, v14}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    const v0, -0x55b13247

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lqr4;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqr4;-><init>(JLmp2;ZI)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final d(Lcb6;F)F
    .locals 4

    iget-wide v0, p0, Lcb6;->t:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lht8;->n(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_0
    return v2
.end method

.method public static final e(Lcb6;F)F
    .locals 4

    iget-wide v0, p0, Lcb6;->t:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lht8;->n(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_0
    return v2
.end method

.method public static final f(IILzq2;)Lvu6;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v8, Lle1;->a:Lyy8;

    if-ne p1, v8, :cond_1

    new-instance p1, Lw74;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lw74;-><init>(B)V

    invoke-virtual {p2, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    check-cast v6, Lop2;

    const/16 p1, 0xe

    and-int/2addr p0, p1

    or-int/lit16 p0, p0, 0x180

    sget-object v2, Ltu6;->a:Lcs7;

    sget v2, Lmi0;->b:F

    sget v4, Lmi0;->c:F

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {p2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw1;

    invoke-virtual {p2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v2}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v8, :cond_3

    :cond_2
    new-instance v9, Lqu6;

    invoke-direct {v9, v5, v2, v1}, Lqu6;-><init>(Lnw1;FB)V

    invoke-virtual {p2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lmp2;

    invoke-virtual {p2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v4}, Lzq2;->f(F)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    if-ne v7, v8, :cond_5

    :cond_4
    new-instance v7, Lqu6;

    invoke-direct {v7, v5, v4, v0}, Lqu6;-><init>(Lnw1;FB)V

    invoke-virtual {p2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    check-cast v5, Lmp2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v6, v4}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ldo6;

    invoke-direct {v11, p1}, Ldo6;-><init>(B)V

    new-instance v2, Lhi;

    const/4 v7, 0x6

    move-object v4, v9

    invoke-direct/range {v2 .. v7}, Lhi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Leb3;

    const/16 v7, 0x1b

    invoke-direct {p1, v11, v2, v7}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    and-int/lit8 v2, p0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v7, 0x4

    if-le v2, v7, :cond_6

    invoke-virtual {p2, v3}, Lzq2;->j(Z)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    and-int/lit8 p0, p0, 0x6

    if-eq p0, v7, :cond_7

    move v0, v1

    :cond_7
    invoke-virtual {p2, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2, v1}, Lzq2;->j(Z)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    if-ne p0, v8, :cond_9

    :cond_8
    new-instance p0, Lqg;

    invoke-direct {p0, v3, v4, v5, v6}, Lqg;-><init>(ZLmp2;Lmp2;Lop2;)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p0, Lmp2;

    invoke-static {v10, p1, p0, p2, v1}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu6;

    return-object p0
.end method
