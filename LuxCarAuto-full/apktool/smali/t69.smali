.class public abstract Lt69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static final a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V
    .locals 44

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, 0x71569c68

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v1, 0x6

    move-object/from16 v10, p0

    if-nez v4, :cond_1

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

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
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    move-object/from16 v11, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v3, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_3

    :cond_6
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v4, v13

    :goto_4
    and-int/lit8 v13, v3, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_5

    :cond_9
    const/16 v17, 0x400

    :goto_5
    or-int v4, v4, v17

    :goto_6
    or-int/lit16 v4, v4, 0x6000

    const/high16 v17, 0x30000

    and-int v18, v1, v17

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-nez v18, :cond_b

    and-int/lit8 v18, v3, 0x20

    move-object/from16 v7, p4

    if-nez v18, :cond_a

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v20

    goto :goto_7

    :cond_a
    move/from16 v21, v19

    :goto_7
    or-int v4, v4, v21

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :goto_8
    and-int/lit8 v21, v3, 0x40

    const/high16 v22, 0x100000

    const/high16 v23, 0x80000

    const/high16 v24, 0x180000

    if-eqz v21, :cond_c

    or-int v4, v4, v24

    move-object/from16 v8, p5

    goto :goto_a

    :cond_c
    and-int v25, v1, v24

    move-object/from16 v8, p5

    if-nez v25, :cond_e

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v22

    goto :goto_9

    :cond_d
    move/from16 v26, v23

    :goto_9
    or-int v4, v4, v26

    :cond_e
    :goto_a
    and-int/lit16 v9, v3, 0x80

    const/high16 v27, 0x800000

    const/high16 v28, 0x400000

    const/high16 v29, 0xc00000

    if-eqz v9, :cond_f

    or-int v4, v4, v29

    move-object/from16 v14, p6

    goto :goto_c

    :cond_f
    and-int v30, v1, v29

    move-object/from16 v14, p6

    if-nez v30, :cond_11

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    move/from16 v31, v27

    goto :goto_b

    :cond_10
    move/from16 v31, v28

    :goto_b
    or-int v4, v4, v31

    :cond_11
    :goto_c
    and-int/lit16 v15, v3, 0x100

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    const/high16 v34, 0x6000000

    if-eqz v15, :cond_12

    or-int v4, v4, v34

    goto :goto_e

    :cond_12
    and-int v35, v1, v34

    if-nez v35, :cond_14

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_13

    move/from16 v35, v33

    goto :goto_d

    :cond_13
    move/from16 v35, v32

    :goto_d
    or-int v4, v4, v35

    :cond_14
    :goto_e
    and-int/lit16 v1, v3, 0x200

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    const/high16 v37, 0x30000000

    if-eqz v1, :cond_16

    or-int v4, v4, v37

    :cond_15
    move/from16 v38, v1

    goto :goto_10

    :cond_16
    and-int v38, p21, v37

    if-nez v38, :cond_15

    move/from16 v38, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    move/from16 v39, v36

    goto :goto_f

    :cond_17
    move/from16 v39, v35

    :goto_f
    or-int v4, v4, v39

    :goto_10
    or-int/lit8 v39, v2, 0x6

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_19

    or-int/lit8 v39, v2, 0x36

    :cond_18
    move/from16 v40, v1

    :goto_11
    move/from16 v1, v39

    goto :goto_13

    :cond_19
    and-int/lit8 v40, v2, 0x30

    if-nez v40, :cond_18

    move/from16 v40, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1a

    const/16 v41, 0x20

    goto :goto_12

    :cond_1a
    const/16 v41, 0x10

    :goto_12
    or-int v39, v39, v41

    goto :goto_11

    :goto_13
    move/from16 v39, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0x180

    goto :goto_15

    :cond_1b
    move/from16 v41, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1d

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1c

    const/16 v42, 0x100

    goto :goto_14

    :cond_1c
    const/16 v42, 0x80

    :goto_14
    or-int v41, v41, v42

    :cond_1d
    move/from16 v1, v41

    :goto_15
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    goto :goto_17

    :cond_1e
    move/from16 v41, v1

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lir2;->j(Z)Z

    move-result v42

    if-eqz v42, :cond_1f

    const/16 v30, 0x800

    goto :goto_16

    :cond_1f
    const/16 v30, 0x400

    :goto_16
    or-int v30, v41, v30

    move/from16 v1, v30

    :goto_17
    move/from16 v30, v2

    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_20

    or-int/lit16 v1, v1, 0x6000

    move/from16 v31, v1

    goto :goto_19

    :cond_20
    move/from16 v31, v1

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_21

    const/16 v41, 0x4000

    goto :goto_18

    :cond_21
    const/16 v41, 0x2000

    :goto_18
    or-int v31, v31, v41

    :goto_19
    const v41, 0x8000

    and-int v41, v3, v41

    if-nez v41, :cond_23

    and-int v17, p22, v17

    if-nez v17, :cond_24

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v17, v20

    goto :goto_1a

    :cond_22
    move/from16 v17, v19

    :cond_23
    :goto_1a
    or-int v31, v31, v17

    :cond_24
    and-int v17, v3, v19

    if-eqz v17, :cond_25

    or-int v31, v31, v24

    goto :goto_1b

    :cond_25
    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_26

    move/from16 v22, v23

    :cond_26
    or-int v31, v31, v22

    :goto_1b
    and-int v19, v3, v20

    if-eqz v19, :cond_27

    or-int v31, v31, v29

    goto :goto_1c

    :cond_27
    and-int v20, p22, v29

    if-nez v20, :cond_29

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lir2;->j(Z)Z

    move-result v20

    if-nez v20, :cond_28

    move/from16 v27, v28

    :cond_28
    or-int v31, v31, v27

    :cond_29
    :goto_1c
    and-int v20, p22, v34

    const/high16 v22, 0x40000

    if-nez v20, :cond_2b

    and-int v20, v3, v22

    if-nez v20, :cond_2a

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

    move-result v20

    if-eqz v20, :cond_2a

    move/from16 v32, v33

    :cond_2a
    or-int v31, v31, v32

    :cond_2b
    and-int v20, v3, v23

    if-eqz v20, :cond_2c

    or-int v31, v31, v37

    goto :goto_1d

    :cond_2c
    and-int v23, p22, v37

    if-nez v23, :cond_2e

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

    move-result v23

    if-eqz v23, :cond_2d

    move/from16 v35, v36

    :cond_2d
    or-int v31, v31, v35

    :cond_2e
    :goto_1d
    const/high16 v23, 0x200000

    and-int v24, v3, v23

    if-nez v24, :cond_2f

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2f

    const/16 v16, 0x20

    goto :goto_1e

    :cond_2f
    const/16 v16, 0x10

    :goto_1e
    const/4 v1, 0x6

    or-int v16, v1, v16

    and-int v18, v3, v28

    if-nez v18, :cond_30

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_30

    const/16 v25, 0x100

    goto :goto_1f

    :cond_30
    const/16 v25, 0x80

    :goto_1f
    or-int v1, v16, v25

    const v16, 0x12492493

    move/from16 v24, v2

    and-int v2, v39, v16

    const v3, 0x12492492

    move/from16 v25, v4

    const/16 v26, 0x1

    if-ne v2, v3, :cond_31

    and-int v2, v31, v16

    if-ne v2, v3, :cond_31

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_31

    const/4 v1, 0x0

    goto :goto_20

    :cond_31
    move/from16 v1, v26

    :goto_20
    and-int/lit8 v2, v39, 0x1

    invoke-virtual {v0, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v1, p21, 0x1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, Lir2;->X()V

    move-object v1, v12

    move v12, v6

    move-object v6, v1

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v19, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v26, p18

    move-object/from16 v9, p19

    move-object v1, v7

    move-object v7, v8

    move-object/from16 v21, v14

    move/from16 v8, p11

    move-object/from16 v14, p13

    goto/16 :goto_2c

    :cond_32
    if-eqz v5, :cond_33

    sget-object v1, Lir4;->b:Lir4;

    move-object v12, v1

    :cond_33
    if-eqz v13, :cond_34

    move/from16 v6, v26

    :cond_34
    and-int/lit8 v1, p23, 0x20

    if-eqz v1, :cond_35

    sget-object v1, Lmf7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg7;

    goto :goto_21

    :cond_35
    move-object v1, v7

    :goto_21
    const/4 v2, 0x0

    if-eqz v21, :cond_36

    move-object v8, v2

    :cond_36
    if-eqz v9, :cond_37

    move-object v14, v2

    :cond_37
    if-eqz v15, :cond_38

    move-object v3, v2

    goto :goto_22

    :cond_38
    move-object/from16 v3, p7

    :goto_22
    if-eqz v38, :cond_39

    move-object v5, v2

    goto :goto_23

    :cond_39
    move-object/from16 v5, p8

    :goto_23
    if-eqz v40, :cond_3a

    move-object v7, v2

    goto :goto_24

    :cond_3a
    move-object/from16 v7, p9

    :goto_24
    if-nez v25, :cond_3b

    move-object/from16 v2, p10

    :cond_3b
    if-eqz v30, :cond_3c

    const/4 v9, 0x0

    goto :goto_25

    :cond_3c
    move/from16 v9, p11

    :goto_25
    if-eqz v24, :cond_3d

    sget-object v13, Ll91;->E:Lid6;

    goto :goto_26

    :cond_3d
    move-object/from16 v13, p12

    :goto_26
    if-eqz v41, :cond_3e

    sget-object v15, Lmj3;->d:Lmj3;

    goto :goto_27

    :cond_3e
    move-object/from16 v15, p13

    :goto_27
    if-eqz v17, :cond_3f

    sget-object v16, Llj3;->c:Llj3;

    goto :goto_28

    :cond_3f
    move-object/from16 v16, p14

    :goto_28
    if-eqz v19, :cond_40

    const/16 v17, 0x0

    goto :goto_29

    :cond_40
    move/from16 v17, p15

    :goto_29
    and-int v19, p23, v22

    if-eqz v19, :cond_42

    if-eqz v17, :cond_41

    move/from16 v19, v26

    goto :goto_2a

    :cond_41
    const v19, 0x7fffffff

    goto :goto_2a

    :cond_42
    move/from16 v19, p16

    :goto_2a
    if-nez v20, :cond_43

    move/from16 v26, p17

    :cond_43
    and-int v20, p23, v23

    if-eqz v20, :cond_44

    sget-object v4, Ll79;->b:Ljr6;

    invoke-static {v4, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v4

    goto :goto_2b

    :cond_44
    move-object/from16 v4, p18

    :goto_2b
    and-int v21, p23, v28

    move-object/from16 p2, v1

    if-eqz v21, :cond_45

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ll91;->C(ILir2;)Lhd7;

    move-result-object v1

    move-object/from16 v18, v12

    move v12, v6

    move-object/from16 v6, v18

    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v18, v26

    move-object v9, v1

    move-object/from16 v26, v4

    move-object/from16 v19, v13

    move-object/from16 v1, p2

    goto :goto_2c

    :cond_45
    move-object v1, v12

    move v12, v6

    move-object v6, v1

    move-object/from16 v1, p2

    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v18, v26

    move-object/from16 v9, p19

    move-object/from16 v26, v4

    move-object/from16 v19, v13

    :goto_2c
    invoke-virtual {v0}, Lir2;->t()V

    const v2, 0x4e15cd93    # 6.283194E8f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_46

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_46
    check-cast v2, Lfw4;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    const v4, 0x7621d1a2

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljg7;->b()J

    move-result-wide v4

    const-wide/16 v27, 0x10

    cmp-long v13, v4, v27

    if-nez v13, :cond_4a

    invoke-static {v2, v0, v3}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v12, :cond_47

    iget-wide v3, v9, Lhd7;->c:J

    :goto_2d
    move-wide v4, v3

    goto :goto_2e

    :cond_47
    if-eqz v8, :cond_48

    iget-wide v3, v9, Lhd7;->d:J

    goto :goto_2d

    :cond_48
    if-eqz v3, :cond_49

    iget-wide v3, v9, Lhd7;->a:J

    goto :goto_2d

    :cond_49
    iget-wide v3, v9, Lhd7;->b:J

    goto :goto_2d

    :goto_2e
    const/4 v3, 0x0

    :cond_4a
    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    new-instance v3, Ljg7;

    const/4 v13, 0x0

    const v20, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-object/from16 p14, v13

    move/from16 p15, v20

    move-wide/from16 p5, v27

    move-object/from16 p7, v29

    move-wide/from16 p8, v30

    move-object/from16 p10, v32

    move/from16 p11, v33

    move-wide/from16 p12, v34

    invoke-direct/range {p2 .. p15}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    invoke-virtual {v1, v3}, Ljg7;->d(Ljg7;)Ljg7;

    move-result-object v13

    sget-object v3, Leg7;->a:Lk72;

    iget-object v4, v9, Lhd7;->k:Ldg7;

    invoke-virtual {v3, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    new-instance v5, Lhc5;

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v26}, Lhc5;-><init>(Llr4;Lmq2;ZLhd7;Ljava/lang/String;Lyp2;ZLjg7;Lmj3;Llj3;ZIILuz7;Lfw4;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhr6;)V

    const v2, 0x6fb38128

    invoke-static {v2, v5, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v3, v2, v0, v4}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    move-object v5, v1

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v20, v9

    move v4, v12

    move-object/from16 v13, v19

    move-object/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v19, v26

    move v12, v8

    move-object/from16 v8, v22

    goto :goto_2f

    :cond_4b
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v3, v12

    move-object v7, v14

    move-object/from16 v8, p7

    move/from16 v12, p11

    move-object/from16 v14, p13

    :goto_2f
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v1, v0

    new-instance v0, Lfc5;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lfc5;-><init>(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;III)V

    move-object/from16 v1, v43

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_4c
    return-void
.end method

.method public static final b(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyp2;Lyd1;Lyd1;Led5;Lir2;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v11, p16

    sget-object v12, Ll91;->f:Lpi0;

    sget-object v14, Ll91;->b:Lpi0;

    move-object/from16 v16, v12

    const v12, 0x2cec89be

    invoke-virtual {v8, v12}, Lir2;->f0(I)Lir2;

    and-int/lit8 v12, v9, 0x6

    move/from16 v17, v12

    sget-object v12, Lir4;->b:Lir4;

    move-object/from16 v18, v14

    if-nez v17, :cond_1

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v23

    goto :goto_3

    :cond_4
    move/from16 v14, v22

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v14, :cond_7

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v25

    goto :goto_4

    :cond_6
    move/from16 v14, v24

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v26, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v26

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v14, p15, v14

    if-nez v14, :cond_b

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int v14, p15, v14

    if-nez v14, :cond_d

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v14, p15, v14

    if-nez v14, :cond_f

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int v14, p15, v14

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v8, v14}, Lir2;->j(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v17, v17, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    if-nez v28, :cond_13

    move-object/from16 v9, p8

    invoke-virtual {v8, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v11, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v11, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v8, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_b

    :cond_14
    invoke-virtual {v8, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v30

    :goto_b
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_c

    :cond_15
    const/16 v30, 0x2

    :goto_c
    or-int v30, v11, v30

    goto :goto_d

    :cond_16
    move/from16 v30, v11

    :goto_d
    and-int/lit8 v31, v11, 0x30

    if-nez v31, :cond_18

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_1e

    invoke-virtual {v8, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v9, v30

    const v21, 0x12492493

    and-int v11, v17, v21

    move-object/from16 v21, v12

    const v12, 0x12492492

    if-ne v11, v12, :cond_1f

    and-int/lit16 v11, v9, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x0

    goto :goto_e

    :cond_1f
    const/4 v11, 0x1

    :goto_e
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v8, v12, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-static {v8}, Lnp8;->k(Lir2;)F

    move-result v14

    and-int/lit8 v11, v9, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_20

    const/4 v11, 0x1

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    :goto_f
    const/high16 v12, 0xe000000

    and-int v12, v17, v12

    const/high16 v15, 0x4000000

    if-ne v12, v15, :cond_21

    const/4 v12, 0x1

    goto :goto_10

    :cond_21
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v11, v12

    const/high16 v12, 0x70000000

    and-int v12, v17, v12

    const/high16 v15, 0x20000000

    if-ne v12, v15, :cond_22

    const/4 v12, 0x1

    goto :goto_11

    :cond_22
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v11, v12

    and-int/lit8 v15, v9, 0xe

    const/4 v12, 0x4

    if-eq v15, v12, :cond_24

    and-int/lit8 v19, v9, 0x8

    if-eqz v19, :cond_23

    invoke-virtual {v8, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_24

    :cond_23
    const/16 v19, 0x0

    goto :goto_12

    :cond_24
    const/16 v19, 0x1

    :goto_12
    or-int v11, v11, v19

    const v19, 0xe000

    and-int v12, v9, v19

    move/from16 v19, v9

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_25

    const/4 v9, 0x1

    goto :goto_13

    :cond_25
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v11, v9

    invoke-virtual {v8, v14}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v11, :cond_26

    if-eq v9, v12, :cond_26

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object v3, v8

    move-object/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    goto :goto_14

    :cond_26
    new-instance v8, Ljc5;

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v11, p8

    move-object/from16 v9, p10

    move-object/from16 v3, p14

    move-object/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object v12, v10

    move/from16 v10, p7

    invoke-direct/range {v8 .. v14}, Ljc5;-><init>(Lyp2;ZLce7;Lvd7;Led5;F)V

    invoke-virtual {v3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_14
    check-cast v9, Ljc5;

    sget-object v8, Lxg1;->n:Lk72;

    invoke-virtual {v3, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok3;

    iget-wide v11, v3, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    move/from16 v18, v14

    iget-boolean v14, v3, Lir2;->S:Z

    move/from16 v21, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v21, :cond_27

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_27
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_15
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v3, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v3, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->k:Lbf1;

    iget-boolean v6, v3, Lir2;->S:Z

    if-nez v6, :cond_28

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_16

    :cond_28
    move-object/from16 v21, v1

    :goto_16
    invoke-static {v11, v3, v11, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_29
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v6, v19, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laq4;->b:Laq4;

    if-eqz v4, :cond_2d

    const v7, 0x7fe3b06d

    invoke-virtual {v3, v7}, Lir2;->d0(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v7

    invoke-interface {v7, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    move-object v11, v6

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v3}, Lir2;->h0()V

    move-object/from16 v23, v11

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_2a

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_17
    invoke-static {v10, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lir2;->S:Z

    if-nez v0, :cond_2b

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    invoke-static {v5, v3, v5, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_2c
    invoke-static {v1, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v4, v3, v5, v11}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_18

    :cond_2d
    move-object/from16 v23, v6

    const/4 v11, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    :goto_18
    if-eqz p4, :cond_31

    const v0, 0x7fe8184b

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v0

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v15, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v3, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_19
    invoke-static {v10, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lir2;->S:Z

    if-nez v5, :cond_2f

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {v6, v3, v6, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_30
    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v5, p4

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v5, v3, v6, v11}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_1a

    :cond_31
    move-object/from16 v5, p4

    const v0, 0x7febe0cd

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    :goto_1a
    invoke-static {v13, v8}, Ln79;->f(Lcd5;Lok3;)F

    move-result v0

    invoke-static {v13, v8}, Ln79;->e(Lcd5;Lok3;)F

    move-result v6

    const/4 v7, 0x0

    if-eqz v4, :cond_32

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_32

    move v0, v7

    :cond_32
    move/from16 v24, v0

    if-eqz v5, :cond_33

    sub-float v6, v6, v18

    cmpg-float v0, v6, v7

    if-gez v0, :cond_33

    move v6, v7

    :cond_33
    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_37

    const v8, 0x7ff69eb8

    invoke-virtual {v3, v8}, Lir2;->d0(I)V

    const-string v8, "Prefix"

    invoke-static {v2, v8}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v8, v0, v7, v11}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v8

    invoke-static {v8}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    move-object/from16 v11, v21

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    move-object/from16 v21, v8

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v8

    move-object/from16 v15, v21

    invoke-static {v3, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v4, v3, Lir2;->S:Z

    if-eqz v4, :cond_34

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_34
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1b
    invoke-static {v10, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lir2;->S:Z

    if-nez v0, :cond_35

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    invoke-static {v7, v3, v7, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_36
    invoke-static {v1, v3, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v4, p5

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v4, v3, v7, v15}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_1c

    :cond_37
    move-object/from16 v11, v21

    const/4 v15, 0x0

    const v0, 0x7ffb9ecd

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    :goto_1c
    if-eqz p6, :cond_3b

    const v0, 0x7ffc47ba

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v7, v15, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    move/from16 v28, v6

    invoke-static/range {v25 .. v30}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v6, v3, Lir2;->S:Z

    if-eqz v6, :cond_38

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1d

    :cond_38
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1d
    invoke-static {v10, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lir2;->S:Z

    if-nez v5, :cond_39

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    :cond_39
    invoke-static {v4, v3, v4, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3a
    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v7, p6

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v7, v3, v5, v6}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    :goto_1e
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    goto :goto_1f

    :cond_3b
    move-object/from16 v7, p6

    move/from16 v28, v6

    const/4 v6, 0x0

    const v0, -0x7ffebfb3

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static {v2, v0, v15, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v33

    if-nez p5, :cond_3c

    move/from16 v34, v24

    goto :goto_20

    :cond_3c
    const/16 v34, 0x0

    :goto_20
    if-nez v7, :cond_3d

    move/from16 v36, v28

    goto :goto_21

    :cond_3d
    const/16 v36, 0x0

    :goto_21
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    if-eqz p1, :cond_3e

    const v4, -0x7ff91a72

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    const-string v4, "Hint"

    invoke-static {v2, v4}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v4

    invoke-interface {v4, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v6, v4, v3, v5}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_22

    :cond_3e
    const/4 v4, 0x0

    const v5, -0x7ff7b5d3

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    :goto_22
    const-string v4, "TextField"

    invoke-static {v2, v4}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v4

    invoke-interface {v4, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v11, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_3f

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_23
    invoke-static {v10, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lir2;->S:Z

    if-nez v4, :cond_40

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v5, v3, v5, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_41
    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lir2;->s(Z)V

    if-eqz p2, :cond_49

    const v0, -0x7fedc0ae

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_44

    and-int/lit8 v0, v19, 0x8

    if-eqz v0, :cond_42

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_24

    :cond_42
    move-object/from16 v0, p9

    :cond_43
    const/4 v5, 0x0

    goto :goto_25

    :cond_44
    move-object/from16 v0, p9

    :goto_24
    const/4 v5, 0x1

    :goto_25
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    move-object/from16 v5, v32

    if-eq v6, v5, :cond_45

    const/4 v5, 0x0

    goto :goto_26

    :cond_45
    new-instance v6, Ldc5;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Ldc5;-><init>(Lvd7;B)V

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_26
    check-cast v6, Lwp2;

    new-instance v8, Lx01;

    const/4 v15, 0x2

    invoke-direct {v8, v6, v15}, Lx01;-><init>(Lwp2;B)V

    invoke-static {v2, v8}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v6

    invoke-static {v6}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v6

    const-string v8, "Label"

    invoke-static {v6, v8}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v6

    invoke-interface {v6, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    invoke-static {v11, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v3, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v15, v3, Lir2;->S:Z

    if-eqz v15, :cond_46

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_46
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_27
    invoke-static {v10, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lir2;->S:Z

    if-nez v5, :cond_47

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    :cond_47
    invoke-static {v4, v3, v4, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_48
    invoke-static {v1, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v17, v17, 0x9

    and-int/lit8 v4, v17, 0xe

    move-object/from16 v5, p2

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v5, v3, v6, v15}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_28

    :cond_49
    const/4 v15, 0x0

    const v4, -0x7fe7b9d3

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    :goto_28
    if-eqz p12, :cond_4d

    const v4, -0x7fe6fc50

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    const-string v4, "Supporting"

    invoke-static {v2, v4}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-static {v2}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v2

    new-instance v6, Led5;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v6, v4, v8, v4, v15}, Led5;-><init>(FFFF)V

    invoke-static {v2, v6}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_4a

    invoke-virtual {v3, v14}, Lir2;->n(Lwp2;)V

    goto :goto_29

    :cond_4a
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_29
    invoke-static {v10, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lir2;->S:Z

    if-nez v4, :cond_4b

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    invoke-static {v5, v3, v5, v12}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4c
    invoke-static {v1, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v9, v19, 0x9

    and-int/lit8 v9, v9, 0xe

    move-object/from16 v15, p12

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v15, v3, v5, v11}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_2a

    :cond_4d
    move-object/from16 v15, p12

    const/4 v5, 0x1

    const/4 v11, 0x0

    const v1, -0x7fe1de33

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    :goto_2a
    invoke-virtual {v3, v5}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_4e
    move-object/from16 v15, p12

    move-object v3, v8

    invoke-virtual {v3}, Lir2;->X()V

    :goto_2b
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, Lec5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v39, v1

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lec5;-><init>(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyp2;Lyd1;Lyd1;Led5;II)V

    move-object v1, v0

    move-object/from16 v0, v39

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4f
    return-void
.end method

.method public static final c()Lj63;
    .locals 14

    sget-object v0, Lt69;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.WarningAmber"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x419c3d71    # 19.53f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x40bfae14    # 5.99f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static {v2, v3, v0, v5}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v0, 0x408f0a3d    # 4.47f

    invoke-virtual {v6, v0, v5}, Lag5;->h(FF)V

    invoke-virtual {v6, v2, v3}, Lag5;->h(FF)V

    const v0, 0x402f5c29    # 2.74f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, Lag5;->j(FF)V

    const v11, 0x3fdd70a4    # 1.73f

    const/high16 v12, 0x40400000    # 3.0f

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3faa3d71    # 1.33f

    const v9, 0x3e428f5c    # 0.19f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v3, 0x4170f5c3    # 15.06f

    invoke-virtual {v6, v3}, Lag5;->g(F)V

    const/high16 v12, -0x3fc00000    # -3.0f

    const v7, 0x3fc51eb8    # 1.54f

    const/4 v8, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x402a3d71    # -1.67f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v3, 0x415bae14    # 13.73f

    const v5, 0x409fae14    # 4.99f

    invoke-virtual {v6, v3, v5}, Lag5;->h(FF)V

    const v11, -0x3fa28f5c    # -3.46f

    const/4 v12, 0x0

    const v7, -0x40bae148    # -0.77f

    const v8, -0x4055c28f    # -1.33f

    const v9, -0x3fd3d70a    # -2.69f

    const v10, -0x4055c28f    # -1.33f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v6, v0, v2, v3, v3}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v2, v5, v13}, Lag5;->m(FFFF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v2}, Lag5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v13, v7, v13, v5}, Lag5;->m(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v6, v3, v5}, Lag5;->j(FF)V

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    invoke-virtual {v6, v2}, Lag5;->g(F)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lt69;->b:Lj63;

    return-object v0
.end method

.method public static final d(Llr4;Lyz4;Lc05;)Llr4;
    .locals 1

    new-instance v0, Ld05;

    invoke-direct {v0, p1, p2}, Ld05;-><init>(Lyz4;Lc05;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
