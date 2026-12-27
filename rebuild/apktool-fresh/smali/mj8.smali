.class public abstract Lmj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lmj8;->a:[F

    return-void
.end method

.method public static final a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lsc1;Lsc1;Ldf6;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;I)V
    .locals 35

    move-object/from16 v2, p15

    move-object/from16 v0, p16

    move/from16 v1, p17

    const v3, -0x93c9958

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v1, 0x180

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_4

    :cond_4
    move v9, v7

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    or-int/lit16 v9, v4, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_6

    const v9, 0x16c00

    or-int/2addr v9, v4

    :cond_6
    const/high16 v4, 0x180000

    or-int/2addr v9, v4

    const/high16 v4, 0xc00000

    and-int/2addr v4, v1

    move-object/from16 v14, p5

    if-nez v4, :cond_8

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x800000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x400000

    :goto_6
    or-int/2addr v9, v4

    :cond_8
    const/high16 v4, 0x6000000

    and-int/2addr v4, v1

    move-object/from16 v15, p6

    if-nez v4, :cond_a

    invoke-virtual {v0, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v4, 0x2000000

    :goto_7
    or-int/2addr v9, v4

    :cond_a
    const/high16 v4, 0x30000000

    and-int/2addr v4, v1

    if-nez v4, :cond_c

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000000

    goto :goto_8

    :cond_b
    const/high16 v10, 0x10000000

    :goto_8
    or-int/2addr v9, v10

    :goto_9
    move-object/from16 v10, p9

    goto :goto_a

    :cond_c
    move-object/from16 v4, p7

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v11, 0x10000

    :goto_b
    const v12, 0xc06db6

    or-int/2addr v12, v11

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v12, v13

    const/high16 v13, 0x32000000

    or-int/2addr v12, v13

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move v7, v8

    :cond_f
    const/16 v8, 0x36

    or-int/2addr v8, v7

    const v7, 0x12492493

    and-int v13, v9, v7

    move/from16 v16, v7

    const v7, 0x12492492

    const/4 v1, 0x0

    const/16 v17, 0x1

    if-ne v13, v7, :cond_10

    and-int v12, v12, v16

    if-ne v12, v7, :cond_10

    and-int/lit16 v8, v8, 0x93

    const/16 v7, 0x92

    if-ne v8, v7, :cond_10

    move v7, v1

    goto :goto_d

    :cond_10
    move/from16 v7, v17

    :goto_d
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v7, p17, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v0}, Lzq2;->X()V

    move/from16 v17, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p8

    move/from16 v10, p12

    move/from16 v11, p13

    goto :goto_f

    :cond_11
    sget-object v7, Lnj7;->a:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llk7;

    sget-object v8, Lg81;->E:Ldf6;

    if-eqz p11, :cond_12

    move/from16 v9, v17

    goto :goto_e

    :cond_12
    const v9, 0x7fffffff

    :goto_e
    move-object v12, v8

    move v10, v9

    move/from16 v11, v17

    :goto_f
    invoke-virtual {v0}, Lzq2;->t()V

    const v8, 0x1d197e53

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v8, v9, :cond_13

    invoke-static {v0}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v8

    :cond_13
    move-object v13, v8

    check-cast v13, Lmx4;

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    const v8, 0x538508e2

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Llk7;->b()J

    move-result-wide v8

    const-wide/16 v18, 0x10

    cmp-long v16, v8, v18

    if-nez v16, :cond_16

    invoke-static {v13, v0, v1}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v8

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v17, :cond_14

    iget-wide v8, v2, Leh7;->c:J

    goto :goto_10

    :cond_14
    if-eqz v8, :cond_15

    iget-wide v8, v2, Leh7;->a:J

    goto :goto_10

    :cond_15
    iget-wide v8, v2, Leh7;->b:J

    :cond_16
    :goto_10
    move-wide/from16 v19, v8

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    new-instance v18, Llk7;

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v18 .. v32}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Llk7;->d(Llk7;)Llk7;

    move-result-object v1

    sget-object v8, Lgk7;->a:Ly62;

    iget-object v9, v2, Leh7;->k:Lfk7;

    invoke-virtual {v8, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v8

    new-instance v0, Lbi7;

    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    move/from16 v9, p11

    move-object/from16 v16, v4

    move-object v4, v5

    move-object/from16 v18, v7

    move-object/from16 v33, v8

    move/from16 v5, v17

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v17, p14

    invoke-direct/range {v0 .. v17}, Lbi7;-><init>(Lns4;Leh7;Ljava/lang/String;Lop2;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lmx4;Lsc1;Lsc1;Lsc1;Lzt6;)V

    const v1, 0x5701cb68

    move-object/from16 v2, p16

    invoke-static {v1, v0, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v33

    invoke-static {v3, v0, v2, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    move v4, v5

    move v13, v10

    move v14, v11

    move-object v9, v12

    move-object/from16 v5, v18

    goto :goto_11

    :cond_17
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v13, p12

    move/from16 v14, p13

    :goto_11
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    new-instance v0, Lyh7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lyh7;-><init>(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lsc1;Lsc1;Ldf6;Lmk3;Lkk3;ZIILzt6;Leh7;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final b(Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;ZLci7;Luh7;Lsc1;Lsc1;Lke5;Lzq2;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p12

    move-object/from16 v15, p13

    move/from16 v8, p14

    move/from16 v9, p15

    sget-object v11, Lg81;->f:Ldf0;

    sget-object v13, Lg81;->b:Ldf0;

    move-object/from16 v16, v11

    const v11, -0x40c2260f

    invoke-virtual {v15, v11}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v11, v8, 0x6

    move/from16 v17, v11

    sget-object v11, Lks4;->b:Lks4;

    move-object/from16 v18, v13

    if-nez v17, :cond_1

    invoke-virtual {v15, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v13, v8, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v15, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v24

    goto :goto_3

    :cond_4
    move/from16 v13, v23

    :goto_3
    or-int v17, v17, v13

    :cond_5
    and-int/lit16 v13, v8, 0xc00

    const/16 v25, 0x400

    move-object/from16 v26, v11

    if-nez v13, :cond_7

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v25

    :goto_4
    or-int v17, v17, v13

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v15, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int v17, v17, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_b

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v17, v17, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_d

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int v17, v17, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v8

    if-nez v13, :cond_f

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int v17, v17, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v8

    if-nez v13, :cond_11

    move/from16 v13, p7

    invoke-virtual {v15, v13}, Lzq2;->j(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v17, v17, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v8, v27

    if-nez v27, :cond_13

    move-object/from16 v11, p8

    invoke-virtual {v15, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v17, v17, v28

    :cond_13
    move/from16 v28, v17

    and-int/lit8 v17, v9, 0x6

    if-nez v17, :cond_16

    and-int/lit8 v17, v9, 0x8

    if-nez v17, :cond_14

    invoke-virtual {v15, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_b

    :cond_14
    invoke-virtual {v15, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    :goto_b
    if-eqz v17, :cond_15

    const/16 v17, 0x4

    goto :goto_c

    :cond_15
    const/16 v17, 0x2

    :goto_c
    or-int v17, v9, v17

    goto :goto_d

    :cond_16
    move/from16 v17, v9

    :goto_d
    and-int/lit8 v29, v9, 0x30

    if-nez v29, :cond_18

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v17, v17, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v23, v24

    :cond_19
    or-int v17, v17, v23

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v25, 0x800

    :cond_1b
    or-int v17, v17, v25

    :cond_1c
    move/from16 v8, v17

    const v17, 0x12492493

    and-int v9, v28, v17

    const v11, 0x12492492

    if-ne v9, v11, :cond_1d

    and-int/lit16 v9, v8, 0x493

    const/16 v11, 0x492

    if-ne v9, v11, :cond_1d

    const/4 v9, 0x0

    goto :goto_e

    :cond_1d
    const/4 v9, 0x1

    :goto_e
    and-int/lit8 v11, v28, 0x1

    invoke-virtual {v15, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-static {v15}, Lls7;->n(Lzq2;)F

    move-result v13

    const/high16 v9, 0xe000000

    and-int v9, v28, v9

    const/high16 v11, 0x4000000

    if-ne v9, v11, :cond_1e

    const/4 v9, 0x1

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    :goto_f
    const/high16 v11, 0x70000000

    and-int v11, v28, v11

    const/high16 v14, 0x20000000

    if-ne v11, v14, :cond_1f

    const/4 v11, 0x1

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    :goto_10
    or-int/2addr v9, v11

    and-int/lit8 v14, v8, 0xe

    const/4 v11, 0x4

    if-eq v14, v11, :cond_21

    and-int/lit8 v17, v8, 0x8

    if-eqz v17, :cond_20

    invoke-virtual {v15, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_21

    :cond_20
    const/16 v17, 0x0

    goto :goto_11

    :cond_21
    const/16 v17, 0x1

    :goto_11
    or-int v9, v9, v17

    and-int/lit16 v11, v8, 0x1c00

    move/from16 v17, v8

    const/16 v8, 0x800

    if-ne v11, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v9, v8

    invoke-virtual {v15, v13}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v9, :cond_23

    if-eq v8, v11, :cond_23

    move-object/from16 v25, v11

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v26

    move/from16 v26, v14

    goto :goto_13

    :cond_23
    new-instance v8, Lei7;

    move/from16 v9, p7

    move-object/from16 v25, v11

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v26

    move-object v11, v10

    move/from16 v26, v14

    move-object/from16 v10, p8

    invoke-direct/range {v8 .. v13}, Lei7;-><init>(ZLci7;Luh7;Lke5;F)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v8, Lei7;

    sget-object v9, Llf1;->n:Ly62;

    invoke-virtual {v15, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lml3;

    iget-wide v10, v15, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v15, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v14, v15, Lzq2;->S:Z

    move/from16 v17, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_24

    invoke-virtual {v15, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_14
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->k:Lqd1;

    iget-boolean v6, v15, Lzq2;->S:Z

    if-nez v6, :cond_25

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_15

    :cond_25
    move-object/from16 v27, v3

    :goto_15
    invoke-static {v10, v15, v10, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_26
    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lar4;->b:Lar4;

    if-eqz v4, :cond_2a

    const v10, -0x5623b6a6

    invoke-virtual {v15, v10}, Lzq2;->d0(I)V

    const-string v10, "Leading"

    invoke-static {v2, v10}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v10

    sget-object v13, Ldd3;->a:Lz13;

    invoke-interface {v10, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v15, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v15}, Lzq2;->h0()V

    move-object/from16 v17, v9

    iget-boolean v9, v15, Lzq2;->S:Z

    if-eqz v9, :cond_27

    invoke-virtual {v15, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_16
    invoke-static {v7, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v0, v15, Lzq2;->S:Z

    if-nez v0, :cond_28

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v12, v15, v12, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_29
    invoke-static {v3, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_2a
    move-object/from16 v17, v9

    const/4 v13, 0x0

    const v0, -0x561ff5a6

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_17
    if-eqz v5, :cond_2e

    const v0, -0x561f4ec8

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v0

    sget-object v9, Ldd3;->a:Lz13;

    invoke-interface {v0, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v1, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v10, v15, Lzq2;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v15, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_2b
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_18
    invoke-static {v7, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lzq2;->S:Z

    if-nez v1, :cond_2c

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2c
    invoke-static {v6, v15, v6, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_2d
    invoke-static {v3, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_19
    move-object/from16 v12, p12

    move-object/from16 v9, v17

    goto :goto_1a

    :cond_2e
    const v0, -0x561b8646

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_19

    :goto_1a
    invoke-static {v12, v9}, Lxb9;->e(Lie5;Lml3;)F

    move-result v0

    invoke-static {v12, v9}, Lxb9;->d(Lie5;Lml3;)F

    move-result v1

    invoke-static {v15}, Lls7;->o(Lzq2;)F

    move-result v6

    const/4 v9, 0x0

    if-eqz v4, :cond_2f

    sub-float/2addr v0, v6

    cmpg-float v10, v0, v9

    if-gez v10, :cond_2f

    move v0, v9

    :cond_2f
    move/from16 v18, v0

    if-eqz v5, :cond_30

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v9

    if-gez v0, :cond_30

    move v1, v9

    :cond_30
    move/from16 v33, v1

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_34

    const v1, -0x560fad7b

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const-string v1, "Prefix"

    invoke-static {v2, v1}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v1, v0, v9, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v1}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v6, v27

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    move-object/from16 v17, v10

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v15, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v13, v15, Lzq2;->S:Z

    if-eqz v13, :cond_31

    invoke-virtual {v15, v14}, Lzq2;->n(Lmp2;)V

    :goto_1b
    move-object/from16 v13, v17

    goto :goto_1c

    :cond_31
    invoke-virtual {v15}, Lzq2;->q0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v7, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v10, v15, Lzq2;->S:Z

    if-nez v10, :cond_32

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    :cond_32
    invoke-static {v9, v15, v9, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_33
    invoke-static {v3, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v28, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p5

    invoke-virtual {v9, v15, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_34
    move-object/from16 v9, p5

    move-object/from16 v6, v27

    const/4 v13, 0x0

    const v1, -0x560aad66

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_1d
    if-eqz p6, :cond_38

    const v1, -0x560a0479

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const-string v1, "Suffix"

    invoke-static {v2, v1}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v1

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0, v13, v10}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v1}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xa

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    move-object/from16 v17, v1

    iget-wide v0, v15, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v15, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v15}, Lzq2;->h0()V

    move-object/from16 v17, v2

    iget-boolean v2, v15, Lzq2;->S:Z

    if-eqz v2, :cond_35

    invoke-virtual {v15, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_35
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_1e
    invoke-static {v7, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lzq2;->S:Z

    if-nez v1, :cond_36

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    invoke-static {v0, v15, v0, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_37
    invoke-static {v3, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v1, v15, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_38
    move-object/from16 v17, v2

    const/4 v13, 0x0

    const v0, -0x56050be6

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_1f
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move/from16 v20, v33

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move-object/from16 v2, v17

    if-eqz p1, :cond_41

    const v10, -0x55fd6b81

    invoke-virtual {v15, v10}, Lzq2;->d0(I)V

    const-string v10, "Label"

    invoke-static {v2, v10}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v10

    move/from16 v13, v26

    const/4 v1, 0x4

    if-eq v13, v1, :cond_3b

    and-int/lit8 v1, v16, 0x8

    if-eqz v1, :cond_39

    move-object/from16 v1, p9

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    goto :goto_20

    :cond_39
    move-object/from16 v1, p9

    :cond_3a
    const/4 v13, 0x0

    goto :goto_21

    :cond_3b
    move-object/from16 v1, p9

    :goto_20
    const/4 v13, 0x1

    :goto_21
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_3c

    move-object/from16 v13, v25

    if-ne v4, v13, :cond_3d

    :cond_3c
    new-instance v4, Lld5;

    const/4 v13, 0x1

    invoke-direct {v4, v1, v13}, Lld5;-><init>(Luh7;B)V

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lmp2;

    new-instance v13, Lcn0;

    const/4 v1, 0x7

    invoke-direct {v13, v4, v1}, Lcn0;-><init>(Lmp2;B)V

    invoke-static {v10, v13}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v1

    invoke-static {v1}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v1

    invoke-interface {v1, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, v15, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v10, v15, Lzq2;->S:Z

    if-eqz v10, :cond_3e

    invoke-virtual {v15, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_22
    invoke-static {v7, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lzq2;->S:Z

    if-nez v1, :cond_3f

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    invoke-static {v4, v15, v4, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_40
    invoke-static {v3, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v15, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_23
    const/4 v0, 0x2

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    goto :goto_24

    :cond_41
    const/4 v13, 0x0

    const v0, -0x55f764a6

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_23

    :goto_24
    invoke-static {v2, v10, v13, v0}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v4

    invoke-static {v4}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v34

    if-nez v9, :cond_42

    move/from16 v35, v18

    goto :goto_25

    :cond_42
    const/16 v35, 0x0

    :goto_25
    if-nez p6, :cond_43

    move/from16 v37, v33

    goto :goto_26

    :cond_43
    const/16 v37, 0x0

    :goto_26
    const/16 v38, 0x0

    const/16 v39, 0xa

    const/16 v36, 0x0

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    if-eqz p2, :cond_44

    const v4, -0x55f1bf65

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    const-string v4, "Hint"

    invoke-static {v2, v4}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v4

    invoke-interface {v4, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    shr-int/lit8 v5, v28, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-virtual {v10, v4, v15, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_44
    move-object/from16 v10, p2

    const/4 v4, 0x0

    const v5, -0x55f05ac6

    invoke-virtual {v15, v5}, Lzq2;->d0(I)V

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    :goto_27
    const-string v4, "TextField"

    invoke-static {v2, v4}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v4

    invoke-interface {v4, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v6, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    move-object v4, v14

    iget-wide v13, v15, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v1, v15, Lzq2;->S:Z

    if-eqz v1, :cond_45

    invoke-virtual {v15, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_28

    :cond_45
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_28
    invoke-static {v7, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lzq2;->S:Z

    if-nez v1, :cond_46

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    invoke-static {v13, v15, v13, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_47
    invoke-static {v3, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v28, v28, 0x3

    and-int/lit8 v28, v28, 0xe

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v15, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    if-eqz p11, :cond_4b

    const v0, -0x55ec8f7b

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v2, v13, v14}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    invoke-static {v0}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v0

    new-instance v5, Lke5;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v14, v2, v13}, Lke5;-><init>(FFFF)V

    invoke-static {v0, v5}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v15, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v13, v15, Lzq2;->S:Z

    if-eqz v13, :cond_48

    invoke-virtual {v15, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_29

    :cond_48
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_29
    invoke-static {v7, v15, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v2, v15, Lzq2;->S:Z

    if-nez v2, :cond_49

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :cond_49
    invoke-static {v5, v15, v5, v11}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_4a
    invoke-static {v3, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, p11

    invoke-virtual {v14, v15, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_2a

    :cond_4b
    move-object/from16 v14, p11

    const/4 v0, 0x1

    const/4 v13, 0x0

    const v2, -0x55e69f26

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_2a
    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_4c
    move-object/from16 v14, p11

    move-object v10, v3

    move-object v9, v6

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_2b
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v2, v0

    new-instance v0, Lzh7;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v40, v2

    move-object v6, v9

    move-object v3, v10

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lzh7;-><init>(Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;ZLci7;Luh7;Lsc1;Lsc1;Lke5;II)V

    move-object/from16 v2, v40

    iput-object v0, v2, Lt56;->d:Lcq2;

    :cond_4d
    return-void
.end method

.method public static final c(ILnp3;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lnp3;->a()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lnp3;->a()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {p1, p0}, Lnp3;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, p2}, Lnp3;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lmj8;->b:Lf73;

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

    const-string v2, "Rounded.BatteryChargingFull"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x417ab852    # 15.67f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4, v2, v4}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v0, 0x410547ae    # 8.33f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x40aa8f5c    # 5.33f

    const v6, 0x40f33333    # 7.6f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40933333    # 4.6f

    invoke-virtual/range {v5 .. v11}, Lgh5;->d(FFFFFF)V

    const v0, 0x417547ae    # 15.33f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x410570a4    # 8.34f

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x41ab3333    # 21.4f

    const v8, 0x40f33333    # 7.6f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->d(FFFFFF)V

    const v0, 0x40ea3d71    # 7.32f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x4055c28f    # -1.33f

    const v6, 0x3f3d70a4    # 0.74f

    const/4 v7, 0x0

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v10, 0x417ab852    # 15.67f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x40933333    # 4.6f

    const v8, 0x41833333    # 16.4f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v0, 0x4169c28f    # 14.61f

    const v2, 0x4153d70a    # 13.24f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v0, -0x3fd51eb8    # -2.67f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const v10, -0x408f5c29    # -0.94f

    const v11, -0x418a3d71    # -0.24f

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3ee66666    # 0.45f

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v0, 0x411d47ae    # 9.83f

    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v10, -0x411eb852    # -0.44f

    const v11, -0x40c28f5c    # -0.74f

    const v6, -0x413d70a4    # -0.38f

    const/4 v7, 0x0

    const v8, -0x40e147ae    # -0.62f

    const v9, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x402ae148    # 2.67f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3e75c28f    # 0.24f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x4119999a    # -0.45f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v0, 0x3f95c28f    # 1.17f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3f3d70a4    # 0.74f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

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

    sput-object v0, Lmj8;->b:Lf73;

    return-object v0
.end method
