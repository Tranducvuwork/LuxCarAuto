.class public abstract Lbi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;


# direct methods
.method public static final a(Ljava/lang/CharSequence;Lme1;Lm04;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;ZZLxi2;Lct2;Lyz3;Lxj0;Lgf1;II)V
    .locals 46

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v13, p7

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v10, p16

    const v11, 0x20979528

    invoke-virtual {v8, v11}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v11, v9, 0x6

    move/from16 v16, v11

    const/4 v11, 0x1

    if-nez v16, :cond_1

    invoke-virtual {v8, v11}, Lgf1;->e(I)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v9, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    :goto_1
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    move-object/from16 v11, p0

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v12, v9, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p1

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v22, v21

    goto :goto_3

    :cond_4
    move/from16 v22, v20

    :goto_3
    or-int v16, v16, v22

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    const/16 v22, 0x400

    move/from16 v24, v11

    if-nez v24, :cond_7

    invoke-virtual {v8, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v22

    :goto_4
    or-int v16, v16, v24

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v26

    goto :goto_5

    :cond_8
    move/from16 v11, v25

    :goto_5
    or-int v16, v16, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v27, v9, v11

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v9, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_7

    :cond_c
    move/from16 v30, v31

    :goto_7
    or-int v16, v16, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v9, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_8

    :cond_e
    move/from16 v33, v34

    :goto_8
    or-int v16, v16, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v9, v33

    move/from16 v36, v11

    const/4 v11, 0x0

    if-nez v33, :cond_11

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v16, v16, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v9, v33

    if-nez v33, :cond_13

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v11, 0x10000000

    :goto_a
    or-int v16, v16, v11

    :cond_13
    move/from16 v11, v16

    and-int/lit8 v16, v10, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v16, v10, v17

    goto :goto_c

    :cond_15
    move/from16 v16, v10

    :goto_c
    and-int/lit8 v17, v10, 0x30

    if-nez v17, :cond_17

    move/from16 v0, p8

    invoke-virtual {v8, v0}, Lgf1;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v8, v14}, Lgf1;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v10, 0xc00

    move/from16 v17, v0

    const/4 v0, 0x0

    if-nez v17, :cond_1b

    invoke-virtual {v8, v0}, Lgf1;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v8, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v16, v16, v25

    :cond_1d
    and-int v0, v10, v36

    if-nez v0, :cond_1f

    invoke-virtual {v8, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    and-int v0, v10, v27

    if-nez v0, :cond_21

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v16, v16, v31

    :cond_21
    and-int v0, v10, v30

    if-nez v0, :cond_23

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :cond_23
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v25, v0

    and-int v0, v11, v16

    const v4, 0x12492492

    if-ne v0, v4, :cond_24

    const v0, 0x492493

    and-int v0, v25, v0

    const v4, 0x492492

    if-ne v0, v4, :cond_24

    const/4 v0, 0x0

    goto :goto_d

    :cond_24
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v8, v4, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v8, v0}, Lvn0;->s(Lxi2;Lgf1;I)Lvj2;

    move-result-object v0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lep1;->c:Lep1;

    move/from16 v26, v0

    sget-object v0, Lep1;->b:Lep1;

    sget-object v5, Lep1;->a:Lep1;

    if-eqz v26, :cond_25

    move-object v7, v5

    goto :goto_e

    :cond_25
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_26

    move-object v7, v0

    goto :goto_e

    :cond_26
    move-object v7, v4

    :goto_e
    if-nez v14, :cond_27

    iget-wide v9, v6, Lyz3;->z:J

    goto :goto_f

    :cond_27
    if-eqz v26, :cond_28

    iget-wide v9, v6, Lyz3;->x:J

    goto :goto_f

    :cond_28
    iget-wide v9, v6, Lyz3;->y:J

    :goto_f
    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    move/from16 v27, v11

    iget-object v11, v6, Lk84;->j:Lq24;

    iget-object v6, v6, Lk84;->l:Lq24;

    move-object/from16 v28, v11

    invoke-virtual/range {v28 .. v28}, Lq24;->b()J

    move-result-wide v11

    sget-wide v13, Lzh0;->g:J

    invoke-static {v11, v12, v13, v14}, Lp84;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v6}, Lq24;->b()J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, Lp84;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_2a

    :cond_29
    invoke-virtual/range {v28 .. v28}, Lq24;->b()J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, Lp84;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v6}, Lq24;->b()J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, Lp84;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_2b

    :cond_2a
    const/4 v11, 0x1

    goto :goto_10

    :cond_2b
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v6}, Lq24;->b()J

    move-result-wide v12

    const-wide/16 v16, 0x10

    if-eqz v11, :cond_2c

    cmp-long v14, v12, v16

    if-nez v14, :cond_2c

    move-wide v12, v9

    :cond_2c
    invoke-virtual/range {v28 .. v28}, Lq24;->b()J

    move-result-wide v18

    if-eqz v11, :cond_2d

    cmp-long v14, v18, v16

    if-nez v14, :cond_2d

    move-wide/from16 v29, v9

    goto :goto_11

    :cond_2d
    move-wide/from16 v29, v18

    :goto_11
    if-eqz p3, :cond_2e

    const/4 v14, 0x1

    :goto_12
    move-object/from16 v31, v6

    goto :goto_13

    :cond_2e
    const/4 v14, 0x0

    goto :goto_12

    :goto_13
    const-string v6, "TextFieldInputState"

    move/from16 v32, v11

    const/16 v11, 0x30

    move-wide/from16 v34, v12

    const/4 v12, 0x0

    invoke-static {v7, v6, v8, v11, v12}, Ljk3;->s(Ljava/lang/Object;Ljava/lang/String;Lgf1;II)Lx64;

    move-result-object v6

    iget-object v7, v6, Lx64;->d:Lxu2;

    sget-object v11, Lnh2;->b:Lnh2;

    invoke-static {v11, v8}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v19

    sget-object v20, Lcd;->Z:Lu74;

    invoke-virtual {v6}, Lx64;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lep1;

    const v12, -0x559dce72

    invoke-virtual {v8, v12}, Lgf1;->X(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/high16 v36, 0x3f800000    # 1.0f

    if-eqz v11, :cond_30

    const/4 v13, 0x1

    if-eq v11, v13, :cond_2f

    const/4 v13, 0x2

    if-ne v11, v13, :cond_31

    goto :goto_15

    :cond_2f
    if-eqz v14, :cond_30

    const/4 v11, 0x0

    :goto_14
    const/4 v13, 0x0

    goto :goto_16

    :cond_30
    :goto_15
    move/from16 v11, v36

    goto :goto_14

    :goto_16
    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lep1;

    invoke-virtual {v8, v12}, Lgf1;->X(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_33

    const/4 v13, 0x1

    if-eq v11, v13, :cond_32

    const/4 v13, 0x2

    if-eq v11, v13, :cond_33

    :cond_31
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_32
    if-eqz v14, :cond_33

    const/4 v11, 0x0

    :goto_17
    const/4 v12, 0x0

    goto :goto_18

    :cond_33
    move/from16 v11, v36

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v6}, Lx64;->f()Lt64;

    const v11, -0x2a50698e

    invoke-virtual {v8, v11}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v6

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v38

    sget-object v6, Lnh2;->d:Lnh2;

    invoke-static {v6, v8}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v11

    sget-object v12, Lnh2;->e:Lnh2;

    invoke-static {v12, v8}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lx64;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lep1;

    move-object/from16 v37, v7

    const v7, -0x4128d333

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_35

    const/4 v7, 0x1

    if-eq v13, v7, :cond_34

    const/4 v7, 0x2

    if-ne v13, v7, :cond_36

    goto :goto_19

    :cond_34
    if-eqz v14, :cond_35

    :goto_19
    const/4 v7, 0x0

    :goto_1a
    const/4 v13, 0x0

    goto :goto_1b

    :cond_35
    move/from16 v7, v36

    goto :goto_1a

    :goto_1b
    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v37 .. v37}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lep1;

    move-object/from16 v18, v7

    const v7, -0x4128d333

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_39

    const/4 v13, 0x1

    if-eq v7, v13, :cond_37

    const/4 v13, 0x2

    if-eq v7, v13, :cond_38

    :cond_36
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_37
    if-eqz v14, :cond_39

    :cond_38
    const/4 v7, 0x0

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1d

    :cond_39
    move/from16 v7, v36

    goto :goto_1c

    :goto_1d
    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lx64;->f()Lt64;

    move-result-object v13

    move-object/from16 v17, v7

    const v7, -0x3aa6c997

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-interface {v13, v5, v0}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface {v13, v0, v5}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-interface {v13, v4, v0}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    move-object/from16 v19, v11

    :goto_1e
    const/4 v13, 0x0

    goto :goto_1f

    :cond_3b
    move-object/from16 v19, v12

    goto :goto_1e

    :goto_1f
    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lx64;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep1;

    const v5, -0x4b028119

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v13, 0x1

    if-eq v4, v13, :cond_3c

    const/4 v13, 0x2

    if-ne v4, v13, :cond_3e

    goto :goto_21

    :cond_3c
    if-eqz v14, :cond_3d

    const/4 v4, 0x0

    :goto_20
    const/4 v13, 0x0

    goto :goto_22

    :cond_3d
    :goto_21
    move/from16 v4, v36

    goto :goto_20

    :goto_22
    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep1;

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_40

    const/4 v13, 0x1

    if-eq v4, v13, :cond_3f

    const/4 v13, 0x2

    if-eq v4, v13, :cond_40

    :cond_3e
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_3f
    if-eqz v14, :cond_40

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_23

    :cond_40
    move/from16 v13, v36

    const/4 v12, 0x0

    :goto_23
    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lx64;->f()Lt64;

    const v4, 0x7ebca8cb

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    move-object/from16 v21, v8

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v22}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v13

    invoke-static {v6, v8}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v19

    invoke-virtual/range {v37 .. v37}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep1;

    const v5, -0xc5f552

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    sget-object v6, Lh04;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_41

    move-wide/from16 v11, v34

    :goto_24
    const/4 v4, 0x0

    goto :goto_25

    :cond_41
    move-wide/from16 v11, v29

    goto :goto_24

    :goto_25
    invoke-virtual {v8, v4}, Lgf1;->q(Z)V

    invoke-static {v11, v12}, Lzh0;->e(J)Lii0;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v7, :cond_42

    if-ne v11, v14, :cond_43

    :cond_42
    sget-object v7, Lwh;->f:Lwh;

    new-instance v11, Lzh;

    const/4 v12, 0x2

    invoke-direct {v11, v4, v12}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v7, v11}, Lu74;-><init>(Lyd1;Lyd1;)V

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v11, v4

    :cond_43
    move-object/from16 v20, v11

    check-cast v20, Lu74;

    invoke-virtual/range {v16 .. v16}, Lx64;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep1;

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_44

    move-wide/from16 v11, v34

    :goto_26
    const/4 v4, 0x0

    goto :goto_27

    :cond_44
    move-wide/from16 v11, v29

    goto :goto_26

    :goto_27
    invoke-virtual {v8, v4}, Lgf1;->q(Z)V

    new-instance v4, Lzh0;

    invoke-direct {v4, v11, v12}, Lzh0;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lep1;

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v7, :cond_45

    move-wide/from16 v5, v34

    :goto_28
    const/4 v12, 0x0

    goto :goto_29

    :cond_45
    move-wide/from16 v5, v29

    goto :goto_28

    :goto_29
    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    new-instance v11, Lzh0;

    invoke-direct {v11, v5, v6}, Lzh0;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lx64;->f()Lt64;

    const v5, 0x747961b9

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    move-object/from16 v17, v4

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v22}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v4

    invoke-virtual/range {v37 .. v37}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lep1;

    const v5, -0x1bb38f5d

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-static {v9, v10}, Lzh0;->e(J)Lii0;

    move-result-object v6

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_46

    if-ne v12, v14, :cond_47

    :cond_46
    sget-object v11, Lwh;->f:Lwh;

    new-instance v12, Lzh;

    const/4 v7, 0x2

    invoke-direct {v12, v6, v7}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lu74;

    invoke-direct {v6, v11, v12}, Lu74;-><init>(Lyd1;Lyd1;)V

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v12, v6

    :cond_47
    move-object/from16 v20, v12

    check-cast v20, Lu74;

    invoke-virtual/range {v16 .. v16}, Lx64;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lep1;

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    new-instance v6, Lzh0;

    invoke-direct {v6, v9, v10}, Lzh0;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lep1;

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    new-instance v5, Lzh0;

    invoke-direct {v5, v9, v10}, Lzh0;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lx64;->f()Lt64;

    const v9, 0x46fc0e6e

    invoke-virtual {v8, v9}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v8

    move-object/from16 v5, v21

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_48

    new-instance v6, Lg04;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_48
    move-object v12, v6

    check-cast v12, Lg04;

    const/16 v16, 0x0

    if-nez p3, :cond_49

    const v4, -0x70c16e39

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    move-object/from16 v15, p12

    move-object v3, v5

    move-object/from16 v2, v16

    move/from16 v44, v27

    move-object/from16 v5, v28

    goto :goto_2a

    :cond_49
    const/4 v6, 0x0

    const v9, -0x70c16e38

    invoke-virtual {v5, v9}, Lgf1;->X(I)V

    move-object v10, v4

    new-instance v4, Lig2;

    move-object/from16 v11, p3

    move-object/from16 v15, p12

    move-object v3, v5

    move v2, v6

    move/from16 v44, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v31

    move/from16 v9, v32

    move-object/from16 v7, v38

    invoke-direct/range {v4 .. v12}, Lig2;-><init>(Lq24;Lq24;Lv64;Lv64;ZLv64;Lxj0;Lg04;)V

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    move-object v2, v4

    :goto_2a
    if-nez p9, :cond_4a

    iget-wide v6, v15, Lyz3;->D:J

    goto :goto_2b

    :cond_4a
    if-eqz v26, :cond_4b

    iget-wide v6, v15, Lyz3;->B:J

    goto :goto_2b

    :cond_4b
    iget-wide v6, v15, Lyz3;->C:J

    :goto_2b
    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4c

    sget-object v4, Lis2;->D:Lis2;

    new-instance v8, Lb04;

    const/4 v12, 0x0

    invoke-direct {v8, v0, v12}, Lb04;-><init>(Lv64;B)V

    sget-object v9, Lnq3;->a:Lhl;

    new-instance v9, Lgw0;

    invoke-direct {v9, v8, v4}, Lgw0;-><init>(Lwd1;Lmq3;)V

    invoke-virtual {v3, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_4c
    check-cast v4, Ldu3;

    if-eqz p4, :cond_4d

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_4d

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4d

    const v4, -0x70b07c28

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    new-instance v4, Lf04;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lf04;-><init>(Lv64;JLq24;Lxj0;)V

    const v0, 0x53c6f2c5

    invoke-static {v0, v4, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    goto :goto_2c

    :cond_4d
    const/4 v12, 0x0

    const v0, -0x70aa6c96

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    move-object/from16 v0, v16

    :goto_2c
    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4e

    sget-object v4, Lis2;->D:Lis2;

    new-instance v5, Lb04;

    const/4 v7, 0x1

    invoke-direct {v5, v13, v7}, Lb04;-><init>(Lv64;B)V

    sget-object v6, Lnq3;->a:Lhl;

    new-instance v6, Lgw0;

    invoke-direct {v6, v5, v4}, Lgw0;-><init>(Lwd1;Lmq3;)V

    invoke-virtual {v3, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4e
    check-cast v4, Ldu3;

    const v4, -0x709f7ed6

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    const v4, -0x7096b376

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    if-nez p9, :cond_4f

    iget-wide v4, v15, Lyz3;->r:J

    goto :goto_2d

    :cond_4f
    if-eqz v26, :cond_50

    iget-wide v4, v15, Lyz3;->p:J

    goto :goto_2d

    :cond_50
    iget-wide v4, v15, Lyz3;->q:J

    :goto_2d
    if-nez v1, :cond_51

    const v4, -0x7094085f

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    move-object/from16 v10, v16

    goto :goto_2e

    :cond_51
    const/4 v12, 0x0

    const v6, -0x7094085e

    invoke-virtual {v3, v6}, Lgf1;->X(I)V

    new-instance v6, Lbg0;

    const/4 v13, 0x1

    invoke-direct {v6, v4, v5, v1, v13}, Lbg0;-><init>(JLxj0;B)V

    const v4, -0x677dbc6f

    invoke-static {v4, v6, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    move-object v10, v4

    :goto_2e
    if-nez p9, :cond_52

    iget-wide v4, v15, Lyz3;->v:J

    goto :goto_2f

    :cond_52
    if-eqz v26, :cond_53

    iget-wide v4, v15, Lyz3;->t:J

    goto :goto_2f

    :cond_53
    iget-wide v4, v15, Lyz3;->u:J

    :goto_2f
    if-nez p6, :cond_54

    const v4, -0x708fc380

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    move-object/from16 v12, v16

    goto :goto_30

    :cond_54
    const/4 v12, 0x0

    const v6, -0x708fc37f

    invoke-virtual {v3, v6}, Lgf1;->X(I)V

    new-instance v6, Lbg0;

    move-object/from16 v11, p6

    const/4 v7, 0x2

    invoke-direct {v6, v4, v5, v11, v7}, Lbg0;-><init>(JLxj0;B)V

    const v4, 0x4f8b22f9

    invoke-static {v4, v6, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    move-object v12, v4

    :goto_30
    if-nez p9, :cond_55

    iget-wide v4, v15, Lyz3;->H:J

    :goto_31
    move-wide v5, v4

    goto :goto_32

    :cond_55
    if-eqz v26, :cond_56

    iget-wide v4, v15, Lyz3;->F:J

    goto :goto_31

    :cond_56
    iget-wide v4, v15, Lyz3;->G:J

    goto :goto_31

    :goto_32
    if-nez p7, :cond_57

    const v4, -0x708b48fc

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    move v13, v4

    move-object/from16 v4, v16

    goto :goto_33

    :cond_57
    const/4 v4, 0x0

    const v7, -0x708b48fb

    invoke-virtual {v3, v7}, Lgf1;->X(I)V

    move/from16 v33, v4

    new-instance v4, Lz50;

    const/4 v9, 0x1

    move-object/from16 v8, p7

    move-object/from16 v7, v31

    move/from16 v13, v33

    invoke-direct/range {v4 .. v9}, Lz50;-><init>(JLjava/lang/Object;Lne1;B)V

    const v5, 0x31e62e50

    invoke-static {v5, v4, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    invoke-virtual {v3, v13}, Lgf1;->q(Z)V

    :goto_33
    const v5, -0x7075f34a

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_58

    new-instance v5, Lzn3;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Lzn3;-><init>(J)V

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_58
    check-cast v5, Lvj2;

    new-instance v6, Le04;

    move-object/from16 v8, p2

    move-object/from16 v7, p13

    move/from16 v33, v13

    move-object/from16 v13, p11

    invoke-direct {v6, v5, v8, v13, v7}, Le04;-><init>(Lvj2;Lm04;Lct2;Lxj0;)V

    const v9, 0x1f7a6892

    invoke-static {v9, v6, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    new-instance v37, Lrw1;

    const/16 v42, 0x0

    const/16 v43, 0x5

    const-class v39, Ldu3;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v37 .. v43}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v17, v0

    move-object/from16 v0, v37

    move-object/from16 v9, v38

    new-instance v1, Li04;

    invoke-direct {v1, v0}, Li04;-><init>(Lrw1;)V

    move-object/from16 v18, v1

    move/from16 v0, v44

    and-int/lit16 v1, v0, 0x1c00

    move/from16 v27, v0

    const/16 v0, 0x800

    if-ne v1, v0, :cond_59

    const/16 v23, 0x1

    goto :goto_34

    :cond_59
    move/from16 v23, v33

    :goto_34
    invoke-virtual {v3, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v23, v23, v0

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_5a

    if-ne v0, v14, :cond_5b

    :cond_5a
    new-instance v0, Ltz1;

    invoke-direct {v0, v8, v9, v5}, Ltz1;-><init>(Lm04;Lv64;Lvj2;)V

    invoke-virtual {v3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lyd1;

    shr-int/lit8 v1, v27, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v5, v25, 0x15

    const/high16 v9, 0xe000000

    and-int/2addr v5, v9

    or-int/2addr v1, v5

    shl-int/lit8 v5, v27, 0x12

    const/high16 v9, 0x70000000

    and-int/2addr v5, v9

    or-int/2addr v1, v5

    const v5, 0xe000

    shr-int/lit8 v9, v25, 0x3

    and-int/2addr v9, v5

    or-int/lit16 v9, v9, 0x180

    move-object v11, v6

    move-object/from16 v6, v16

    move-object v5, v12

    move-object v12, v4

    move-object v4, v5

    move/from16 v7, p8

    move v15, v1

    move-object v14, v3

    move-object v3, v10

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object v10, v0

    move/from16 v16, v9

    move-object/from16 v9, v18

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, Ldl0;->m(Lme1;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;ZLm04;Li04;Lyd1;Lxj0;Lxj0;Lct2;Lgf1;II)V

    move-object v8, v14

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    goto :goto_35

    :cond_5c
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_35
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_5d

    move-object v1, v0

    new-instance v0, Lc04;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lc04;-><init>(Ljava/lang/CharSequence;Lme1;Lm04;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;ZZLxi2;Lct2;Lyz3;Lxj0;II)V

    move-object/from16 v1, v45

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_5d
    return-void
.end method

.method public static final b(JLq24;Lxj0;Lgf1;I)V
    .locals 8

    const v0, 0x17a3cff9

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0, p1}, Lgf1;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Ldn0;->g(JLq24;Lxj0;Lgf1;I)V

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    goto :goto_4

    :cond_5
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Ll63;

    const/4 v6, 0x1

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ll63;-><init>(JLq24;Lxj0;IB)V

    iput-object v0, p0, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final c(JLxj0;Lgf1;I)V
    .locals 3

    const v0, 0x2330c171

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p0, p1}, Lgf1;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljn0;->a:Lr21;

    new-instance v2, Lzh0;

    invoke-direct {v2, p0, p1}, Lzh0;-><init>(J)V

    invoke-virtual {v1, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p2, p3, v2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lm5;

    invoke-direct {v0, p0, p1, p2, p4}, Lm5;-><init>(JLxj0;I)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/Boolean;Lgf1;I)V
    .locals 12

    const v0, -0x23146fae

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v6, v7, :cond_2

    sget-object v6, Lhv;->a:Lhv;

    invoke-virtual {v6, v1}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v6

    invoke-virtual {p1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Leu3;

    invoke-static {v6, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v6

    invoke-virtual {p1, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v9, Ltp;

    const/16 v8, 0x15

    invoke-direct {v9, v1, v8}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lyd1;

    new-array v1, v4, [Ljava/lang/Object;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_5

    move v0, v5

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    invoke-virtual {p1, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v7, :cond_7

    :cond_6
    new-instance v2, Lhg2;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v6, v0}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwd1;

    invoke-static {v1, v2, p1, v4}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj2;

    const v1, 0x7f100922

    invoke-static {v1, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v7, Lb;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v2, v8, v5, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->p:Lc20;

    invoke-static {v2, v7, p1, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v7, p1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v8

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {p1, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v11, p1, Lgf1;->S:Z

    if-eqz v11, :cond_8

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_3
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, p1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, p1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f100920

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lf5;

    invoke-direct {v7, v6, v0, v1}, Lf5;-><init>(Lvj2;Lvj2;Ljava/lang/String;)V

    const v1, -0x36ffb79

    invoke-static {v1, v7, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v7, 0x30

    invoke-static {v2, v1, p1, v7, v4}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9e4901

    invoke-virtual {p1, v0}, Lgf1;->X(I)V

    invoke-static {v3, p1, v4}, Luh3;->d(ILgf1;Z)V

    :goto_4
    invoke-virtual {p1, v4}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x9e4e61

    invoke-virtual {p1, v0}, Lgf1;->X(I)V

    invoke-static {v3, p1, v4}, Lhe4;->d(ILgf1;Z)V

    goto :goto_4

    :goto_5
    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    invoke-static {v0, v9, p1, v4}, Lhe4;->a(Lfv;Lyd1;Lgf1;I)V

    invoke-virtual {p1, v5}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lie3;

    invoke-direct {v0, p0, p2, v3}, Lie3;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/Object;Lyd1;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static f()Laq3;
    .locals 1

    sget-object v0, Lfq3;->b:Lhl;

    invoke-virtual {v0}, Lhl;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq3;

    return-object v0
.end method

.method public static final g(Lm04;)Lqa;
    .locals 1

    instance-of v0, p0, Lm04;

    if-eqz v0, :cond_0

    sget-object p0, Lpa;->p:Lc20;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lxe2;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lai3;Loi3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final i()Lsm1;
    .locals 13

    sget-object v0, Lbi3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Share"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41900000    # 18.0f

    const v2, 0x4180a3d7    # 16.08f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, -0x40051eb8    # -1.96f

    const v11, 0x3f451eb8    # 0.77f

    const v6, -0x40bd70a4    # -0.76f

    const/4 v7, 0x0

    const v8, -0x4047ae14    # -1.44f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x410e8f5c    # 8.91f

    const v2, 0x414b3333    # 12.7f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x40cccccd    # -0.7f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x41147ae1    # -0.46f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4247ae14    # -0.09f

    const v2, -0x40cccccd    # -0.7f

    const v3, -0x42dc28f6    # -0.04f

    const v6, -0x410f5c29    # -0.47f

    invoke-virtual {v5, v3, v6, v0, v2}, Liv2;->m(FFFF)V

    const v0, 0x40e1999a    # 7.05f

    const v2, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x40028f5c    # 2.04f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, 0x3f0a3d71    # 0.54f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3fa00000    # 1.25f

    const v9, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3f333333    # 0.7f

    const/4 v6, 0x0

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4100a3d7    # 8.04f

    const v2, 0x411cf5c3    # 9.81f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x40f00000    # 7.5f

    const v7, 0x4114f5c3    # 9.31f

    const v8, 0x40d947ae    # 6.79f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/4 v7, 0x0

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v10, 0x40028f5c    # 2.04f

    const v11, -0x40b0a3d7    # -0.81f

    const v6, 0x3f4a3d71    # 0.79f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x416147ae    # -0.31f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40e3d70a    # 7.12f

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f266666    # 0.65f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x403ae148    # 2.92f

    const v11, 0x403ae148    # 2.92f

    const/4 v6, 0x0

    const v7, 0x3fce147b    # 1.61f

    const v8, 0x3fa7ae14    # 1.31f

    const v9, 0x403ae148    # 2.92f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x405851ec    # -1.31f

    const v2, 0x403ae148    # 2.92f

    const v3, -0x3fc51eb8    # -2.92f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const v2, -0x3fc51eb8    # -2.92f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lbi3;->a:Lsm1;

    return-object v0
.end method

.method public static final j()Lsm1;
    .locals 13

    sget-object v0, Lbi3;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.WbSunny"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x40c1999a    # 6.05f

    const v2, 0x40847ae1    # 4.14f

    const v3, -0x413851ec    # -0.39f

    invoke-static {v0, v2, v3, v3}, Lzn2;->f(FFFF)Liv2;

    move-result-object v5

    const v10, -0x404ccccd    # -1.4f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb33333    # 1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f8147ae    # 1.01f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4040a3d7    # 3.01f

    const v2, 0x3ffeb852    # 1.99f

    const/high16 v3, 0x41280000    # 10.5f

    invoke-static {v5, v0, v3, v2, v3}, Ls33;->w(Liv2;FFFF)V

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x411eb852    # -0.44f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x414028f6    # 12.01f

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v0, v2, v3, v2}, Ls33;->w(Liv2;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x405f5c29    # 3.49f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4087ae14    # -0.97f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const v11, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x419e0000    # 19.75f

    const v2, 0x4070a3d7    # 3.76f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const v11, -0x43dc28f6    # -0.01f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb33333    # 1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407eb852    # -1.01f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x418f851f    # 17.94f

    const v2, 0x4196e148    # 18.86f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x413851ec    # -0.39f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x404ccccd    # -1.4f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x4137d70a    # 11.49f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x411eb852    # -0.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x407eb852    # -1.01f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40b00000    # 5.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x402c28f6    # 2.69f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v0, -0x3fd3d70a    # -2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    const v2, 0x41b3999a    # 22.45f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v0, v2, v3, v2}, Ls33;->w(Liv2;FFFF)V

    const v10, 0x3f7d70a4    # 0.99f

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3f0ccccd    # 0.55f

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x411eb852    # -0.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40880000    # 4.25f

    const v2, 0x4199eb85    # 19.24f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lbi3;->c:Lsm1;

    return-object v0
.end method

.method public static k(Landroid/content/Intent;)Landroid/bluetooth/BluetoothDevice;
    .locals 8

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    const-class v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, v0, v1}, Lge0;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x16809cc6

    if-eq v3, v4, :cond_0

    const p0, -0x11f77b4b

    if-ne v3, p0, :cond_6

    const-string p0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p0

    const/16 v2, 0xc

    if-ne p0, v2, :cond_6

    sget-object p0, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-static {p0}, Lei3;->E([Landroid/os/ParcelUuid;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_0
    const-string v3, "android.bluetooth.device.action.UUID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    invoke-static {p0}, Lx2;->c(Landroid/content/Intent;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    const-string v2, "android.bluetooth.device.extra.UUID"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    instance-of v7, v6, Landroid/os/ParcelUuid;

    if-eqz v7, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array p0, v4, [Landroid/os/ParcelUuid;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/ParcelUuid;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    sget-object v2, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lei3;->E([Landroid/os/ParcelUuid;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-static {p0}, Lei3;->E([Landroid/os/ParcelUuid;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    :goto_3
    return-object v0

    :cond_6
    return-object v1
.end method

.method public static l(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Laq3;)Laq3;
    .locals 6

    instance-of v0, p0, La74;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La74;

    iget-wide v2, v0, La74;->t:J

    invoke-static {}, Ljk3;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, La74;->r:Lyd1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lb74;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lb74;

    iget-wide v2, v0, Lb74;->i:J

    invoke-static {}, Ljk3;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lb74;->h:Lyd1;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lfq3;->e(Laq3;Lyd1;Z)Laq3;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->j()Laq3;

    return-object p0
.end method

.method public static n(Lka;Lwd1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lfq3;->b:Lhl;

    invoke-virtual {v0}, Lhl;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq3;

    instance-of v1, v0, La74;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La74;

    iget-wide v2, v1, La74;->t:J

    invoke-static {}, Ljk3;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, La74;->r:Lyd1;

    iget-object v3, v1, La74;->s:Lyd1;

    :try_start_0
    move-object v4, v0

    check-cast v4, La74;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object p0

    iput-object p0, v4, La74;->r:Lyd1;

    check-cast v0, La74;

    iput-object v3, v0, La74;->s:Lyd1;

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, La74;->r:Lyd1;

    iput-object v3, v1, La74;->s:Lyd1;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, La74;->r:Lyd1;

    iput-object v3, v1, La74;->s:Lyd1;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Luj2;

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Laq3;->u(Lyd1;)Laq3;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object v1, v0

    new-instance v0, La74;

    instance-of v2, v1, Luj2;

    if-eqz v2, :cond_2

    check-cast v1, Luj2;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, La74;-><init>(Luj2;Lyd1;Lyd1;ZZ)V

    move-object p0, v0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Laq3;->j()Laq3;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Laq3;->q(Laq3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Laq3;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Laq3;->q(Laq3;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Laq3;->c()V

    throw p1
.end method

.method public static o(Lcd4;IILjava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcd4;->b:Ljava/lang/String;

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    move v7, v3

    :goto_0
    const/16 v0, 0x1d

    const/4 v8, 0x1

    if-ge v7, v6, :cond_7

    aget-object v9, v4, v7

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p3

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v10

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v10

    move v14, v3

    :goto_1
    if-ge v14, v13, :cond_0

    aget-object v15, v10, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_1

    invoke-static {v9}, Lm13;->w(Landroid/media/MediaCodecInfo;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_6

    :cond_1
    :try_start_1
    invoke-virtual {v9, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f000789

    invoke-static {v2, v10}, Lim;->i1([II)I

    move-result v2

    if-ltz v2, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_3

    move/from16 v2, p1

    move/from16 v10, p2

    invoke-virtual {v0, v2, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eq v0, v8, :cond_4

    :cond_3
    move v8, v3

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_5

    move-object v0, v8

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_8
    if-ge v2, v1, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v6, v4

    check-cast v6, Landroid/media/MediaCodecInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v0, :cond_9

    invoke-static {v6}, Lm13;->r(Landroid/media/MediaCodecInfo;)Z

    move-result v6

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "OMX.google."

    invoke-static {v7, v3, v9}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "c2.android."

    invoke-static {v6, v3, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    move v6, v8

    goto :goto_4

    :cond_a
    move v6, v3

    :goto_4
    if-eqz v6, :cond_8

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    check-cast v4, Landroid/media/MediaCodecInfo;

    if-nez v4, :cond_c

    invoke-static {v5}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/media/MediaCodecInfo;

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static final p(Lq24;Lzu1;)Lq24;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lq24;

    iget-object v2, v0, Lq24;->a:Lhr3;

    sget-object v3, Lir3;->d:Lk14;

    iget-object v3, v2, Lhr3;->a:Lk14;

    sget-object v4, Lj14;->a:Lj14;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lir3;->d:Lk14;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lhr3;->b:J

    sget-object v6, Lt24;->b:[Lu24;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lir3;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lhr3;->c:Lgc1;

    if-nez v3, :cond_2

    sget-object v3, Lgc1;->f:Lgc1;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lhr3;->d:Lcc1;

    if-eqz v3, :cond_3

    iget v3, v3, Lcc1;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lcc1;

    invoke-direct {v9, v3}, Lcc1;-><init>(I)V

    iget-object v3, v2, Lhr3;->e:Ldc1;

    if-eqz v3, :cond_4

    iget v3, v3, Ldc1;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Ldc1;

    invoke-direct {v10, v3}, Ldc1;-><init>(I)V

    iget-object v3, v2, Lhr3;->f:Lfb1;

    if-nez v3, :cond_5

    sget-object v3, Lfb1;->a:Lut0;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lhr3;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lhr3;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lir3;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lhr3;->i:Lx00;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lx00;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_9

    move v4, v3

    :cond_9
    new-instance v15, Lx00;

    invoke-direct {v15, v4}, Lx00;-><init>(F)V

    iget-object v3, v2, Lhr3;->j:Ll14;

    if-nez v3, :cond_a

    sget-object v3, Ll14;->c:Ll14;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lhr3;->k:Lx32;

    if-nez v3, :cond_b

    sget-object v3, Lx32;->c:Lx32;

    sget-object v3, Ln03;->a:Lhl;

    invoke-virtual {v3}, Lhl;->j()Lx32;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lhr3;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_c
    sget-wide v3, Lir3;->c:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, Lhr3;->m:Lsz3;

    if-nez v3, :cond_d

    sget-object v3, Lsz3;->b:Lsz3;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lhr3;->n:Lvl3;

    if-nez v3, :cond_e

    sget-object v3, Lvl3;->d:Lvl3;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Lhr3;->o:Lf13;

    iget-object v2, v2, Lhr3;->p:Lz11;

    if-nez v2, :cond_f

    sget-object v2, Le71;->a:Le71;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Lhr3;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lhr3;-><init>(Lk14;JLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;Lf13;Lz11;)V

    iget-object v2, v0, Lq24;->b:Lpu2;

    sget v3, Lqu2;->b:I

    new-instance v5, Lpu2;

    iget v3, v2, Lpu2;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Lpu2;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_7
    move v7, v6

    goto :goto_8

    :cond_11
    invoke-static {}, Lzv3;->i()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_7

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_7

    :cond_14
    invoke-static {}, Lzv3;->i()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_8
    iget-wide v8, v2, Lpu2;->c:J

    and-long v24, v8, v24

    cmp-long v6, v24, v26

    if-nez v6, :cond_17

    sget-wide v8, Lqu2;->a:J

    :cond_17
    iget-object v6, v2, Lpu2;->d:Lm14;

    if-nez v6, :cond_18

    sget-object v6, Lm14;->c:Lm14;

    :cond_18
    iget-object v11, v2, Lpu2;->e:Lu03;

    iget-object v12, v2, Lpu2;->f:Lb22;

    iget v13, v2, Lpu2;->g:I

    if-nez v13, :cond_19

    sget v13, Lw12;->b:I

    :cond_19
    iget v14, v2, Lpu2;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Lpu2;->i:Lf24;

    if-nez v2, :cond_1b

    sget-object v2, Lf24;->c:Lf24;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lpu2;-><init>(IIJLm14;Lu03;Lb22;IILf24;)V

    iget-object v0, v0, Lq24;->c:Lk13;

    invoke-direct {v1, v4, v5, v0}, Lq24;-><init>(Lhr3;Lpu2;Lk13;)V

    return-object v1
.end method

.method public static q(Laq3;Laq3;Lyd1;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, La74;

    if-eqz p1, :cond_0

    check-cast p0, La74;

    iput-object p2, p0, La74;->r:Lyd1;

    return-void

    :cond_0
    instance-of p1, p0, Lb74;

    if-eqz p1, :cond_1

    check-cast p0, Lb74;

    iput-object p2, p0, Lb74;->h:Lyd1;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laq3;->q(Laq3;)V

    invoke-virtual {p1}, Laq3;->c()V

    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "voice_places"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "home"

    const-string v2, "work"

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final s(La54;Lme1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lre3;->d:Lco0;

    invoke-interface {v0}, Lco0;->r()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lr92;->C(Lcp0;)Ljv0;

    move-result-object v0

    iget-wide v1, p0, La54;->e:J

    iget-object v3, p0, Lo0;->c:Lcp0;

    invoke-interface {v0, v1, v2, p0, v3}, Ljv0;->d(JLjava/lang/Runnable;Lcp0;)Lxx0;

    move-result-object v0

    new-instance v1, Lzx0;

    invoke-direct {v1, v0}, Lzx0;-><init>(Lxx0;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lr92;->N(Lrs1;ZLus1;)Lxx0;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lfj3;->t(Lre3;ZLjava/lang/Object;Lme1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lnx3;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const/16 p1, 0xa

    invoke-static {p1, v0}, Ljv3;->I(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static u(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lbi3;->t(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final v(JLme1;Lco0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb54;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb54;

    iget v1, v0, Lb54;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb54;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb54;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lb54;->e:Ljava/lang/Object;

    iget v1, v0, Lb54;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lb54;->d:Ln83;

    :try_start_0
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz44; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-lez p3, :cond_4

    new-instance p3, Ln83;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lb54;->d:Ln83;

    iput v3, v0, Lb54;->f:I

    new-instance v1, La54;

    invoke-direct {v1, p0, p1, v0}, La54;-><init>(JLco0;)V

    iput-object v1, p3, Ln83;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lbi3;->s(La54;Lme1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lz44; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lz44;->a:La54;

    iget-object p0, p0, Ln83;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    throw p1
.end method

.method public static final w(JLme1;Le11;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ln21;->a:Lwj;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, Lq21;->b:Lq21;

    invoke-static {v0, v1, v2}, Lul0;->Y(JLq21;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ln21;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln21;->b(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    :goto_1
    invoke-static {v0, v1, p2, p3}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    shl-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_4

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
