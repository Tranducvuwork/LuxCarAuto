.class public abstract Lcg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lct2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lbr1;->f(I)Lct2;

    invoke-static {v0}, Lbr1;->f(I)Lct2;

    invoke-static {v0}, Lbr1;->f(I)Lct2;

    move-result-object v0

    sput-object v0, Lcg0;->a:Lct2;

    return-void
.end method

.method public static final a(Lug2;Lwd1;ZLxj0;Lq24;JLxj0;Lyl3;Luf0;Lvf0;Lv20;FLct2;Lgf1;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p14

    move/from16 v12, p15

    move/from16 v13, p16

    const v2, 0x3531f1d6

    invoke-virtual {v14, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_3

    invoke-virtual {v14, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v2, v2, v18

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v14, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_5

    :cond_8
    move/from16 v21, v19

    :goto_5
    or-int v2, v2, v21

    :cond_9
    const/high16 v21, 0x30000

    and-int v21, v12, v21

    move-wide/from16 v11, p5

    if-nez v21, :cond_b

    invoke-virtual {v14, v11, v12}, Lgf1;->f(J)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v22, 0x10000

    :goto_6
    or-int v2, v2, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, p15, v22

    if-nez v22, :cond_d

    move-object/from16 v9, p7

    invoke-virtual {v14, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v23, 0x80000

    :goto_7
    or-int v2, v2, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, p15, v23

    const/4 v7, 0x0

    if-nez v23, :cond_f

    invoke-virtual {v14, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, p15, v23

    if-nez v23, :cond_11

    move-object/from16 v8, p8

    invoke-virtual {v14, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v2, v2, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, p15, v25

    if-nez v25, :cond_13

    invoke-virtual {v14, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v2, v2, v25

    :cond_13
    and-int/lit8 v25, v13, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v18, 0x4

    goto :goto_b

    :cond_14
    const/16 v18, 0x2

    :goto_b
    or-int v18, v13, v18

    goto :goto_c

    :cond_15
    move/from16 v18, v13

    :goto_c
    and-int/lit8 v25, v13, 0x30

    if-nez v25, :cond_17

    move-object/from16 v8, p11

    invoke-virtual {v14, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v23, 0x20

    goto :goto_d

    :cond_16
    const/16 v23, 0x10

    :goto_d
    or-int v18, v18, v23

    :cond_17
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_19

    move/from16 v5, p12

    invoke-virtual {v14, v5}, Lgf1;->d(F)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v21, 0x100

    goto :goto_e

    :cond_18
    const/16 v21, 0x80

    :goto_e
    or-int v18, v18, v21

    :cond_19
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_1b

    move-object/from16 v7, p13

    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v18, v18, v16

    :cond_1b
    move/from16 v16, v2

    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v18, v18, v19

    :cond_1d
    move/from16 v2, v18

    const v17, 0x12492493

    and-int v4, v16, v17

    const v5, 0x12492492

    const/4 v8, 0x0

    if-ne v4, v5, :cond_1e

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_1e

    move v4, v8

    goto :goto_f

    :cond_1e
    const/4 v4, 0x1

    :goto_f
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v14, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, 0x5f265045

    invoke-virtual {v14, v4}, Lgf1;->X(I)V

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v4, v5, :cond_1f

    invoke-static {v14}, La30;->a(Lgf1;)Lxi2;

    move-result-object v4

    :cond_1f
    check-cast v4, Lxi2;

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_20

    new-instance v6, Lrb0;

    const/16 v8, 0x11

    invoke-direct {v6, v8}, Lrb0;-><init>(B)V

    invoke-virtual {v14, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lyd1;

    const/4 v8, 0x0

    invoke-static {v1, v8, v6}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v18

    if-eqz v3, :cond_21

    iget-wide v8, v10, Luf0;->a:J

    :goto_10
    move-wide/from16 v19, v8

    goto :goto_11

    :cond_21
    iget-wide v8, v10, Luf0;->e:J

    goto :goto_10

    :goto_11
    if-nez v0, :cond_22

    const v5, 0x5f2a8220

    invoke-virtual {v14, v5}, Lgf1;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgf1;->q(Z)V

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v1, v16

    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_22
    const v8, -0x4f82c1ff

    invoke-virtual {v14, v8}, Lgf1;->X(I)V

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v6, v2, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v8, v6

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_23

    new-instance v6, Lqq3;

    invoke-direct {v6}, Lqq3;-><init>()V

    invoke-virtual {v14, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lqq3;

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_24

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v14, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lvj2;

    invoke-virtual {v14, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v25, :cond_25

    if-eq v1, v5, :cond_25

    move/from16 v25, v2

    goto :goto_12

    :cond_25
    new-instance v1, Lt50;

    move/from16 v25, v2

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-direct {v1, v4, v6, v2, v7}, Lt50;-><init>(Lxi2;Lqq3;Lco0;B)V

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, Lme1;

    invoke-static {v1, v14, v4}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Liq1;

    if-eqz v3, :cond_26

    instance-of v1, v6, Le43;

    if-nez v1, :cond_26

    instance-of v1, v6, Lal1;

    if-nez v1, :cond_26

    instance-of v1, v6, Lr91;

    if-nez v1, :cond_26

    instance-of v1, v6, Lh11;

    if-eqz v1, :cond_26

    iget v1, v0, Lvf0;->a:F

    goto :goto_13

    :cond_26
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    new-instance v2, Lth;

    new-instance v7, Lsz0;

    invoke-direct {v7, v1}, Lsz0;-><init>(F)V

    sget-object v0, Lcd;->b0:Lu74;

    move-object/from16 v26, v4

    const/16 v4, 0xc

    move/from16 v27, v8

    const/4 v8, 0x0

    invoke-direct {v2, v7, v0, v8, v4}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    move-object/from16 v26, v4

    move/from16 v27, v8

    :goto_14
    check-cast v2, Lth;

    new-instance v0, Lsz0;

    invoke-direct {v0, v1}, Lsz0;-><init>(F)V

    invoke-virtual {v14, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Lgf1;->d(F)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v8, v27, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v7, 0x4

    if-le v8, v7, :cond_28

    invoke-virtual {v14, v3}, Lgf1;->h(Z)Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    and-int/lit8 v8, v27, 0x6

    if-ne v8, v7, :cond_2a

    :cond_29
    const/16 v17, 0x1

    goto :goto_15

    :cond_2a
    const/16 v17, 0x0

    :goto_15
    or-int v4, v4, v17

    invoke-virtual {v14, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2b

    if-eq v7, v5, :cond_2b

    move-object v3, v2

    move/from16 v1, v16

    const/4 v9, 0x0

    goto :goto_16

    :cond_2b
    move-object v3, v2

    new-instance v2, Lu50;

    const/4 v8, 0x0

    move/from16 v5, p2

    move v4, v1

    move-object v7, v9

    move/from16 v1, v16

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v8}, Lu50;-><init>(Lth;FZLiq1;Lvj2;Lco0;)V

    invoke-virtual {v14, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_16
    check-cast v7, Lme1;

    invoke-static {v7, v14, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v7, v3, Lth;->c:Ldj;

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    :goto_17
    if-eqz v7, :cond_2c

    iget-object v0, v7, Ldj;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v9, v0, Lsz0;->a:F

    move/from16 v24, v9

    goto :goto_18

    :cond_2c
    const/16 v24, 0x0

    :goto_18
    new-instance v2, Lzf0;

    move/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object v8, v10

    move-wide v5, v11

    move/from16 v10, p12

    move-object/from16 v11, p13

    invoke-direct/range {v2 .. v11}, Lzf0;-><init>(Lxj0;Lq24;JLxj0;Luf0;ZFLct2;)V

    const v0, -0x43a1515

    invoke-static {v0, v2, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v2, v1

    shl-int/lit8 v1, v25, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v1, v3

    or-int/2addr v2, v1

    const/16 v16, 0x60

    const-wide/16 v8, 0x0

    move-object v3, v15

    move v15, v2

    move-object v2, v3

    move/from16 v4, p2

    move-object/from16 v5, p8

    move-object/from16 v11, p11

    move-object v13, v0

    move-object/from16 v3, v18

    move-wide/from16 v6, v19

    move/from16 v10, v24

    move-object/from16 v12, v26

    invoke-static/range {v2 .. v16}, Low3;->b(Lwd1;Lug2;ZLyl3;JJFLv20;Lxi2;Lxj0;Lgf1;II)V

    goto :goto_19

    :cond_2d
    invoke-virtual/range {p14 .. p14}, Lgf1;->R()V

    :goto_19
    invoke-virtual/range {p14 .. p14}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lwf0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lwf0;-><init>(Lug2;Lwd1;ZLxj0;Lq24;JLxj0;Lyl3;Luf0;Lvf0;Lv20;FLct2;II)V

    move-object/from16 v1, v28

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_2e
    return-void
.end method

.method public static final b(Lxj0;Lq24;JLxj0;JJFLct2;Lgf1;I)V
    .locals 20

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p11

    const v1, 0x41e69678

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Lgf1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    move-wide/from16 v6, p5

    invoke-virtual {v0, v6, v7}, Lgf1;->f(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v1, v8

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Lgf1;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v1, v10

    move/from16 v10, p9

    invoke-virtual {v0, v10}, Lgf1;->d(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v1, v12

    move-object/from16 v12, p10

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x10000000

    :goto_8
    or-int/2addr v1, v13

    const v13, 0x12492493

    and-int/2addr v13, v1

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_9

    move v13, v15

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ljn0;->a:Lr21;

    new-instance v13, Lzh0;

    invoke-direct {v13, v3, v4}, Lzh0;-><init>(J)V

    invoke-virtual {v1, v13}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    sget-object v13, Lt14;->a:Lr21;

    invoke-virtual {v13, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v13

    filled-new-array {v1, v13}, [Lm63;

    move-result-object v1

    new-instance v5, Lag0;

    move-wide/from16 v16, v8

    move-object/from16 v8, p4

    move-wide/from16 v18, v6

    move v6, v10

    move-wide/from16 v9, v18

    move-object v7, v12

    move-wide/from16 v12, v16

    invoke-direct/range {v5 .. v13}, Lag0;-><init>(FLct2;Lxj0;JLxj0;J)V

    const v6, -0x7ef6d4c8

    invoke-static {v6, v5, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v0, Lxf0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lxf0;-><init>(Lxj0;Lq24;JLxj0;JJFLct2;I)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final c(Lwd1;Lxj0;Lug2;ZLxj0;Lyl3;Luf0;Lvf0;Lv20;Lgf1;II)V
    .locals 32

    move/from16 v4, p3

    move-object/from16 v14, p9

    move/from16 v0, p10

    const v1, -0xf08ecef

    invoke-virtual {v14, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    or-int/lit16 v2, v2, 0x180

    invoke-virtual {v14, v4}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_3

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    move-object/from16 v5, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_2

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_2

    :cond_4
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    const/high16 v6, 0x32490000

    or-int/2addr v2, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v14}, Lgf1;->T()V

    and-int/lit8 v6, v0, 0x1

    const v7, -0xfff0001

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Lgf1;->y()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v14}, Lgf1;->R()V

    and-int/2addr v2, v7

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    goto/16 :goto_5

    :cond_6
    if-eqz v3, :cond_7

    const/4 v3, 0x0

    move-object v5, v3

    :cond_7
    sget-object v3, Lcd;->M:Lam3;

    invoke-static {v3, v14}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v3

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v14, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-object v8, v6, Lei0;->a0:Luf0;

    if-nez v8, :cond_8

    new-instance v15, Luf0;

    sget-wide v16, Lzh0;->f:J

    sget-object v8, Lcd;->U:Lfi0;

    invoke-static {v6, v8}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v18

    sget-object v8, Lcd;->Y:Lfi0;

    invoke-static {v6, v8}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v20

    sget-wide v22, Lzh0;->g:J

    sget-object v8, Lcd;->N:Lfi0;

    invoke-static {v6, v8}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v8

    sget v10, Lcd;->O:F

    invoke-static {v10, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v26

    sget-object v8, Lcd;->W:Lfi0;

    invoke-static {v6, v8}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v8

    sget v10, Lcd;->X:F

    invoke-static {v10, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v16

    move-wide/from16 v30, v22

    invoke-direct/range {v15 .. v31}, Luf0;-><init>(JJJJJJJJ)V

    iput-object v15, v6, Lei0;->a0:Luf0;

    move-object v8, v15

    :cond_8
    sget v6, Lcd;->P:F

    new-instance v9, Lvf0;

    invoke-direct {v9, v6}, Lvf0;-><init>(F)V

    sget-object v6, Lcd;->S:Lfi0;

    invoke-static {v6, v14}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v10

    sget-object v6, Lcd;->Q:Lfi0;

    invoke-static {v6, v14}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v12

    sget v6, Lcd;->R:F

    invoke-static {v6, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    sget v6, Lcd;->T:F

    if-nez v4, :cond_9

    move-wide v10, v12

    :cond_9
    invoke-static {v6, v10, v11}, Ltr1;->b(FJ)Lv20;

    move-result-object v6

    and-int/2addr v2, v7

    sget-object v7, Lrg2;->a:Lrg2;

    move-object v11, v6

    move-object v10, v9

    move-object v9, v8

    move-object v8, v3

    :goto_5
    invoke-virtual {v14}, Lgf1;->r()V

    sget-object v3, Lcd;->V:Ll84;

    invoke-static {v3, v14}, Lm84;->a(Ll84;Lgf1;)Lq24;

    move-result-object v3

    if-eqz v4, :cond_a

    iget-wide v12, v9, Luf0;->b:J

    goto :goto_6

    :cond_a
    iget-wide v12, v9, Luf0;->f:J

    :goto_6
    shl-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0x70

    const v15, 0xc00006

    or-int/2addr v15, v6

    shr-int/lit8 v6, v2, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v15, v6

    shl-int/lit8 v2, v2, 0x6

    or-int/lit16 v15, v15, 0xc00

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int/2addr v15, v2

    const/16 v16, 0x6d80

    move-object v0, v7

    move-object v7, v5

    move-wide v5, v12

    sget v12, Lii3;->a:F

    sget-object v13, Lcg0;->a:Lct2;

    move v2, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v16}, Lcg0;->a(Lug2;Lwd1;ZLxj0;Lq24;JLxj0;Lyl3;Luf0;Lvf0;Lv20;FLct2;Lgf1;II)V

    move-object v3, v0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    goto :goto_7

    :cond_b
    invoke-virtual/range {p9 .. p9}, Lgf1;->R()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_7
    invoke-virtual/range {p9 .. p9}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lyf0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lyf0;-><init>(Lwd1;Lxj0;Lug2;ZLxj0;Lyl3;Luf0;Lvf0;Lv20;II)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method
