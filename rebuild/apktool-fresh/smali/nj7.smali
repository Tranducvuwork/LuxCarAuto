.class public abstract Lnj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkj7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj7;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lnj7;->a:Ly62;

    return-void
.end method

.method public static final a(Llk7;Lsc1;Lzq2;I)V
    .locals 3

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lnj7;->a:Ly62;

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llk7;

    invoke-virtual {v2, p0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p1, p2, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lkx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V
    .locals 43

    move-object/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    move/from16 v3, p24

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    if-nez v15, :cond_7

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Lzq2;->h(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v19

    goto :goto_6

    :cond_a
    move/from16 v21, v18

    :goto_6
    or-int v7, v7, v21

    :goto_7
    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v13, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v1, 0x6000

    move-wide/from16 v13, p5

    if-nez v10, :cond_d

    invoke-virtual {v0, v13, v14}, Lzq2;->h(J)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v23

    goto :goto_8

    :cond_c
    move/from16 v26, v22

    :goto_8
    or-int v7, v7, v26

    :cond_d
    :goto_9
    const/high16 v26, 0x30000

    or-int v27, v7, v26

    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_f

    const/high16 v27, 0x1b0000

    or-int v27, v7, v27

    :cond_e
    move-object/from16 v7, p7

    goto :goto_b

    :cond_f
    and-int v7, v1, v31

    if-nez v7, :cond_e

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v30

    goto :goto_a

    :cond_10
    move/from16 v32, v29

    :goto_a
    or-int v27, v27, v32

    :goto_b
    and-int/lit16 v10, v3, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v10, :cond_11

    or-int v27, v27, v35

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v36, v1, v35

    move-object/from16 v15, p8

    if-nez v36, :cond_13

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_12

    move/from16 v37, v34

    goto :goto_c

    :cond_12
    move/from16 v37, v33

    :goto_c
    or-int v27, v27, v37

    :cond_13
    :goto_d
    and-int/lit16 v1, v3, 0x100

    const/high16 v37, 0x6000000

    if-eqz v1, :cond_14

    or-int v27, v27, v37

    goto :goto_f

    :cond_14
    and-int v37, p22, v37

    if-nez v37, :cond_16

    move-wide/from16 v4, p9

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x2000000

    :goto_e
    or-int v27, v27, v6

    :cond_16
    :goto_f
    and-int/lit16 v6, v3, 0x200

    const/high16 v37, 0x30000000

    if-eqz v6, :cond_18

    or-int v27, v27, v37

    :cond_17
    move/from16 v37, v1

    goto :goto_11

    :cond_18
    and-int v37, p22, v37

    if-nez v37, :cond_17

    move/from16 v37, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    const/high16 v38, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v38, 0x10000000

    :goto_10
    or-int v27, v27, v38

    :goto_11
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1a

    or-int/lit8 v16, v2, 0x6

    move/from16 v38, v1

    goto :goto_13

    :cond_1a
    and-int/lit8 v38, v2, 0x6

    if-nez v38, :cond_1c

    move/from16 v38, v1

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1b

    const/16 v16, 0x4

    goto :goto_12

    :cond_1b
    const/16 v16, 0x2

    :goto_12
    or-int v16, v2, v16

    goto :goto_13

    :cond_1c
    move/from16 v38, v1

    move/from16 v16, v2

    :goto_13
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_1e

    or-int/lit8 v16, v16, 0x30

    :cond_1d
    :goto_14
    move/from16 v20, v1

    move/from16 v1, v16

    goto :goto_16

    :cond_1e
    and-int/lit8 v36, v2, 0x30

    if-nez v36, :cond_1d

    move-wide/from16 v4, p13

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v24, 0x20

    goto :goto_15

    :cond_1f
    const/16 v24, 0x10

    :goto_15
    or-int v16, v16, v24

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_20
    move/from16 v5, p15

    goto :goto_18

    :cond_21
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_20

    move/from16 v5, p15

    invoke-virtual {v0, v5}, Lzq2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_22

    const/16 v25, 0x100

    goto :goto_17

    :cond_22
    const/16 v25, 0x80

    :goto_17
    or-int v1, v1, v25

    :goto_18
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v1, v1, 0xc00

    goto :goto_19

    :cond_23
    move/from16 v24, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_25

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v25

    if-eqz v25, :cond_24

    move/from16 v18, v19

    :cond_24
    or-int v18, v24, v18

    move/from16 v1, v18

    goto :goto_19

    :cond_25
    move/from16 v1, v24

    :goto_19
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_26

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    goto :goto_1a

    :cond_26
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_28

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lzq2;->g(I)Z

    move-result v24

    if-eqz v24, :cond_27

    move/from16 v22, v23

    :cond_27
    or-int v19, v19, v22

    :cond_28
    :goto_1a
    const v22, 0x8000

    and-int v22, v3, v22

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v22, :cond_29

    or-int v19, v19, v26

    goto :goto_1c

    :cond_29
    and-int v25, v2, v26

    if-nez v25, :cond_2b

    move/from16 v1, p18

    invoke-virtual {v0, v1}, Lzq2;->g(I)Z

    move-result v25

    if-eqz v25, :cond_2a

    move/from16 v25, v24

    goto :goto_1b

    :cond_2a
    move/from16 v25, v23

    :goto_1b
    or-int v19, v19, v25

    :cond_2b
    :goto_1c
    and-int v23, v3, v23

    if-eqz v23, :cond_2c

    or-int v19, v19, v31

    goto :goto_1d

    :cond_2c
    and-int v25, v2, v31

    if-nez v25, :cond_2e

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2d

    move/from16 v29, v30

    :cond_2d
    or-int v19, v19, v29

    :cond_2e
    :goto_1d
    and-int v25, v2, v35

    if-nez v25, :cond_30

    and-int v25, v3, v24

    if-nez v25, :cond_2f

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2f

    move/from16 v33, v34

    :cond_2f
    or-int v19, v19, v33

    :cond_30
    const v25, 0x12492493

    and-int v1, v27, v25

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v25, 0x1

    if-ne v1, v2, :cond_31

    const v1, 0x492493

    and-int v1, v19, v1

    const v2, 0x492492

    if-ne v1, v2, :cond_31

    move v1, v3

    goto :goto_1e

    :cond_31
    move/from16 v1, v25

    :goto_1e
    and-int/lit8 v2, v27, 0x1

    invoke-virtual {v0, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v1, p22, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, Lzq2;->X()V

    and-int v1, p24, v24

    if-eqz v1, :cond_32

    and-int v19, v19, v2

    :cond_32
    move-wide/from16 v29, p2

    move-wide/from16 v31, p9

    move-object/from16 v6, p11

    move-object/from16 v8, p12

    move-wide/from16 v20, p13

    move/from16 v10, p16

    move/from16 v4, p17

    move/from16 v25, p18

    move-object/from16 v1, p19

    move-wide v12, v13

    :cond_33
    move-object/from16 v14, p20

    goto/16 :goto_27

    :cond_34
    if-eqz v8, :cond_35

    sget-object v1, Lks4;->b:Lks4;

    move-object v11, v1

    :cond_35
    if-eqz v12, :cond_36

    sget-wide v29, Lq91;->g:J

    goto :goto_1f

    :cond_36
    move-wide/from16 v29, p2

    :goto_1f
    const/4 v1, 0x0

    if-eqz v17, :cond_37

    move-object v9, v1

    :cond_37
    if-eqz v21, :cond_38

    sget-wide v12, Lok7;->c:J

    goto :goto_20

    :cond_38
    move-wide v12, v13

    :goto_20
    if-eqz v28, :cond_39

    move-object v7, v1

    :cond_39
    if-eqz v10, :cond_3a

    move-object v15, v1

    :cond_3a
    if-eqz v37, :cond_3b

    sget-wide v31, Lok7;->c:J

    goto :goto_21

    :cond_3b
    move-wide/from16 v31, p9

    :goto_21
    if-eqz v6, :cond_3c

    move-object v6, v1

    goto :goto_22

    :cond_3c
    move-object/from16 v6, p11

    :goto_22
    if-eqz v38, :cond_3d

    move-object v8, v1

    goto :goto_23

    :cond_3d
    move-object/from16 v8, p12

    :goto_23
    if-eqz v20, :cond_3e

    sget-wide v20, Lok7;->c:J

    goto :goto_24

    :cond_3e
    move-wide/from16 v20, p13

    :goto_24
    if-eqz v16, :cond_3f

    move/from16 v5, v25

    :cond_3f
    if-eqz v18, :cond_40

    move/from16 v10, v25

    goto :goto_25

    :cond_40
    move/from16 v10, p16

    :goto_25
    if-eqz v4, :cond_41

    const v4, 0x7fffffff

    goto :goto_26

    :cond_41
    move/from16 v4, p17

    :goto_26
    if-nez v22, :cond_42

    move/from16 v25, p18

    :cond_42
    if-nez v23, :cond_43

    move-object/from16 v1, p19

    :cond_43
    and-int v14, p24, v24

    if-eqz v14, :cond_33

    sget-object v14, Lnj7;->a:Ly62;

    invoke-virtual {v0, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llk7;

    and-int v19, v19, v2

    :goto_27
    invoke-virtual {v0}, Lzq2;->t()V

    const v2, -0x21b08752

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const-wide/16 v16, 0x10

    cmp-long v2, v29, v16

    if-eqz v2, :cond_44

    move-object/from16 p15, v1

    move-wide/from16 v22, v29

    goto :goto_29

    :cond_44
    const v2, -0x21b0844d

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14}, Llk7;->b()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_45

    move-object/from16 p15, v1

    goto :goto_28

    :cond_45
    sget-object v2, Lai1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq91;

    move-object/from16 p15, v1

    iget-wide v1, v2, Lq91;->a:J

    move-wide/from16 v22, v1

    :goto_28
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    :goto_29
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    if-eqz v8, :cond_46

    iget v3, v8, Lwf7;->a:I

    :cond_46
    const v1, 0xfd6f50

    move/from16 p14, v1

    move/from16 p11, v3

    move-object/from16 p10, v6

    move-object/from16 p6, v7

    move-wide/from16 p4, v12

    move-object/from16 p1, v14

    move-object/from16 p7, v15

    move-wide/from16 p12, v20

    move-wide/from16 p2, v22

    move-wide/from16 p8, v31

    invoke-static/range {p1 .. p14}, Llk7;->e(Llk7;JJLmm2;Lll2;JLxg7;IJI)Llk7;

    move-result-object v1

    and-int/lit8 v2, v27, 0x7e

    shr-int/lit8 v3, v19, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v19, v19, 0x6

    const v3, 0xe000

    and-int v3, v19, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v19, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, v19, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int v19, v19, v3

    or-int v2, v2, v19

    shl-int/lit8 v27, v27, 0x12

    const/high16 v3, 0x70000000

    and-int v27, v27, v3

    or-int v2, v2, v27

    const/16 v3, 0x100

    move-object/from16 p1, p0

    move-object/from16 p4, p15

    move-object/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p9, v9

    move/from16 p6, v10

    move-object/from16 p2, v11

    move/from16 p8, v25

    invoke-static/range {p1 .. p12}, Lhg5;->f(Ljava/lang/String;Lns4;Llk7;Lop2;IZIILj80;Lzq2;II)V

    move-object/from16 v1, p4

    move/from16 v18, v4

    move/from16 v16, v5

    move-object v5, v9

    move/from16 v17, v10

    move-object v2, v11

    move-object v9, v15

    move/from16 v19, v25

    move-wide/from16 v3, v29

    move-wide/from16 v10, v31

    move-wide/from16 v41, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-wide/from16 v14, v41

    move-wide/from16 v41, v12

    move-object v12, v6

    move-object v13, v8

    move-object v8, v7

    move-wide/from16 v6, v41

    goto :goto_2a

    :cond_47
    invoke-virtual/range {p21 .. p21}, Lzq2;->X()V

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v16, v5

    move-object v8, v7

    move-object v5, v9

    move-object v2, v11

    move-wide v6, v13

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    :goto_2a
    invoke-virtual/range {p21 .. p21}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Llj7;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Llj7;-><init>(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_48
    return-void
.end method

.method public static final c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const v5, 0x116b5779

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_4

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    :cond_4
    :goto_3
    and-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_5

    move-wide/from16 v14, p2

    invoke-virtual {v0, v14, v15}, Lzq2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    or-int/lit16 v8, v5, 0xc00

    and-int/lit8 v17, v4, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v8, v5, 0x6c00

    move-wide/from16 v9, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v2, 0x6000

    move-wide/from16 v9, p4

    if-nez v5, :cond_a

    invoke-virtual {v0, v9, v10}, Lzq2;->h(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v19

    goto :goto_6

    :cond_9
    move/from16 v20, v18

    :goto_6
    or-int v8, v8, v20

    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    or-int v20, v8, v20

    and-int/lit8 v21, v4, 0x40

    const/high16 v22, 0x1b0000

    if-eqz v21, :cond_c

    or-int v20, v8, v22

    :cond_b
    move-object/from16 v8, p6

    goto :goto_9

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v2

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x80000

    :goto_8
    or-int v20, v20, v23

    :goto_9
    and-int/lit16 v5, v4, 0x80

    const/high16 v24, 0x400000

    const/high16 v25, 0x800000

    const/high16 v26, 0xc00000

    if-eqz v5, :cond_e

    or-int v20, v20, v26

    move-object/from16 v12, p7

    goto :goto_b

    :cond_e
    and-int v27, v2, v26

    move-object/from16 v12, p7

    if-nez v27, :cond_10

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v25

    goto :goto_a

    :cond_f
    move/from16 v28, v24

    :goto_a
    or-int v20, v20, v28

    :cond_10
    :goto_b
    and-int/lit16 v13, v4, 0x100

    const/high16 v29, 0x2000000

    const/high16 v30, 0x4000000

    const/high16 v31, 0x6000000

    if-eqz v13, :cond_11

    or-int v20, v20, v31

    move/from16 v33, v7

    goto :goto_d

    :cond_11
    and-int v32, v2, v31

    move/from16 v33, v7

    if-nez v32, :cond_13

    move-wide/from16 v6, p8

    invoke-virtual {v0, v6, v7}, Lzq2;->h(J)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v30

    goto :goto_c

    :cond_12
    move/from16 v34, v29

    :goto_c
    or-int v20, v20, v34

    :cond_13
    :goto_d
    const/high16 v34, 0x30000000

    or-int v20, v20, v34

    or-int/lit8 v34, v3, 0x6

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_14

    or-int/lit8 v34, v3, 0x36

    move/from16 v35, v5

    move/from16 v7, v34

    move-wide/from16 v5, p10

    goto :goto_10

    :cond_14
    and-int/lit8 v35, v3, 0x30

    if-nez v35, :cond_16

    move/from16 v35, v5

    move-wide/from16 v5, p10

    invoke-virtual {v0, v5, v6}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_15

    const/16 v16, 0x20

    goto :goto_e

    :cond_15
    const/16 v16, 0x10

    :goto_e
    or-int v34, v34, v16

    :goto_f
    move/from16 v7, v34

    goto :goto_10

    :cond_16
    move/from16 v35, v5

    move-wide/from16 v5, p10

    goto :goto_f

    :goto_10
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_17

    or-int/lit16 v7, v7, 0x180

    move/from16 v23, v2

    goto :goto_12

    :cond_17
    move/from16 v23, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_19

    move/from16 v2, p12

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v34

    if-eqz v34, :cond_18

    const/16 v27, 0x100

    goto :goto_11

    :cond_18
    const/16 v27, 0x80

    :goto_11
    or-int v7, v7, v27

    :cond_19
    :goto_12
    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    move/from16 v27, v2

    goto :goto_14

    :cond_1a
    move/from16 v27, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1c

    move/from16 v2, p13

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x800

    goto :goto_13

    :cond_1b
    const/16 v28, 0x400

    :goto_13
    or-int v7, v7, v28

    :cond_1c
    :goto_14
    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_1d

    or-int/lit16 v7, v7, 0x6000

    move/from16 v28, v2

    goto :goto_15

    :cond_1d
    move/from16 v28, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1f

    move/from16 v2, p14

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v34

    if-eqz v34, :cond_1e

    move/from16 v18, v19

    :cond_1e
    or-int v7, v7, v18

    :cond_1f
    :goto_15
    or-int v22, v7, v22

    const/high16 v18, 0x20000

    and-int v18, v4, v18

    if-eqz v18, :cond_21

    const/high16 v19, 0xdb0000

    or-int v22, v7, v19

    :cond_20
    move-object/from16 v7, p17

    goto :goto_16

    :cond_21
    and-int v7, v3, v26

    if-nez v7, :cond_20

    move-object/from16 v7, p17

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    move/from16 v24, v25

    :cond_22
    or-int v22, v22, v24

    :goto_16
    and-int v19, v3, v31

    const/high16 v24, 0x40000

    if-nez v19, :cond_24

    and-int v19, v4, v24

    if-nez v19, :cond_23

    move-object/from16 v2, p18

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    move/from16 v29, v30

    :cond_23
    or-int v22, v22, v29

    :cond_24
    const v19, 0x12492493

    and-int v2, v20, v19

    const v3, 0x12492492

    const/16 v19, 0x1

    if-ne v2, v3, :cond_25

    const v2, 0x2492493

    and-int v2, v22, v2

    const v3, 0x2492492

    if-ne v2, v3, :cond_25

    const/4 v2, 0x0

    goto :goto_17

    :cond_25
    move/from16 v2, v19

    :goto_17
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v0, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v2, p20, 0x1

    const v25, -0xe000001

    sget-object v3, Lle1;->a:Lyy8;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lzq2;->X()V

    and-int v2, p22, v24

    if-eqz v2, :cond_26

    and-int v22, v22, v25

    :cond_26
    move-object/from16 v2, p1

    move-wide/from16 v29, p8

    move/from16 v11, p12

    move/from16 v13, p13

    move/from16 v16, p14

    move/from16 v4, p15

    move-object/from16 v18, p16

    move-object/from16 v21, p18

    goto/16 :goto_1f

    :cond_27
    if-eqz v33, :cond_28

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_18

    :cond_28
    move-object/from16 v2, p1

    :goto_18
    if-eqz v11, :cond_29

    sget-wide v14, Lq91;->g:J

    :cond_29
    if-eqz v17, :cond_2a

    sget-wide v9, Lok7;->c:J

    :cond_2a
    if-eqz v21, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    if-eqz v35, :cond_2c

    const/4 v12, 0x0

    :cond_2c
    if-eqz v13, :cond_2d

    sget-wide v29, Lok7;->c:J

    goto :goto_19

    :cond_2d
    move-wide/from16 v29, p8

    :goto_19
    if-eqz v16, :cond_2e

    sget-wide v5, Lok7;->c:J

    :cond_2e
    if-eqz v23, :cond_2f

    move/from16 v11, v19

    goto :goto_1a

    :cond_2f
    move/from16 v11, p12

    :goto_1a
    if-eqz v27, :cond_30

    move/from16 v13, v19

    goto :goto_1b

    :cond_30
    move/from16 v13, p13

    :goto_1b
    if-eqz v28, :cond_31

    const v16, 0x7fffffff

    goto :goto_1c

    :cond_31
    move/from16 v16, p14

    :goto_1c
    if-eqz v18, :cond_33

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_32

    new-instance v7, Lvh7;

    const/16 v4, 0xb

    invoke-direct {v7, v4}, Lvh7;-><init>(B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v4, v7

    check-cast v4, Lop2;

    goto :goto_1d

    :cond_33
    move-object v4, v7

    :goto_1d
    and-int v7, p22, v24

    sget-object v18, Lr82;->a:Lr82;

    if-eqz v7, :cond_34

    sget-object v7, Lnj7;->a:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llk7;

    and-int v22, v22, v25

    move-object/from16 v21, v7

    :goto_1e
    move-object v7, v4

    move/from16 v4, v19

    goto :goto_1f

    :cond_34
    move-object/from16 v21, p18

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Lzq2;->t()V

    move-object/from16 p15, v2

    const v2, 0x63f3c35c

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const-wide/16 v23, 0x10

    cmp-long v2, v14, v23

    if-eqz v2, :cond_35

    move/from16 p16, v4

    move-wide/from16 p12, v5

    move-wide/from16 v27, v14

    const/4 v2, 0x0

    goto :goto_22

    :cond_35
    const v2, 0x63f3c661

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual/range {v21 .. v21}, Llk7;->b()J

    move-result-wide v27

    cmp-long v2, v27, v23

    if-eqz v2, :cond_36

    move/from16 p16, v4

    move-wide/from16 p12, v5

    :goto_20
    const/4 v2, 0x0

    goto :goto_21

    :cond_36
    sget-object v2, Lai1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq91;

    move/from16 p16, v4

    move-wide/from16 p12, v5

    iget-wide v4, v2, Lq91;->a:J

    move-wide/from16 v27, v4

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    :goto_22
    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->a:J

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_37

    if-ne v2, v3, :cond_38

    :cond_37
    new-instance v2, Lwj7;

    new-instance v33, Lx27;

    const/16 v51, 0x0

    const v52, 0xeffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lxg7;->c:Lxg7;

    move-wide/from16 v34, v4

    invoke-direct/range {v33 .. v52}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v4, v33

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5, v5}, Lwj7;-><init>(Lx27;Lx27;Lx27;Lx27;)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lwj7;

    and-int/lit8 v4, v20, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_39

    const/16 v19, 0x0

    :cond_39
    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int v19, v19, v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_3a

    if-ne v4, v3, :cond_3b

    :cond_3a
    new-instance v3, Lae6;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ldm;->c(Lop2;)Ldm;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Ldm;

    const v2, 0xfd6f50

    const/4 v3, 0x0

    move/from16 p14, v2

    move-object/from16 p10, v3

    move-object/from16 p6, v8

    move-wide/from16 p4, v9

    move-object/from16 p7, v12

    move-object/from16 p1, v21

    move-wide/from16 p2, v27

    move-wide/from16 p8, v29

    const/16 p11, 0x0

    invoke-static/range {p1 .. p14}, Llk7;->e(Llk7;JJLmm2;Lll2;JLxg7;IJI)Llk7;

    move-result-object v2

    move-object/from16 v3, p1

    move-wide/from16 v5, p12

    and-int/lit8 v17, v20, 0x70

    shr-int/lit8 v0, v22, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v17, v0

    shl-int/lit8 v22, v22, 0x6

    const v0, 0xe000

    and-int v0, v22, v0

    or-int v17, v17, v0

    const/high16 v0, 0x70000

    and-int v0, v22, v0

    or-int v17, v17, v0

    const/high16 v0, 0x380000

    and-int v0, v22, v0

    or-int v17, v17, v0

    const/high16 v0, 0x1c00000

    and-int v0, v22, v0

    or-int v17, v17, v0

    const/high16 v0, 0xe000000

    and-int v22, v22, v0

    or-int v17, v17, v22

    shr-int/lit8 v20, v20, 0x9

    and-int/lit8 v20, v20, 0xe

    const/16 v0, 0x200

    move-object/from16 p2, p15

    move/from16 p8, p16

    move-object/from16 p10, p19

    move/from16 p13, v0

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move-object/from16 p4, v7

    move/from16 p5, v11

    move/from16 p6, v13

    move/from16 p7, v16

    move/from16 p11, v17

    move-object/from16 p9, v18

    move/from16 p12, v20

    invoke-static/range {p1 .. p13}, Lhg5;->e(Ldm;Lns4;Llk7;Lop2;IZIILjava/util/Map;Lzq2;III)V

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v19, p8

    move-object v7, v8

    move-object v8, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move/from16 v54, v19

    move-object/from16 v19, v3

    move-wide v3, v14

    move/from16 v15, v16

    move/from16 v16, v54

    move v14, v13

    move v13, v11

    move-wide v11, v5

    move-wide v5, v9

    move-wide/from16 v9, v29

    goto :goto_23

    :cond_3c
    invoke-virtual/range {p19 .. p19}, Lzq2;->X()V

    move-object/from16 v2, p1

    move/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v18, v7

    move-object v7, v8

    move-object v8, v12

    move-wide v3, v14

    move/from16 v14, p13

    move/from16 v15, p14

    move-wide v11, v5

    move-wide v5, v9

    move-wide/from16 v9, p8

    :goto_23
    invoke-virtual/range {p19 .. p19}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object/from16 v20, v0

    new-instance v0, Lmj7;

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v53, v20

    move/from16 v20, p20

    invoke-direct/range {v0 .. v22}, Lmj7;-><init>(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;III)V

    move-object v1, v0

    move-object/from16 v0, v53

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3d
    return-void
.end method
