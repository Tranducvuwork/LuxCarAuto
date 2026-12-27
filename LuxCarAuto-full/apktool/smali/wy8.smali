.class public abstract Lwy8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static e:Lj63;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x16ed50c1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwy8;->a:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x153a6f7f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwy8;->b:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2af80026

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwy8;->c:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7c5abf50

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwy8;->d:Lyd1;

    return-void
.end method

.method public static final a(Laa6;ZZLwp2;JLjg7;ILva1;Lwp2;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p2

    move/from16 v9, p7

    move-object/from16 v4, p8

    move-object/from16 v13, p10

    move/from16 v0, p11

    const v3, -0x6b9127ce

    invoke-virtual {v13, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x6

    const/4 v6, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v13, v2}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v13, v5}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v3, v14

    :cond_7
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_9

    move-wide/from16 v14, p4

    invoke-virtual {v13, v14, v15}, Lir2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_5

    :cond_8
    const/16 v16, 0x2000

    :goto_5
    or-int v3, v3, v16

    :cond_9
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    if-nez v16, :cond_b

    move-object/from16 v7, p6

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v16, 0x10000

    :goto_6
    or-int v3, v3, v16

    :cond_b
    const/high16 v18, 0x180000

    and-int v16, v0, v18

    if-nez v16, :cond_d

    invoke-virtual {v13, v9}, Lir2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v3, v3, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_f

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v3, v3, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    if-nez v16, :cond_11

    move-object/from16 v12, p9

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v20, 0x2000000

    :goto_9
    or-int v3, v3, v20

    :cond_11
    const v20, 0x2492493

    and-int v10, v3, v20

    const v11, 0x2492492

    const/16 v27, 0x1

    const/4 v12, 0x0

    if-eq v10, v11, :cond_12

    move/from16 v10, v27

    goto :goto_a

    :cond_12
    move v10, v12

    :goto_a
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v13, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    move v11, v10

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    sget-object v14, Lbs4;->a:Lxn1;

    const/16 v15, 0x1a4

    invoke-static {v15, v12, v14, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v15

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move v10, v11

    move-object v11, v15

    const/16 v15, 0x1c

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v2, v22

    move/from16 v0, v24

    invoke-static/range {v10 .. v15}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v10

    if-eqz v4, :cond_14

    if-nez p1, :cond_14

    if-nez v5, :cond_14

    iget-wide v14, v4, Lva1;->a:J

    goto :goto_c

    :cond_14
    move-wide/from16 v14, p4

    :goto_c
    const/16 v11, 0x12c

    invoke-static {v11, v0, v2, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v12

    move-object v13, v10

    move-wide v10, v14

    const/16 v15, 0x180

    const/16 v16, 0x8

    move-object v14, v13

    const-string v13, "line"

    move-object/from16 v35, v14

    move-object/from16 v14, p10

    invoke-static/range {v10 .. v16}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v16

    move-object v13, v14

    sget-object v10, Lxg1;->h:Lk72;

    invoke-virtual {v13, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhy1;

    const v12, 0x3f666666    # 0.9f

    invoke-interface {v11, v12}, Lhy1;->k0(F)F

    move-result v11

    const/4 v12, 0x4

    if-le v9, v12, :cond_15

    const/4 v12, 0x4

    goto :goto_d

    :cond_15
    move v12, v9

    :goto_d
    int-to-float v12, v12

    mul-float/2addr v12, v11

    const/16 v11, 0x258

    invoke-static {v11, v0, v2, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move-object v2, v10

    move v10, v12

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v6

    if-eqz p1, :cond_16

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_16
    const v10, 0x3f70a3d7    # 0.94f

    :goto_e
    const/high16 v11, 0x3f400000    # 0.75f

    const/high16 v12, 0x435c0000    # 220.0f

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v11, v12, v13, v14}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v11

    const/16 v14, 0x30

    const/16 v15, 0x1c

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object/from16 v13, p10

    invoke-static/range {v10 .. v15}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v11, v12, :cond_17

    invoke-static/range {v19 .. v19}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lex4;

    and-int/lit8 v14, v3, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_18

    move/from16 v17, v27

    goto :goto_f

    :cond_18
    move/from16 v17, v0

    :goto_f
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_19

    if-ne v0, v12, :cond_1b

    :cond_19
    iget-wide v4, v1, Laa6;->b:J

    move-wide/from16 v20, v4

    iget-wide v4, v1, Laa6;->a:J

    sub-long v4, v20, v4

    const-wide/16 v20, 0x78

    sub-long v4, v4, v20

    iget-object v0, v1, Laa6;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v20, 0xe6

    mul-long v7, v7, v20

    const-wide/16 v20, 0x1f4

    add-long v7, v7, v20

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v7, 0x190

    cmp-long v0, v4, v7

    if-gez v0, :cond_1a

    move-wide v4, v7

    :cond_1a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v0, v2}, Lhy1;->k0(F)F

    move-result v0

    iget-object v2, v1, Laa6;->c:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lva1;

    iget-wide v7, v7, Lva1;->a:J

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1c

    invoke-static {v13}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_1c
    move-object/from16 v21, v1

    check-cast v21, Lfw4;

    const/16 v24, 0x0

    const/16 v26, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, p9

    invoke-static/range {v20 .. v26}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v16, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v15, v2, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v20, 0x1c00000

    and-int v15, v3, v20

    move/from16 v21, v2

    const/high16 v2, 0x800000

    if-ne v15, v2, :cond_1d

    move/from16 v2, v27

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    or-int v2, v21, v2

    and-int/lit16 v15, v3, 0x380

    move/from16 v21, v2

    const/16 v2, 0x100

    if-ne v15, v2, :cond_1e

    move/from16 v2, v27

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    :goto_11
    or-int v2, v21, v2

    move-object/from16 v15, v35

    invoke-virtual {v13, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    move/from16 v21, v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_1f

    if-eq v2, v12, :cond_1f

    move v10, v3

    move-wide/from16 v21, v7

    move-object/from16 v17, v11

    move-object v15, v12

    move-object v3, v2

    move-wide v11, v4

    const/4 v2, 0x4

    goto :goto_12

    :cond_1f
    move v2, v3

    new-instance v3, Lb41;

    move-wide/from16 v21, v7

    move-object/from16 v17, v11

    move-object v7, v15

    move-object v8, v6

    move-object v6, v10

    move-object v15, v12

    move v10, v2

    move-wide v11, v4

    const/4 v2, 0x4

    move/from16 v5, p2

    move-object/from16 v4, p8

    invoke-direct/range {v3 .. v8}, Lb41;-><init>(Lva1;ZLe47;Le47;Le47;)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lyp2;

    invoke-static {v1, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v8

    and-int/lit8 v3, v10, 0x70

    const/16 v1, 0x20

    if-ne v3, v1, :cond_20

    move/from16 v1, v27

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    :goto_13
    and-int/lit16 v3, v10, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_21

    move/from16 v3, v27

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v1, v3

    if-eq v14, v2, :cond_22

    const/16 v27, 0x0

    :cond_22
    or-int v1, v1, v27

    invoke-virtual {v13, v11, v12}, Lir2;->h(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v0}, Lir2;->f(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-eq v2, v15, :cond_23

    move-object/from16 v6, v17

    const/4 v11, 0x0

    goto :goto_15

    :cond_23
    move v7, v0

    new-instance v0, Le44;

    move-object/from16 v3, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v4, v11

    move-object/from16 v6, v17

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v7}, Le44;-><init>(ZLwp2;Laa6;JLex4;F)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_15
    check-cast v2, Lyp2;

    invoke-static {v8, v2}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_24

    new-instance v1, Lf44;

    invoke-direct {v1, v6, v11}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v29, v1

    check-cast v29, Lyp2;

    shl-int/lit8 v3, v10, 0x6

    and-int v3, v3, v20

    or-int v33, v3, v18

    const v34, 0xfff8

    const/4 v14, 0x0

    move-object/from16 v10, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v12, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, p6

    move-object/from16 v31, p10

    move-object v11, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_16

    :cond_25
    invoke-virtual/range {p10 .. p10}, Lir2;->X()V

    :goto_16
    invoke-virtual/range {p10 .. p10}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lg44;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p11

    move v8, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lg44;-><init>(Laa6;ZZLwp2;JLjg7;ILva1;Lwp2;I)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final b(Laa6;ZLwp2;Lir2;I)V
    .locals 19

    move/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v0, p4

    const v1, -0x11600959

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    const/4 v9, 0x2

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v14

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    const/16 v5, 0xfa

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v14, v7, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/16 v7, 0x30

    const/16 v8, 0x1c

    move/from16 v17, v3

    move v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move/from16 v15, v17

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->o:J

    const/high16 v7, 0x41c00000    # 24.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7, v15, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    const/high16 v9, 0x42100000    # 36.0f

    if-eqz v2, :cond_8

    move v15, v9

    goto :goto_6

    :cond_8
    const/high16 v15, 0x41900000    # 18.0f

    :goto_6
    invoke-static {v7, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    sget-object v15, Ll91;->b:Lpi0;

    invoke-static {v15, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v7, v9, v8}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v7

    and-int/lit16 v8, v1, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v1, v1, 0xe

    const/4 v9, 0x4

    if-ne v1, v9, :cond_b

    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    or-int/2addr v8, v14

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v6, v4, v5}, Lir2;->h(J)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_c

    sget-object v8, Lxf1;->a:Ldv8;

    if-eq v1, v8, :cond_c

    move-object v11, v1

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    new-instance v11, Lu40;

    const/16 v17, 0x2

    move-object/from16 v16, v3

    move-wide v14, v4

    const/4 v1, 0x1

    invoke-direct/range {v11 .. v17}, Lu40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lyp2;

    const/4 v3, 0x6

    invoke-static {v7, v11, v6, v3}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lir2;->X()V

    :goto_b
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lja;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lja;-><init>(Ljava/lang/Object;ZLwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final c(Ljava/util/List;Lwp2;Lyp2;Ljava/lang/String;Llr4;ILva1;Lir2;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x37c7a478

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move/from16 v5, p5

    invoke-virtual {v0, v5}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v3, v6

    const v6, 0x92493

    and-int/2addr v6, v3

    const v10, 0x92492

    if-eq v6, v10, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3f

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v4, :cond_7

    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lxf1;->a:Ldv8;

    const/16 v21, 0x0

    if-nez v4, :cond_8

    if-eq v6, v10, :cond_8

    move v14, v3

    const/16 v20, 0x20

    const/16 v22, 0x0

    const/16 v24, 0x1

    goto/16 :goto_13

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_9
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const/16 v22, 0x0

    if-eqz v20, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lx34;

    iget-object v14, v9, Lx34;->b:Ljava/lang/String;

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    iget-object v9, v9, Lx34;->b:Ljava/lang/String;

    move/from16 v14, v22

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v14, v11, :cond_9

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x266a

    if-eq v11, v1, :cond_a

    invoke-static {v11}, Loy8;->h(C)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_b
    const/16 v20, 0x20

    const/16 v24, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v8}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx34;

    iget-wide v11, v1, Lx34;->a:J

    const-wide/16 v26, 0xfa0

    cmp-long v1, v11, v26

    if-lez v1, :cond_c

    new-instance v28, Laa6;

    invoke-static {v8}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx34;

    iget-wide v11, v1, Lx34;->a:J

    const-string v33, ""

    const/16 v34, 0x1

    const-wide/16 v29, 0x0

    move-wide/from16 v31, v11

    invoke-direct/range {v28 .. v34}, Laa6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v9, v22

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx34;

    invoke-static {v8, v9}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx34;

    move v14, v3

    move-object/from16 v19, v4

    if-eqz v12, :cond_d

    iget-wide v3, v12, Lx34;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v12, v3

    goto :goto_b

    :cond_d
    move-object/from16 v12, v21

    :goto_b
    iget-wide v3, v11, Lx34;->a:J

    move-object/from16 v36, v1

    iget-object v1, v11, Lx34;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-wide/from16 v32, v3

    int-to-long v3, v1

    const-wide/16 v30, 0x104

    const-wide/16 v34, 0x384

    move-wide/from16 v28, v3

    invoke-static/range {v28 .. v35}, Lgv2;->c(JJJJ)J

    move-result-wide v3

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Lx34;

    move-wide/from16 v30, v3

    iget-wide v3, v1, Lx34;->a:J

    move-wide/from16 v32, v3

    iget-wide v3, v11, Lx34;->a:J

    cmp-long v3, v32, v3

    if-lez v3, :cond_10

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v32, v3

    if-gez v3, :cond_10

    :cond_e
    iget-object v1, v1, Lx34;->b:Ljava/lang/String;

    move/from16 v3, v22

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_12

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v32, v1

    const/16 v1, 0x266a

    if-eq v4, v1, :cond_f

    invoke-static {v4}, Loy8;->h(C)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v32

    goto :goto_d

    :cond_10
    move-object/from16 v1, v29

    move-wide/from16 v3, v30

    goto :goto_c

    :cond_11
    move-wide/from16 v30, v3

    move-object/from16 v28, v21

    :cond_12
    move-object/from16 v3, v28

    check-cast v3, Lx34;

    if-eqz v3, :cond_13

    iget-wide v3, v3, Lx34;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_e

    :cond_13
    move-object/from16 v3, v21

    :goto_e
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v29, v3

    goto :goto_f

    :cond_14
    move-wide/from16 v29, v30

    :goto_f
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v3, v29

    cmp-long v3, v3, v26

    if-ltz v3, :cond_15

    new-instance v28, Laa6;

    iget-wide v3, v11, Lx34;->a:J

    iget-object v11, v11, Lx34;->b:Ljava/lang/String;

    const/16 v34, 0x0

    move-object/from16 v33, v11

    move-wide/from16 v31, v29

    move-wide/from16 v29, v3

    invoke-direct/range {v28 .. v34}, Laa6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v3, v28

    move-wide/from16 v29, v31

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Laa6;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const-string v33, ""

    const/16 v34, 0x1

    invoke-direct/range {v28 .. v34}, Laa6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    new-instance v28, Laa6;

    iget-wide v3, v11, Lx34;->a:J

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_10
    move-wide/from16 v31, v29

    goto :goto_11

    :cond_16
    const-wide/16 v29, 0x1770

    add-long v29, v3, v29

    goto :goto_10

    :goto_11
    iget-object v11, v11, Lx34;->b:Ljava/lang/String;

    const/16 v34, 0x0

    move-wide/from16 v29, v3

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v34}, Laa6;-><init>(JJLjava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move v3, v14

    move-object/from16 v4, v19

    move-object/from16 v1, v36

    goto/16 :goto_a

    :cond_17
    move v14, v3

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v3, Lhl2;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v2, v4}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v4

    check-cast v8, Le47;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v3, :cond_1a

    if-ne v4, v10, :cond_1c

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, v22

    :goto_14
    if-ge v9, v3, :cond_1b

    invoke-static {v6}, Lxb4;->a(F)Lxn;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1b
    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v11, v4

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v10, :cond_1e

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-array v4, v3, [F

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, [F

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1f

    move/from16 v12, v24

    new-array v3, v12, [F

    aput v6, v3, v22

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, [F

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v19, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_20

    if-ne v6, v10, :cond_21

    :cond_20
    invoke-static/range {v19 .. v19}, Lxb4;->a(F)Lxn;

    move-result-object v6

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lxn;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_22

    new-instance v9, Lef5;

    const-wide/16 v12, 0x0

    invoke-direct {v9, v12, v13}, Lef5;-><init>(J)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v9

    check-cast v13, Lef5;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_23

    if-ne v12, v10, :cond_24

    :cond_23
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v9, v12

    check-cast v9, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_25

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v12

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lam1;

    sget-object v5, Lxg1;->l:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Low2;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    move/from16 v25, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v19, v19, v26

    const/high16 v26, 0x380000

    and-int v15, v25, v26

    move-object/from16 v26, v4

    const/high16 v4, 0x100000

    if-ne v15, v4, :cond_26

    const/16 v23, 0x1

    goto :goto_15

    :cond_26
    move/from16 v23, v22

    :goto_15
    or-int v19, v19, v23

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_27

    if-eq v4, v10, :cond_27

    move-object v2, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v11

    move-object v11, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v8

    move-object v8, v2

    move-object/from16 v37, v5

    move-object v2, v10

    goto :goto_16

    :cond_27
    move-object v4, v6

    move-object v6, v3

    new-instance v3, Li44;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v37, v5

    move-object v5, v7

    move-object v7, v11

    move-object/from16 v2, v19

    move-object v11, v4

    move-object/from16 v4, v26

    invoke-direct/range {v3 .. v10}, Li44;-><init>([FLva1;[FLjava/util/List;Le47;Lex4;Lnk1;)V

    move-object/from16 v26, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v5

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lmq2;

    invoke-static {v14, v1, v3, v0}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lbb1;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->f:Ljg7;

    const/16 v5, 0x18

    if-eqz v7, :cond_28

    const/16 v9, 0x19

    invoke-static {v9}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v19, 0x21

    invoke-static/range {v19 .. v19}, Liy8;->e(I)J

    move-result-wide v19

    :goto_17
    move-wide/from16 v41, v9

    move-wide/from16 v48, v19

    goto :goto_18

    :cond_28
    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v9

    invoke-static/range {v20 .. v20}, Liy8;->e(I)J

    move-result-wide v19

    goto :goto_17

    :goto_18
    sget-object v43, Lwm2;->j:Lwm2;

    const/16 v51, 0x0

    const v53, 0xddfff9

    const-wide/16 v39, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    sget v52, Lvu3;->c:I

    move-object/from16 v38, v3

    invoke-static/range {v38 .. v53}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v27

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhy1;

    if-eqz v7, :cond_29

    const/high16 v10, 0x41900000    # 18.0f

    goto :goto_19

    :cond_29
    const/high16 v10, 0x41600000    # 14.0f

    :goto_19
    invoke-interface {v9, v10}, Lhy1;->k0(F)F

    move-result v10

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-interface {v3, v9}, Lhy1;->k0(F)F

    move-result v3

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2a

    if-ne v5, v2, :cond_2b

    :cond_2a
    new-instance v5, Li60;

    const/4 v9, 0x2

    invoke-direct {v5, v11, v9}, Li60;-><init>(Lxn;B)V

    invoke-static {v5}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v28, v5

    check-cast v28, Le47;

    invoke-static/range {p4 .. p4}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2c

    new-instance v9, Lns3;

    move-object/from16 v17, v14

    const/16 v14, 0x18

    invoke-direct {v9, v14}, Lns3;-><init>(B)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v17, v14

    :goto_1a
    check-cast v9, Lyp2;

    invoke-static {v5, v9}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v5

    const/high16 v9, 0x100000

    if-ne v15, v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_1b

    :cond_2d
    move/from16 v9, v22

    :goto_1b
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_2e

    if-ne v14, v2, :cond_2f

    :cond_2e
    new-instance v14, Lga3;

    const/16 v9, 0xa

    invoke-direct {v14, v7, v9}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lyp2;

    invoke-static {v5, v14}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object v5

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_30

    if-ne v14, v2, :cond_31

    :cond_30
    new-instance v14, Lmu0;

    const/4 v9, 0x3

    invoke-direct {v14, v12, v13, v11, v9}, Lmu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v1, v14}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v14

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v10}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v5, v9

    const/high16 v9, 0x100000

    if-ne v15, v9, :cond_32

    const/4 v9, 0x1

    goto :goto_1c

    :cond_32
    move/from16 v9, v22

    :goto_1c
    or-int/2addr v5, v9

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v5, v9

    const/high16 v9, 0x70000

    and-int v9, v25, v9

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_33

    const/4 v9, 0x1

    goto :goto_1d

    :cond_33
    move/from16 v9, v22

    :goto_1d
    or-int/2addr v5, v9

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_34

    if-eq v9, v2, :cond_34

    move-object v3, v9

    move-object/from16 v54, v12

    move/from16 v15, v25

    const/16 v24, 0x1

    move-object v9, v1

    move/from16 v1, v22

    goto :goto_1e

    :cond_34
    move v5, v3

    new-instance v3, Lk44;

    move-object v9, v1

    move-object/from16 v54, v12

    move/from16 v1, v22

    move/from16 v15, v25

    const/16 v24, 0x1

    move-object v12, v11

    move-object v11, v4

    move-object v4, v7

    move-object v7, v6

    move/from16 v6, p5

    invoke-direct/range {v3 .. v12}, Lk44;-><init>(Lva1;FI[F[FLjava/util/List;FLjava/util/List;Lxn;)V

    move-object v11, v12

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v3, Llc4;

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_35

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v0, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1f
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x12991855

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move v3, v1

    :goto_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v23, v3, 0x1

    if-ltz v3, :cond_3d

    check-cast v4, Laa6;

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_36

    move/from16 v5, v24

    goto :goto_21

    :cond_36
    move v5, v1

    :goto_21
    iget-boolean v6, v4, Laa6;->d:Z

    if-eqz v6, :cond_37

    const v3, 0x717b27d

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    shl-int/lit8 v3, v15, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v6, p1

    invoke-static {v4, v5, v6, v0, v3}, Lwy8;->b(Laa6;ZLwp2;Lir2;I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move-object v8, v2

    move v2, v1

    move v1, v15

    move-object v15, v8

    move-object v12, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v0, v17

    move-object/from16 v8, v27

    move-object/from16 v14, v54

    goto/16 :goto_28

    :cond_37
    move-object/from16 v6, p1

    const v7, 0x717b934

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v3, v7, :cond_38

    move/from16 v7, v24

    goto :goto_22

    :cond_38
    move v7, v1

    :goto_22
    if-eqz p6, :cond_39

    sget-wide v8, Lva1;->c:J

    move-wide v9, v8

    move-object/from16 v8, v17

    goto :goto_23

    :cond_39
    move-object/from16 v8, v17

    iget-wide v9, v8, Lbb1;->o:J

    :goto_23
    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3a

    if-nez p6, :cond_3a

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_24
    move-object/from16 v14, v54

    goto :goto_25

    :cond_3a
    move v3, v1

    goto :goto_24

    :goto_25
    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    and-int/lit16 v1, v15, 0x380

    move/from16 v29, v3

    const/16 v3, 0x100

    if-ne v1, v3, :cond_3b

    move/from16 v1, v24

    goto :goto_26

    :cond_3b
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v12, v1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3c

    if-eq v1, v2, :cond_3c

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object v13, v1

    move v1, v15

    goto :goto_27

    :cond_3c
    move-object/from16 v19, v13

    new-instance v13, Lv8;

    const/16 v20, 0xa

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move v1, v15

    move-object/from16 v15, v37

    invoke-direct/range {v13 .. v20}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_27
    move-object v11, v13

    check-cast v11, Lwp2;

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x1c00

    shl-int/lit8 v4, v1, 0x3

    const/high16 v13, 0x1c00000

    and-int/2addr v4, v13

    or-int v13, v3, v4

    move-object v12, v0

    move-object v15, v2

    move v3, v5

    move-object v5, v6

    move v4, v7

    move-object v0, v8

    move-wide v6, v9

    move-object/from16 v2, v17

    move-object/from16 v8, v27

    move/from16 v9, v29

    move-object/from16 v10, p6

    invoke-static/range {v2 .. v13}, Lwy8;->a(Laa6;ZZLwp2;JLjg7;ILva1;Lwp2;Lir2;I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    :goto_28
    move-object v3, v15

    move v15, v1

    move v1, v2

    move-object v2, v3

    move-object/from16 v17, v0

    move-object/from16 v27, v8

    move-object v0, v12

    move-object/from16 v54, v14

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move/from16 v3, v23

    const/16 v24, 0x1

    goto/16 :goto_20

    :cond_3d
    invoke-static {}, Lqa1;->u()V

    throw v21

    :cond_3e
    move-object v12, v0

    move v2, v1

    move v1, v15

    move-object/from16 v0, v17

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    const/high16 v33, 0x41000000    # 8.0f

    const/16 v34, 0x4

    sget-object v29, Lir4;->b:Lir4;

    const/high16 v30, 0x41c00000    # 24.0f

    const/16 v32, 0x0

    move/from16 v31, v30

    invoke-static/range {v29 .. v34}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v12, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    iget-wide v4, v0, Lbb1;->s:J

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v24, v0, 0x30

    const/16 v25, 0x0

    const v26, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p7

    move-object/from16 v22, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v23

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_29

    :cond_3f
    move-object v12, v0

    invoke-virtual {v12}, Lir2;->X()V

    :goto_29
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_40

    new-instance v0, Lj90;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lj90;-><init>(Ljava/util/List;Lwp2;Lyp2;Ljava/lang/String;Llr4;ILva1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_40
    return-void
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lwy8;->e:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Check"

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

    const v0, 0x40b0f5c3    # 5.53f

    const v2, 0x414b3333    # 12.7f

    const/high16 v3, 0x41100000    # 9.0f

    const v5, 0x41815c29    # 16.17f

    invoke-static {v3, v5, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4085c28f    # 4.18f

    invoke-virtual {v6, v0, v0}, Lag5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x41a251ec    # 20.29f

    const v2, 0x40f6b852    # 7.71f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6, v3, v5}, Lag5;->h(FF)V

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

    sput-object v0, Lwy8;->e:Lj63;

    return-object v0
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lwy8;->f:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Thermostat"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v0, v2, v3}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4055c28f    # 3.34f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f68f5c3    # 0.91f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x4017ae14    # 2.37f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x3fba3d71    # -3.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v5, v3, v2, v0}, Lju5;->v(Lag5;FFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lwy8;->f:Lj63;

    return-object v0
.end method

.method public static final f(JZFLir2;)Lwp2;
    .locals 11

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lef5;

    invoke-direct {v0, p0, p1}, Lef5;-><init>(J)V

    invoke-virtual {p4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    check-cast v5, Lef5;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {p4, p0, p1}, Lir2;->h(J)Z

    move-result v2

    invoke-virtual {p4, p2}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p4, p3}, Lir2;->f(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v2, Lm44;

    const/4 v8, 0x0

    move-wide v3, p0

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v8}, Lm44;-><init>(JLef5;ZFLnk1;)V

    invoke-virtual {p4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Lmq2;

    invoke-static {v0, v9, v10, v3, p4}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    new-instance p0, Lal1;

    const/16 p1, 0x15

    invoke-direct {p0, v5, p1}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lwp2;

    return-object p0
.end method
