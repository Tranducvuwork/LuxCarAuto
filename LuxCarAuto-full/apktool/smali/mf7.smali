.class public abstract Lmf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw97;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lw97;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lmf7;->a:Lk72;

    return-void
.end method

.method public static final a(Ljg7;Lyd1;Lir2;I)V
    .locals 4

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lmf7;->a:Lk72;

    invoke-virtual {p2, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljg7;

    invoke-virtual {v3, p0}, Ljg7;->d(Ljg7;)Ljg7;

    move-result-object v3

    invoke-virtual {v2, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v0

    invoke-static {v2, p1, p2, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lza0;

    invoke-direct {v0, p0, p1, p3, v1}, Lza0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V
    .locals 43

    move-object/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    move/from16 v3, p24

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5, v6}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v13, v14}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4, v5}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4, v5}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v5}, Lir2;->g(I)Z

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

    invoke-virtual {v0, v1}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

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

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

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

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v1, p22, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, Lir2;->X()V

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

    sget-object v1, Lir4;->b:Lir4;

    move-object v11, v1

    :cond_35
    if-eqz v12, :cond_36

    sget-wide v29, Lva1;->g:J

    goto :goto_1f

    :cond_36
    move-wide/from16 v29, p2

    :goto_1f
    const/4 v1, 0x0

    if-eqz v17, :cond_37

    move-object v9, v1

    :cond_37
    if-eqz v21, :cond_38

    sget-wide v12, Lmg7;->c:J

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

    sget-wide v31, Lmg7;->c:J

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

    sget-wide v20, Lmg7;->c:J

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

    sget-object v14, Lmf7;->a:Lk72;

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljg7;

    and-int v19, v19, v2

    :goto_27
    invoke-virtual {v0}, Lir2;->t()V

    const v2, -0x21b08752

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const-wide/16 v16, 0x10

    cmp-long v2, v29, v16

    if-eqz v2, :cond_44

    move-object/from16 p15, v1

    move-wide/from16 v22, v29

    goto :goto_29

    :cond_44
    const v2, -0x21b0844d

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v14}, Ljg7;->b()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_45

    move-object/from16 p15, v1

    goto :goto_28

    :cond_45
    sget-object v2, Lpj1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    move-object/from16 p15, v1

    iget-wide v1, v2, Lva1;->a:J

    move-wide/from16 v22, v1

    :goto_28
    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    :goto_29
    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    if-eqz v8, :cond_46

    iget v3, v8, Lyb7;->a:I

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

    invoke-static/range {p1 .. p14}, Ljg7;->e(Ljg7;JJLwm2;Lvl2;JLad7;IJI)Ljg7;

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

    invoke-static/range {p1 .. p12}, Lfj8;->b(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;Lir2;II)V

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
    invoke-virtual/range {p21 .. p21}, Lir2;->X()V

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
    invoke-virtual/range {p21 .. p21}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lkf7;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lkf7;-><init>(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_48
    return-void
.end method

.method public static final c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    move/from16 v4, p21

    const v5, 0x116b5779

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v14, v15}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v9, v10}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x80000

    :goto_8
    or-int v20, v20, v23

    :goto_9
    const/high16 v23, 0xc00000

    or-int v24, v20, v23

    and-int/lit16 v5, v4, 0x100

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    const/high16 v28, 0x6000000

    if-eqz v5, :cond_e

    const/high16 v24, 0x6c00000

    or-int v24, v20, v24

    move-wide/from16 v12, p7

    goto :goto_b

    :cond_e
    and-int v20, v2, v28

    move-wide/from16 v12, p7

    if-nez v20, :cond_10

    invoke-virtual {v0, v12, v13}, Lir2;->h(J)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v24, v24, v30

    :cond_10
    :goto_b
    const/high16 v30, 0x30000000

    or-int v24, v24, v30

    or-int/lit8 v30, v3, 0x6

    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_12

    or-int/lit8 v30, v3, 0x36

    :cond_11
    move/from16 v31, v5

    move/from16 v32, v6

    :goto_c
    move/from16 v2, v30

    goto :goto_e

    :cond_12
    and-int/lit8 v31, v3, 0x30

    if-nez v31, :cond_11

    move/from16 v31, v5

    move/from16 v32, v6

    move-wide/from16 v5, p9

    invoke-virtual {v0, v5, v6}, Lir2;->h(J)Z

    move-result v33

    if-eqz v33, :cond_13

    const/16 v16, 0x20

    goto :goto_d

    :cond_13
    const/16 v16, 0x10

    :goto_d
    or-int v30, v30, v16

    goto :goto_c

    :goto_e
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_14
    move/from16 v6, p11

    goto :goto_10

    :cond_15
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_14

    move/from16 v6, p11

    invoke-virtual {v0, v6}, Lir2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v29, 0x100

    goto :goto_f

    :cond_16
    const/16 v29, 0x80

    :goto_f
    or-int v2, v2, v29

    :goto_10
    move/from16 v16, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_17

    or-int/lit16 v2, v2, 0xc00

    goto :goto_12

    :cond_17
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_19

    move/from16 v2, p12

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v25

    if-eqz v25, :cond_18

    const/16 v25, 0x800

    goto :goto_11

    :cond_18
    const/16 v25, 0x400

    :goto_11
    or-int v20, v20, v25

    :cond_19
    move/from16 v2, v20

    :goto_12
    move/from16 v20, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    move/from16 v18, v2

    goto :goto_13

    :cond_1a
    move/from16 v25, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1c

    move/from16 v2, p13

    invoke-virtual {v0, v2}, Lir2;->g(I)Z

    move-result v29

    if-eqz v29, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v18, v25, v18

    goto :goto_13

    :cond_1c
    move/from16 v18, v25

    :goto_13
    or-int v22, v18, v22

    const/high16 v19, 0x20000

    and-int v19, v4, v19

    if-eqz v19, :cond_1d

    const/high16 v22, 0xdb0000

    or-int v22, v18, v22

    goto :goto_15

    :cond_1d
    and-int v18, v3, v23

    if-nez v18, :cond_1f

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/high16 v18, 0x800000

    goto :goto_14

    :cond_1e
    const/high16 v18, 0x400000

    :goto_14
    or-int v22, v22, v18

    :cond_1f
    :goto_15
    and-int v18, v3, v28

    const/high16 v23, 0x40000

    if-nez v18, :cond_21

    and-int v18, v4, v23

    if-nez v18, :cond_20

    move-object/from16 v2, p17

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v26, v27

    :cond_20
    or-int v22, v22, v26

    :cond_21
    const v18, 0x12492493

    and-int v2, v24, v18

    const v3, 0x12492492

    const/16 v18, 0x1

    if-ne v2, v3, :cond_22

    const v2, 0x2492493

    and-int v2, v22, v2

    const v3, 0x2492492

    if-ne v2, v3, :cond_22

    const/4 v2, 0x0

    goto :goto_16

    :cond_22
    move/from16 v2, v18

    :goto_16
    and-int/lit8 v3, v24, 0x1

    invoke-virtual {v0, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v2, p19, 0x1

    const v25, -0xe000001

    sget-object v3, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Lir2;->X()V

    and-int v2, p21, v23

    if-eqz v2, :cond_23

    and-int v22, v22, v25

    :cond_23
    move-object/from16 v2, p1

    move-wide/from16 v27, p9

    move/from16 v7, p12

    move/from16 v5, p13

    move/from16 v4, p14

    move-object/from16 v17, p15

    move-object/from16 v19, p17

    move-wide v11, v12

    move-object/from16 v13, p16

    goto/16 :goto_1e

    :cond_24
    if-eqz v7, :cond_25

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_17

    :cond_25
    move-object/from16 v2, p1

    :goto_17
    if-eqz v11, :cond_26

    sget-wide v14, Lva1;->g:J

    :cond_26
    if-eqz v17, :cond_27

    sget-wide v9, Lmg7;->c:J

    :cond_27
    if-eqz v21, :cond_28

    const/4 v8, 0x0

    :cond_28
    if-eqz v31, :cond_29

    sget-wide v11, Lmg7;->c:J

    goto :goto_18

    :cond_29
    move-wide v11, v12

    :goto_18
    if-eqz v32, :cond_2a

    sget-wide v27, Lmg7;->c:J

    goto :goto_19

    :cond_2a
    move-wide/from16 v27, p9

    :goto_19
    if-eqz v16, :cond_2b

    move/from16 v6, v18

    :cond_2b
    if-eqz v20, :cond_2c

    move/from16 v7, v18

    goto :goto_1a

    :cond_2c
    move/from16 v7, p12

    :goto_1a
    if-eqz v5, :cond_2d

    const v5, 0x7fffffff

    goto :goto_1b

    :cond_2d
    move/from16 v5, p13

    :goto_1b
    if-eqz v19, :cond_2f

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2e

    new-instance v13, Lg37;

    const/16 v4, 0x19

    invoke-direct {v13, v4}, Lg37;-><init>(B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object v4, v13

    check-cast v4, Lyp2;

    goto :goto_1c

    :cond_2f
    move-object/from16 v4, p16

    :goto_1c
    and-int v13, p21, v23

    sget-object v17, Ld92;->a:Ld92;

    if-eqz v13, :cond_30

    sget-object v13, Lmf7;->a:Lk72;

    invoke-virtual {v0, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljg7;

    and-int v22, v22, v25

    move-object/from16 v19, v13

    :goto_1d
    move-object v13, v4

    move/from16 v4, v18

    goto :goto_1e

    :cond_30
    move-object/from16 v19, p17

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, Lir2;->t()V

    move-object/from16 p15, v2

    const v2, 0x63f3c35c

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const-wide/16 v20, 0x10

    cmp-long v2, v14, v20

    if-eqz v2, :cond_31

    move/from16 p17, v4

    move/from16 p16, v5

    move-wide/from16 v29, v14

    const/4 v2, 0x0

    goto :goto_21

    :cond_31
    const v2, 0x63f3c661

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v19 .. v19}, Ljg7;->b()J

    move-result-wide v29

    cmp-long v2, v29, v20

    if-eqz v2, :cond_32

    move/from16 p17, v4

    move/from16 p16, v5

    :goto_1f
    const/4 v2, 0x0

    goto :goto_20

    :cond_32
    sget-object v2, Lpj1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    move/from16 p17, v4

    move/from16 p16, v5

    iget-wide v4, v2, Lva1;->a:J

    move-wide/from16 v29, v4

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    :goto_21
    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->a:J

    invoke-virtual {v0, v4, v5}, Lir2;->h(J)Z

    move-result v20

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_33

    if-ne v2, v3, :cond_34

    :cond_33
    new-instance v2, Luf7;

    new-instance v31, Luz6;

    const/16 v49, 0x0

    const v50, 0xeffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    sget-object v48, Lad7;->c:Lad7;

    move-wide/from16 v32, v4

    invoke-direct/range {v31 .. v50}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v4, v31

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5, v5}, Luf7;-><init>(Luz6;Luz6;Luz6;Luz6;)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Luf7;

    and-int/lit8 v4, v24, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_35

    const/16 v18, 0x0

    :cond_35
    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int v18, v18, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_36

    if-ne v4, v3, :cond_37

    :cond_36
    new-instance v3, Lnc6;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lup;->c(Lyp2;)Lup;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lup;

    const v2, 0xfd6f50

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 p14, v2

    move-object/from16 p7, v3

    move-object/from16 p10, v5

    move-object/from16 p6, v8

    move-wide/from16 p4, v9

    move-wide/from16 p8, v11

    move-object/from16 p1, v19

    move-wide/from16 p12, v27

    move-wide/from16 p2, v29

    const/16 p11, 0x0

    invoke-static/range {p1 .. p14}, Ljg7;->e(Ljg7;JJLwm2;Lvl2;JLad7;IJI)Ljg7;

    move-result-object v2

    move-object/from16 v3, p1

    and-int/lit8 v5, v24, 0x70

    shr-int/lit8 v0, v22, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v22, v22, 0x6

    const v0, 0xe000

    and-int v0, v22, v0

    or-int/2addr v5, v0

    const/high16 v0, 0x70000

    and-int v0, v22, v0

    or-int/2addr v5, v0

    const/high16 v0, 0x380000

    and-int v0, v22, v0

    or-int/2addr v5, v0

    const/high16 v0, 0x1c00000

    and-int v0, v22, v0

    or-int/2addr v5, v0

    const/high16 v0, 0xe000000

    and-int v22, v22, v0

    or-int v5, v5, v22

    shr-int/lit8 v24, v24, 0x9

    and-int/lit8 v24, v24, 0xe

    const/16 v0, 0x200

    move-object/from16 p2, p15

    move/from16 p7, p16

    move/from16 p8, p17

    move-object/from16 p10, p18

    move/from16 p13, v0

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move/from16 p11, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p4, v13

    move-object/from16 p9, v17

    move/from16 p12, v24

    invoke-static/range {p1 .. p13}, Lfj8;->a(Lup;Llr4;Ljg7;Lyp2;IZIILjava/util/Map;Lir2;III)V

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v18, p8

    move v13, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    move/from16 v52, v18

    move-object/from16 v18, v3

    move-wide v3, v14

    move/from16 v15, v52

    move v14, v5

    move-wide/from16 v52, v11

    move v12, v6

    move-wide v5, v9

    move-wide/from16 v10, v27

    :goto_22
    move-object v7, v8

    move-wide/from16 v8, v52

    goto :goto_23

    :cond_38
    invoke-virtual/range {p18 .. p18}, Lir2;->X()V

    move-object/from16 v2, p1

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-wide v3, v14

    move/from16 v14, p13

    move/from16 v15, p14

    move-wide/from16 v52, v12

    move/from16 v13, p12

    move v12, v6

    move-wide v5, v9

    move-wide/from16 v10, p9

    goto :goto_22

    :goto_23
    invoke-virtual/range {p18 .. p18}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object/from16 v19, v0

    new-instance v0, Llf7;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v51, v19

    move/from16 v19, p19

    invoke-direct/range {v0 .. v21}, Llf7;-><init>(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;III)V

    move-object v1, v0

    move-object/from16 v0, v51

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_39
    return-void
.end method
