.class public abstract Lt14;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llz3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lt14;->a:Lr21;

    return-void
.end method

.method public static final a(Lq24;Lxj0;Lgf1;I)V
    .locals 4

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lt14;->a:Lr21;

    invoke-virtual {p2, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq24;

    invoke-virtual {v3, p0}, Lq24;->d(Lq24;)Lq24;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v0

    invoke-static {v2, p1, p2, v3}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lix;

    invoke-direct {v0, p0, p1, p3, v1}, Lix;-><init>(Ljava/lang/Object;Lie1;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V
    .locals 41

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5, v6}, Lgf1;->f(J)Z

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

    invoke-virtual {v0, v9}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v13, v14}, Lgf1;->f(J)Z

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

    const/high16 v29, 0x180000

    if-eqz v28, :cond_f

    const/high16 v27, 0x1b0000

    or-int v27, v7, v27

    :cond_e
    move-object/from16 v7, p7

    goto :goto_b

    :cond_f
    and-int v7, v1, v29

    if-nez v7, :cond_e

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x80000

    :goto_a
    or-int v27, v27, v30

    :goto_b
    and-int/lit16 v10, v3, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v10, :cond_11

    or-int v27, v27, v33

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v34, v1, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_13

    invoke-virtual {v0, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v32

    goto :goto_c

    :cond_12
    move/from16 v35, v31

    :goto_c
    or-int v27, v27, v35

    :cond_13
    :goto_d
    and-int/lit16 v1, v3, 0x100

    const/high16 v35, 0x6000000

    if-eqz v1, :cond_14

    or-int v27, v27, v35

    goto :goto_f

    :cond_14
    and-int v35, p21, v35

    if-nez v35, :cond_16

    move-wide/from16 v4, p9

    invoke-virtual {v0, v4, v5}, Lgf1;->f(J)Z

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

    const/high16 v35, 0x30000000

    if-eqz v6, :cond_18

    or-int v27, v27, v35

    :cond_17
    move/from16 v35, v1

    goto :goto_11

    :cond_18
    and-int v35, p21, v35

    if-nez v35, :cond_17

    move/from16 v35, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v36, 0x10000000

    :goto_10
    or-int v27, v27, v36

    :goto_11
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1a

    or-int/lit8 v16, v2, 0x6

    move/from16 v36, v1

    goto :goto_13

    :cond_1a
    move/from16 v36, v1

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1b

    const/16 v16, 0x4

    goto :goto_12

    :cond_1b
    const/16 v16, 0x2

    :goto_12
    or-int v16, v2, v16

    :goto_13
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_1d

    or-int/lit8 v16, v16, 0x30

    :cond_1c
    :goto_14
    move/from16 v20, v1

    move/from16 v1, v16

    goto :goto_16

    :cond_1d
    and-int/lit8 v34, v2, 0x30

    if-nez v34, :cond_1c

    move-wide/from16 v4, p13

    invoke-virtual {v0, v4, v5}, Lgf1;->f(J)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v24, 0x20

    goto :goto_15

    :cond_1e
    const/16 v24, 0x10

    :goto_15
    or-int v16, v16, v24

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_20

    or-int/lit16 v1, v1, 0x180

    :cond_1f
    move/from16 v5, p15

    goto :goto_18

    :cond_20
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1f

    move/from16 v5, p15

    invoke-virtual {v0, v5}, Lgf1;->e(I)Z

    move-result v16

    if-eqz v16, :cond_21

    const/16 v25, 0x100

    goto :goto_17

    :cond_21
    const/16 v25, 0x80

    :goto_17
    or-int v1, v1, v25

    :goto_18
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_22

    or-int/lit16 v1, v1, 0xc00

    goto :goto_19

    :cond_22
    move/from16 v24, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_24

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lgf1;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_23

    move/from16 v18, v19

    :cond_23
    or-int v18, v24, v18

    move/from16 v1, v18

    goto :goto_19

    :cond_24
    move/from16 v1, v24

    :goto_19
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_25

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    goto :goto_1a

    :cond_25
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_27

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lgf1;->e(I)Z

    move-result v24

    if-eqz v24, :cond_26

    move/from16 v22, v23

    :cond_26
    or-int v19, v19, v22

    :cond_27
    :goto_1a
    const v22, 0x8000

    and-int v22, v3, v22

    const/high16 v23, 0x20000

    if-eqz v22, :cond_28

    or-int v19, v19, v26

    goto :goto_1c

    :cond_28
    and-int v24, v2, v26

    if-nez v24, :cond_2a

    move/from16 v1, p18

    invoke-virtual {v0, v1}, Lgf1;->e(I)Z

    move-result v24

    if-eqz v24, :cond_29

    move/from16 v24, v23

    goto :goto_1b

    :cond_29
    const/high16 v24, 0x10000

    :goto_1b
    or-int v19, v19, v24

    :cond_2a
    :goto_1c
    or-int v19, v19, v29

    and-int v24, v2, v33

    if-nez v24, :cond_2c

    and-int v24, v3, v23

    if-nez v24, :cond_2b

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2b

    move/from16 v31, v32

    :cond_2b
    or-int v19, v19, v31

    :cond_2c
    const v24, 0x12492493

    and-int v1, v27, v24

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v24, 0x1

    if-ne v1, v2, :cond_2d

    const v1, 0x492493

    and-int v1, v19, v1

    const v2, 0x492492

    if-ne v1, v2, :cond_2d

    move v1, v3

    goto :goto_1d

    :cond_2d
    move/from16 v1, v24

    :goto_1d
    and-int/lit8 v2, v27, 0x1

    invoke-virtual {v0, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v1, p21, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Lgf1;->R()V

    and-int v1, p23, v23

    if-eqz v1, :cond_2e

    and-int v19, v19, v2

    :cond_2e
    move-wide/from16 v25, p2

    move-wide/from16 v28, p9

    move-object/from16 v6, p11

    move-object/from16 v1, p12

    move-wide/from16 v20, p13

    move/from16 v8, p16

    move/from16 v4, p17

    move/from16 v24, p18

    move-object/from16 v10, p19

    move-wide v12, v13

    goto/16 :goto_25

    :cond_2f
    if-eqz v8, :cond_30

    sget-object v1, Lrg2;->a:Lrg2;

    move-object v11, v1

    :cond_30
    if-eqz v12, :cond_31

    sget-wide v25, Lzh0;->g:J

    goto :goto_1e

    :cond_31
    move-wide/from16 v25, p2

    :goto_1e
    const/4 v1, 0x0

    if-eqz v17, :cond_32

    move-object v9, v1

    :cond_32
    if-eqz v21, :cond_33

    sget-wide v12, Lt24;->c:J

    goto :goto_1f

    :cond_33
    move-wide v12, v13

    :goto_1f
    if-eqz v28, :cond_34

    move-object v7, v1

    :cond_34
    if-eqz v10, :cond_35

    move-object v15, v1

    :cond_35
    if-eqz v35, :cond_36

    sget-wide v28, Lt24;->c:J

    goto :goto_20

    :cond_36
    move-wide/from16 v28, p9

    :goto_20
    if-eqz v6, :cond_37

    move-object v6, v1

    goto :goto_21

    :cond_37
    move-object/from16 v6, p11

    :goto_21
    if-nez v36, :cond_38

    move-object/from16 v1, p12

    :cond_38
    if-eqz v20, :cond_39

    sget-wide v20, Lt24;->c:J

    goto :goto_22

    :cond_39
    move-wide/from16 v20, p13

    :goto_22
    if-eqz v16, :cond_3a

    move/from16 v5, v24

    :cond_3a
    if-eqz v18, :cond_3b

    move/from16 v8, v24

    goto :goto_23

    :cond_3b
    move/from16 v8, p16

    :goto_23
    if-eqz v4, :cond_3c

    const v4, 0x7fffffff

    goto :goto_24

    :cond_3c
    move/from16 v4, p17

    :goto_24
    if-nez v22, :cond_3d

    move/from16 v24, p18

    :cond_3d
    and-int v10, p23, v23

    if-eqz v10, :cond_3e

    sget-object v10, Lt14;->a:Lr21;

    invoke-virtual {v0, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq24;

    and-int v19, v19, v2

    goto :goto_25

    :cond_3e
    move-object/from16 v10, p19

    :goto_25
    invoke-virtual {v0}, Lgf1;->r()V

    const v2, -0x21b08752

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    const-wide/16 v16, 0x10

    cmp-long v2, v25, v16

    if-eqz v2, :cond_3f

    move/from16 p16, v4

    move/from16 p15, v5

    move-wide/from16 v22, v25

    goto :goto_27

    :cond_3f
    const v2, -0x21b0844d

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-virtual {v10}, Lq24;->b()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_40

    move/from16 p16, v4

    move/from16 p15, v5

    goto :goto_26

    :cond_40
    sget-object v2, Ljn0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    move/from16 p16, v4

    move/from16 p15, v5

    iget-wide v4, v2, Lzh0;->a:J

    move-wide/from16 v22, v4

    :goto_26
    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    :goto_27
    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    if-eqz v1, :cond_41

    iget v3, v1, Lqy3;->a:I

    :cond_41
    const v2, 0xfd6f50

    move/from16 p14, v2

    move/from16 p11, v3

    move-object/from16 p10, v6

    move-object/from16 p6, v7

    move-object/from16 p1, v10

    move-wide/from16 p4, v12

    move-object/from16 p7, v15

    move-wide/from16 p12, v20

    move-wide/from16 p2, v22

    move-wide/from16 p8, v28

    invoke-static/range {p1 .. p14}, Lq24;->e(Lq24;JJLgc1;Lfb1;JLsz3;IJI)Lq24;

    move-result-object v2

    and-int/lit8 v3, v27, 0x7e

    or-int/lit16 v3, v3, 0xc00

    shl-int/lit8 v19, v19, 0x6

    const v4, 0xe000

    and-int v4, v19, v4

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int v4, v19, v4

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int v4, v19, v4

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int v19, v19, v4

    or-int v3, v3, v19

    shl-int/lit8 v27, v27, 0x12

    const/high16 v4, 0x70000000

    and-int v27, v27, v4

    or-int v3, v3, v27

    const/16 v4, 0x100

    move-object/from16 p1, p0

    move/from16 p4, p15

    move/from16 p6, p16

    move-object/from16 p9, v0

    move-object/from16 p3, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p5, v8

    move-object/from16 p8, v9

    move-object/from16 p2, v11

    move/from16 p7, v24

    invoke-static/range {p1 .. p11}, Lk50;->e(Ljava/lang/String;Lug2;Lq24;IZIILgy;Lgf1;II)V

    move/from16 v5, p4

    move/from16 v4, p6

    move/from16 v18, v4

    move/from16 v16, v5

    move/from16 v17, v8

    move-object v5, v9

    move-object v2, v11

    move-object v9, v15

    move-wide/from16 v14, v20

    move/from16 v19, v24

    move-wide/from16 v3, v25

    move-object v8, v7

    move-object/from16 v20, v10

    move-wide/from16 v10, v28

    move-wide/from16 v39, v12

    move-object v13, v1

    move-object v12, v6

    move-wide/from16 v6, v39

    goto :goto_28

    :cond_42
    invoke-virtual/range {p20 .. p20}, Lgf1;->R()V

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v16, v5

    move-object v8, v7

    move-object v5, v9

    move-object v2, v11

    move-wide v6, v13

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    :goto_28
    invoke-virtual/range {p20 .. p20}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lr14;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lr14;-><init>(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_43
    return-void
.end method

.method public static final c(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;Lgf1;III)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v11, p17

    move/from16 v0, p18

    move/from16 v14, p19

    move/from16 v15, p20

    const v2, 0x116b5779

    invoke-virtual {v11, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v2, v2, 0x180

    move-wide/from16 v8, p2

    goto :goto_3

    :cond_2
    move-wide/from16 v8, p2

    invoke-virtual {v11, v8, v9}, Lgf1;->f(J)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x100

    goto :goto_2

    :cond_3
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v2, v10

    :goto_3
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_5

    move-wide/from16 v6, p4

    invoke-virtual {v11, v6, v7}, Lgf1;->f(J)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v2, v2, v17

    :cond_5
    const/high16 v17, 0x36db0000

    or-int v2, v2, v17

    or-int/lit8 v17, v14, 0x6

    and-int/lit8 v18, v14, 0x30

    move-wide/from16 v12, p8

    if-nez v18, :cond_7

    invoke-virtual {v11, v12, v13}, Lgf1;->f(J)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v16, 0x20

    goto :goto_5

    :cond_6
    const/16 v16, 0x10

    :goto_5
    or-int v17, v17, v16

    :cond_7
    move/from16 v10, v17

    or-int/lit16 v3, v10, 0x180

    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    or-int/lit16 v3, v10, 0xd80

    :cond_8
    move/from16 v10, p11

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p11

    invoke-virtual {v11, v10}, Lgf1;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x800

    goto :goto_6

    :cond_a
    const/16 v17, 0x400

    :goto_6
    or-int v3, v3, v17

    :goto_7
    move/from16 v17, v0

    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_b

    or-int/lit16 v3, v3, 0x6000

    move/from16 v20, v0

    goto :goto_9

    :cond_b
    move/from16 v20, v0

    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, p12

    invoke-virtual {v11, v0}, Lgf1;->e(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v3, v3, v18

    :cond_d
    :goto_9
    const/high16 v18, 0x2db0000

    or-int v3, v3, v18

    const v18, 0x12492493

    and-int v0, v2, v18

    move/from16 v30, v2

    const v2, 0x12492492

    move/from16 v18, v3

    const/16 v19, 0x1

    if-ne v0, v2, :cond_e

    const v0, 0x2492493

    and-int v0, v18, v0

    const v2, 0x2492492

    if-ne v0, v2, :cond_e

    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    move/from16 v0, v19

    :goto_a
    and-int/lit8 v2, v30, 0x1

    invoke-virtual {v11, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Lgf1;->T()V

    and-int/lit8 v0, p18, 0x1

    const v21, -0xe000001

    sget-object v2, Lfl0;->a:Lwj;

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Lgf1;->y()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11}, Lgf1;->R()V

    and-int v0, v18, v21

    move-wide/from16 v23, p6

    move/from16 v6, p10

    move-object/from16 v5, p15

    move-object/from16 v16, p16

    move-wide/from16 v31, v8

    move v7, v10

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p14

    goto :goto_c

    :cond_f
    if-eqz v5, :cond_10

    sget-wide v8, Lzh0;->g:J

    :cond_10
    sget-wide v22, Lt24;->c:J

    if-eqz v17, :cond_11

    move/from16 v10, v19

    :cond_11
    if-eqz v20, :cond_12

    const v0, 0x7fffffff

    goto :goto_b

    :cond_12
    move/from16 v0, p12

    :goto_b
    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    new-instance v5, Lj04;

    const/4 v3, 0x7

    invoke-direct {v5, v3}, Lj04;-><init>(B)V

    invoke-virtual {v11, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v5

    check-cast v3, Lyd1;

    sget-object v5, Lt14;->a:Lr21;

    invoke-virtual {v11, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq24;

    and-int v17, v18, v21

    sget-object v18, Ld41;->a:Ld41;

    move-object/from16 v16, v5

    move-wide/from16 v31, v8

    move v7, v10

    move-object/from16 v10, v18

    move/from16 v6, v19

    move v9, v6

    move-wide/from16 v23, v22

    move v8, v0

    move-object v5, v3

    move/from16 v0, v17

    :goto_c
    invoke-virtual {v11}, Lgf1;->r()V

    const v3, 0x63f3c35c

    invoke-virtual {v11, v3}, Lgf1;->X(I)V

    const-wide/16 v17, 0x10

    cmp-long v3, v31, v17

    if-eqz v3, :cond_14

    move-wide/from16 v17, v31

    const/4 v3, 0x0

    goto :goto_f

    :cond_14
    const v3, 0x63f3c661

    invoke-virtual {v11, v3}, Lgf1;->X(I)V

    invoke-virtual/range {v16 .. v16}, Lq24;->b()J

    move-result-wide v20

    cmp-long v3, v20, v17

    if-eqz v3, :cond_15

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    sget-object v3, Ljn0;->a:Lr21;

    invoke-virtual {v11, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    move-wide/from16 v20, v3

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    move-wide/from16 v17, v20

    :goto_f
    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v11, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v3, v4, Lei0;->a:J

    invoke-virtual {v11, v3, v4}, Lgf1;->f(J)Z

    move-result v20

    move/from16 p3, v0

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_16

    if-ne v0, v2, :cond_17

    :cond_16
    new-instance v0, Lc24;

    new-instance v33, Lhr3;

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

    sget-object v50, Lsz3;->c:Lsz3;

    move-wide/from16 v34, v3

    invoke-direct/range {v33 .. v52}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v3, v33

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v4, v4}, Lc24;-><init>(Lhr3;Lhr3;Lhr3;Lhr3;)V

    invoke-virtual {v11, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lc24;

    and-int/lit8 v3, v30, 0xe

    const/4 v4, 0x4

    if-eq v3, v4, :cond_18

    const/16 v19, 0x0

    :cond_18
    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v19, v19, v3

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v2, Lhk2;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Loj;->b(Lyd1;)Loj;

    move-result-object v3

    invoke-virtual {v11, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object v2, v3

    check-cast v2, Loj;

    const v29, 0xfd6f50

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-wide/from16 v19, p4

    move-wide/from16 v27, v12

    const/16 v26, 0x0

    invoke-static/range {v16 .. v29}, Lq24;->e(Lq24;JJLgc1;Lfb1;JLsz3;IJI)Lq24;

    move-result-object v4

    and-int/lit8 v0, v30, 0x70

    shl-int/lit8 v3, p3, 0x6

    or-int/lit16 v0, v0, 0x6c00

    const/high16 v12, 0x70000

    and-int/2addr v12, v3

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v3, v12

    or-int/2addr v0, v3

    const/high16 v3, 0x6c00000

    or-int v12, v0, v3

    const/4 v13, 0x6

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v13}, Lk50;->d(Loj;Lug2;Lq24;Lyd1;IZIILjava/util/Map;Lgf1;II)V

    move v11, v6

    move v12, v7

    move v13, v8

    move v14, v9

    move-object v15, v10

    move-object/from16 v17, v16

    move-wide/from16 v7, v23

    move-wide/from16 v3, v31

    move-object/from16 v16, v5

    goto :goto_10

    :cond_1b
    invoke-virtual/range {p17 .. p17}, Lgf1;->R()V

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide v3, v8

    move v12, v10

    move-wide/from16 v7, p6

    :goto_10
    invoke-virtual/range {p17 .. p17}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v2, v0

    new-instance v0, Ls14;

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v53, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Ls14;-><init>(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;III)V

    move-object/from16 v2, v53

    iput-object v0, v2, Lw73;->d:Lme1;

    :cond_1c
    return-void
.end method
