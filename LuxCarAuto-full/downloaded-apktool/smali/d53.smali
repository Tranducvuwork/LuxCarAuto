.class public abstract Ld53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzq0;

.field public static final b:Lzq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loh2;->a:Lzq0;

    sput-object v0, Ld53;->a:Lzq0;

    sget-object v0, Loh2;->c:Lzq0;

    sput-object v0, Ld53;->b:Lzq0;

    return-void
.end method

.method public static final a(Lug2;JFJIFLgf1;II)V
    .locals 30

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p10, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v7, v8}, Lgf1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p1

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v11, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lgf1;->d(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, p10, 0x8

    move-wide/from16 v14, p4

    if-nez v12, :cond_8

    invoke-virtual {v0, v14, v15}, Lgf1;->f(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_9

    or-int/lit16 v4, v4, 0x6000

    move/from16 v13, p6

    goto :goto_8

    :cond_9
    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lgf1;->e(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_7

    :cond_a
    const/16 v16, 0x2000

    :goto_7
    or-int v4, v4, v16

    :goto_8
    const/high16 v16, 0x30000

    or-int v4, v4, v16

    const v16, 0x12493

    and-int v10, v4, v16

    const v6, 0x12492

    const/4 v2, 0x1

    if-eq v10, v6, :cond_b

    move v6, v2

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Lgf1;->R()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_c

    and-int/lit8 v4, v4, -0x71

    :cond_c
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_d

    and-int/lit16 v4, v4, -0x1c01

    :cond_d
    move/from16 v21, p7

    move/from16 v20, v13

    goto :goto_c

    :cond_e
    if-eqz v1, :cond_f

    sget-object v1, Lrg2;->a:Lrg2;

    goto :goto_a

    :cond_f
    move-object v1, v3

    :goto_a
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_10

    sget-object v3, Lbe2;->B0:Lfi0;

    invoke-static {v3, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v6

    and-int/lit8 v4, v4, -0x71

    goto :goto_b

    :cond_10
    move-wide v6, v7

    :goto_b
    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v5, :cond_11

    move v11, v3

    :cond_11
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_12

    sget-wide v14, Lzh0;->f:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_12
    if-eqz v12, :cond_13

    move v13, v2

    :cond_13
    move/from16 v21, v3

    move-wide v7, v6

    move/from16 v20, v13

    move-object v3, v1

    :goto_c
    invoke-virtual {v0}, Lgf1;->r()V

    sget-object v1, Lwl0;->h:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    new-instance v27, Lkv3;

    invoke-interface {v1, v11}, Lyv0;->h0(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 p1, v1

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p2, v10

    move/from16 p4, v12

    move/from16 p3, v20

    move-object/from16 p0, v27

    invoke-direct/range {p0 .. p6}, Lkv3;-><init>(FFIILef;I)V

    move-object/from16 v1, p0

    invoke-static {v5, v0, v2}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v6

    sget-object v10, Lw21;->c:Lkv0;

    const/16 v12, 0x1770

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v12, v2, v10, v13}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v2, 0x6

    invoke-static {v10, v5, v12, v13, v2}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v10

    const/16 v19, 0x8

    const/16 v22, 0x0

    const/high16 v23, 0x44870000    # 1080.0f

    const/16 v24, 0x0

    const/16 v25, 0x11b8

    move-object/from16 p5, v0

    move-object/from16 p0, v6

    move-object/from16 p3, v10

    move/from16 p7, v19

    move/from16 p1, v22

    move/from16 p2, v23

    move-object/from16 p4, v24

    move/from16 p6, v25

    invoke-static/range {p0 .. p7}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v0

    new-instance v10, Lb03;

    const/4 v2, 0x5

    invoke-direct {v10, v2}, Lb03;-><init>(B)V

    new-instance v2, Lmu1;

    new-instance v5, Llu1;

    invoke-direct {v5}, Llu1;-><init>()V

    invoke-virtual {v10, v5}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v5}, Lmu1;-><init>(Llu1;)V

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-static {v2, v5, v12, v13, v10}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v10, 0x8

    const/16 v23, 0x0

    const/high16 v24, 0x43b40000    # 360.0f

    move-object/from16 p5, p8

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move/from16 p7, v10

    move/from16 p1, v23

    move/from16 p2, v24

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v2

    new-instance v10, Lmu1;

    new-instance v5, Llu1;

    invoke-direct {v5}, Llu1;-><init>()V

    const/16 v12, 0x1770

    iput-short v12, v5, Llu1;->a:S

    const v13, 0x3f5eb852    # 0.87f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v12, 0xbb8

    invoke-virtual {v5, v13, v12}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    move-result-object v12

    sget-object v13, Ld53;->b:Lzq0;

    iput-object v13, v12, Lku1;->b:Lv21;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v13, 0x1770

    invoke-virtual {v5, v12, v13}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    invoke-direct {v10, v5}, Lmu1;-><init>(Llu1;)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    const-wide/16 v12, 0x0

    invoke-static {v10, v5, v12, v13, v6}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v12, 0x8

    const v13, 0x3dcccccd    # 0.1f

    const v18, 0x3f5eb852    # 0.87f

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move/from16 p7, v12

    move/from16 p1, v13

    move/from16 p2, v18

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v5

    move-object/from16 v10, p5

    new-instance v12, Lb03;

    invoke-direct {v12, v6}, Lb03;-><init>(B)V

    const/4 v6, 0x1

    invoke-static {v3, v6, v12}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v12

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v12, v13}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    const v17, 0xe000

    and-int v6, v4, v17

    move-object/from16 v17, v3

    const/16 v3, 0x4000

    if-ne v6, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v13, v3

    and-int/lit16 v3, v4, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_15

    const/4 v3, 0x1

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v13, v3

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    and-int/lit16 v3, v4, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_16

    invoke-virtual {v10, v14, v15}, Lgf1;->f(J)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    and-int/lit16 v3, v4, 0xc00

    if-ne v3, v6, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v13, v3

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    and-int/lit8 v3, v4, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-le v3, v6, :cond_19

    invoke-virtual {v10, v7, v8}, Lgf1;->f(J)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v6, :cond_1b

    :cond_1a
    const/16 v18, 0x1

    goto :goto_10

    :cond_1b
    const/16 v18, 0x0

    :goto_10
    or-int v13, v13, v18

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1c

    sget-object v4, Lfl0;->a:Lwj;

    if-eq v3, v4, :cond_1c

    move-wide/from16 v28, v7

    move/from16 v22, v11

    move-wide/from16 v25, v14

    goto :goto_11

    :cond_1c
    new-instance v18, Lv43;

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    move-object/from16 v24, v2

    move-object/from16 v19, v5

    move-wide/from16 v28, v7

    move/from16 v22, v11

    move-wide/from16 v25, v14

    invoke-direct/range {v18 .. v29}, Lv43;-><init>(Ljo1;IFFLjo1;Ljo1;JLkv3;J)V

    move-object/from16 v3, v18

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lyd1;

    const/4 v2, 0x0

    invoke-static {v2, v3, v10, v12}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    move-object/from16 v1, v17

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v4, v22

    move-wide/from16 v5, v25

    move-wide/from16 v2, v28

    goto :goto_12

    :cond_1d
    move-object v10, v0

    invoke-virtual {v10}, Lgf1;->R()V

    move-object v1, v3

    move-wide v2, v7

    move v4, v11

    move v7, v13

    move-wide v5, v14

    move/from16 v8, p7

    :goto_12
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v0, Lz43;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lz43;-><init>(Lug2;JFJIFII)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1e
    return-void
.end method

.method public static final b(Lwd1;Lug2;JFJFLgf1;I)V
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v9, p2

    move-wide/from16 v6, p5

    move-object/from16 v0, p8

    const v2, -0x6b38c90b

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    invoke-virtual {v0, v9, v10}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v6, v7}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgf1;->e(I)Z

    move-result v11

    const/high16 v12, 0x20000

    if-eqz v11, :cond_3

    move v11, v12

    goto :goto_3

    :cond_3
    const/high16 v11, 0x10000

    :goto_3
    or-int/2addr v2, v11

    const/high16 v11, 0x180000

    or-int/2addr v2, v11

    const v11, 0x92493

    and-int/2addr v11, v2

    const v13, 0x92492

    if-eq v11, v13, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v11, p9, 0x1

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v0}, Lgf1;->R()V

    move/from16 v11, p7

    goto :goto_5

    :cond_5
    const/high16 v11, 0x40800000    # 4.0f

    :goto_5
    invoke-virtual {v0}, Lgf1;->r()V

    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_6

    move v13, v4

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v13, :cond_7

    if-ne v15, v14, :cond_8

    :cond_7
    new-instance v15, Ljd0;

    invoke-direct {v15, v1, v3}, Ljd0;-><init>(Lwd1;B)V

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v15

    check-cast v3, Lwd1;

    sget-object v13, Lwl0;->h:Lr21;

    invoke-virtual {v0, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyv0;

    new-instance v16, Lkv3;

    move/from16 v15, p4

    invoke-interface {v13, v15}, Lyv0;->h0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lkv3;-><init>(FFIILef;I)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_9

    if-ne v5, v14, :cond_a

    :cond_9
    new-instance v5, Lmu;

    const/4 v8, 0x5

    invoke-direct {v5, v3, v8}, Lmu;-><init>(Lwd1;B)V

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lyd1;

    move-object/from16 v8, p1

    invoke-static {v8, v4, v5}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v5

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v19, 0x70000

    and-int v1, v2, v19

    if-ne v1, v12, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v5, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x6000

    const/16 v12, 0x4000

    if-le v1, v12, :cond_c

    invoke-virtual {v0, v6, v7}, Lgf1;->f(J)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    and-int/lit16 v1, v2, 0x6000

    if-ne v1, v12, :cond_e

    :cond_d
    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v5, v1

    invoke-virtual {v0, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    and-int/lit16 v1, v2, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v12, 0x100

    if-le v1, v12, :cond_f

    invoke-virtual {v0, v9, v10}, Lgf1;->f(J)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v12, :cond_11

    :cond_10
    const/16 v18, 0x1

    goto :goto_9

    :cond_11
    const/16 v18, 0x0

    :goto_9
    or-int v5, v5, v18

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_12

    if-eq v1, v14, :cond_12

    move-object v2, v1

    move-object v1, v4

    move v4, v11

    goto :goto_a

    :cond_12
    new-instance v2, La53;

    move-object v1, v4

    move v4, v11

    move-object v8, v13

    move v5, v15

    invoke-direct/range {v2 .. v10}, La53;-><init>(Lwd1;FFJLkv3;J)V

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lyd1;

    const/4 v3, 0x0

    invoke-static {v3, v2, v0, v1}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    move v8, v4

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lgf1;->R()V

    move/from16 v8, p7

    :goto_b
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lb53;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb53;-><init>(Lwd1;Lug2;JFJFI)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final c(Lwd1;Lug2;JJIFLyd1;Lgf1;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    and-int/lit8 v5, p10, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    or-int/lit16 v5, v3, 0x480

    and-int/lit8 v6, p11, 0x10

    const/16 v7, 0x4000

    if-eqz v6, :cond_3

    or-int/lit16 v3, v3, 0x6480

    move v5, v3

    move/from16 v3, p6

    goto :goto_3

    :cond_3
    move/from16 v3, p6

    invoke-virtual {v0, v3}, Lgf1;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_2

    :cond_4
    const/16 v8, 0x2000

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    const/high16 v8, 0xb0000

    or-int/2addr v5, v8

    const v8, 0x92493

    and-int/2addr v8, v5

    const v9, 0x92492

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v8, p10, 0x1

    const/high16 v12, 0x40800000    # 4.0f

    const v13, -0x381f81

    sget-object v14, Lfl0;->a:Lwj;

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v0}, Lgf1;->R()V

    and-int/2addr v5, v13

    move-wide/from16 v9, p2

    move/from16 v21, p7

    move/from16 v20, v3

    move v8, v5

    const v16, 0xe000

    move-wide/from16 v5, p4

    move-object/from16 v3, p8

    goto :goto_6

    :cond_6
    sget-object v8, Lbe2;->B0:Lfi0;

    const v16, 0xe000

    invoke-static {v8, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v9

    sget-object v8, Lbe2;->C0:Lfi0;

    invoke-static {v8, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v17

    if-eqz v6, :cond_7

    move v3, v11

    :cond_7
    invoke-virtual {v0, v9, v10}, Lgf1;->f(J)Z

    move-result v6

    and-int v8, v5, v16

    if-ne v8, v7, :cond_8

    move v8, v11

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    or-int/2addr v6, v8

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v14, :cond_a

    :cond_9
    new-instance v8, Lc53;

    invoke-direct {v8, v9, v10, v3}, Lc53;-><init>(JI)V

    invoke-virtual {v0, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v8

    check-cast v6, Lyd1;

    and-int/2addr v5, v13

    move/from16 v20, v3

    move v8, v5

    move-object v3, v6

    move/from16 v21, v12

    move-wide/from16 v5, v17

    :goto_6
    invoke-virtual {v0}, Lgf1;->r()V

    and-int/lit8 v13, v8, 0xe

    if-ne v13, v4, :cond_b

    move v4, v11

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_c

    if-ne v13, v14, :cond_d

    :cond_c
    new-instance v13, Ljd0;

    const/4 v4, 0x5

    invoke-direct {v13, v1, v4}, Ljd0;-><init>(Lwd1;B)V

    invoke-virtual {v0, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lwd1;

    sget-object v4, Le3;->b:Lug2;

    invoke-interface {v2, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v0, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_e

    if-ne v15, v14, :cond_f

    :cond_e
    new-instance v15, Lmu;

    const/4 v7, 0x6

    invoke-direct {v15, v13, v7}, Lmu;-><init>(Lwd1;B)V

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lyd1;

    invoke-static {v4, v11, v15}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v4

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v7, v12, v4}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    and-int v8, v8, v16

    const/16 v7, 0x4000

    if-eq v8, v7, :cond_10

    const/4 v11, 0x0

    :cond_10
    invoke-virtual {v0, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0, v5, v6}, Lgf1;->f(J)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0, v9, v10}, Lgf1;->f(J)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_11

    if-eq v7, v14, :cond_11

    move-object/from16 v27, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v9

    goto :goto_8

    :cond_11
    new-instance v19, Le72;

    move-object/from16 v27, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v9

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v27}, Le72;-><init>(IFLwd1;JJLyd1;)V

    move-object/from16 v7, v19

    invoke-virtual {v0, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    check-cast v7, Lyd1;

    const/4 v15, 0x0

    invoke-static {v15, v7, v0, v4}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    move/from16 v7, v20

    move/from16 v8, v21

    move-wide/from16 v5, v23

    move-wide/from16 v3, v25

    move-object/from16 v9, v27

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lgf1;->R()V

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move v7, v3

    move-wide/from16 v3, p2

    :goto_9
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lw43;

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lw43;-><init>(Lwd1;Lug2;JJIFLyd1;II)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final d(Lug2;JJFLgf1;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v2, 0x21d4b971

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    or-int/lit16 v2, v2, 0x90

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Lgf1;->T()V

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lgf1;->y()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v7}, Lgf1;->R()V

    and-int/lit16 v2, v2, -0x3f1

    move-wide/from16 v21, p1

    move-wide/from16 v18, p3

    move/from16 v16, p5

    :goto_3
    move v15, v2

    goto :goto_4

    :cond_3
    sget-object v3, Lbe2;->B0:Lfi0;

    invoke-static {v3, v7}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v3

    sget-object v5, Lbe2;->C0:Lfi0;

    invoke-static {v5, v7}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x3f1

    move-wide/from16 v21, v3

    move-wide/from16 v18, v5

    const/high16 v16, 0x40800000    # 4.0f

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, Lgf1;->r()V

    const/4 v2, 0x0

    invoke-static {v2, v7, v11}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v3

    new-instance v4, Lmu1;

    new-instance v5, Llu1;

    invoke-direct {v5}, Llu1;-><init>()V

    const/16 v6, 0x6d6

    iput-short v6, v5, Llu1;->a:S

    invoke-virtual {v5, v10, v13}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    move-result-object v8

    sget-object v9, Ld53;->a:Lzq0;

    iput-object v9, v8, Lku1;->b:Lv21;

    const/16 v8, 0x3e8

    invoke-virtual {v5, v0, v8}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    invoke-direct {v4, v5}, Lmu1;-><init>(Llu1;)V

    const-wide/16 v12, 0x0

    const/4 v5, 0x6

    invoke-static {v4, v2, v12, v13, v5}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v4

    move-object v8, v9

    const/16 v9, 0x8

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v23, v5

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v8

    const/16 v8, 0x11b8

    move-wide/from16 v26, v18

    move-wide/from16 v28, v21

    move/from16 v14, v23

    move/from16 v12, v24

    move-object/from16 v11, v25

    invoke-static/range {v2 .. v9}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v13

    new-instance v3, Lmu1;

    new-instance v4, Llu1;

    invoke-direct {v4}, Llu1;-><init>()V

    iput-short v12, v4, Llu1;->a:S

    const/16 v5, 0xfa

    invoke-virtual {v4, v10, v5}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    move-result-object v5

    iput-object v11, v5, Lku1;->b:Lv21;

    const/16 v5, 0x4e2

    invoke-virtual {v4, v0, v5}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    invoke-direct {v3, v4}, Lmu1;-><init>(Llu1;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5, v14}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v3

    const/4 v6, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v3

    new-instance v4, Lmu1;

    new-instance v5, Llu1;

    invoke-direct {v5}, Llu1;-><init>()V

    iput-short v12, v5, Llu1;->a:S

    const/16 v6, 0x28a

    invoke-virtual {v5, v10, v6}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    move-result-object v6

    iput-object v11, v6, Lku1;->b:Lv21;

    const/16 v6, 0x5dc

    invoke-virtual {v5, v0, v6}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    invoke-direct {v4, v5}, Lmu1;-><init>(Llu1;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v6, v14}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v4

    const/4 v6, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v7, v5

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v30, v7

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v23

    new-instance v3, Lmu1;

    new-instance v4, Llu1;

    invoke-direct {v4}, Llu1;-><init>()V

    iput-short v12, v4, Llu1;->a:S

    const/16 v5, 0x384

    invoke-virtual {v4, v10, v5}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    move-result-object v5

    iput-object v11, v5, Lku1;->b:Lv21;

    invoke-virtual {v4, v0, v12}, Llu1;->a(Ljava/lang/Float;I)Lku1;

    invoke-direct {v3, v4}, Lmu1;-><init>(Llu1;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5, v14}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, v23

    invoke-static/range {v2 .. v9}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v2

    sget-object v3, Le3;->b:Lug2;

    invoke-interface {v1, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v3

    new-instance v4, Lb03;

    invoke-direct {v4, v14}, Lb03;-><init>(B)V

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v3

    const/high16 v4, 0x43700000    # 240.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6, v3}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v3

    and-int/lit16 v15, v15, 0x1c00

    const/16 v4, 0x800

    if-ne v15, v4, :cond_4

    move v11, v5

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v7, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v11, v4

    move-wide/from16 v5, v26

    invoke-virtual {v7, v5, v6}, Lgf1;->f(J)Z

    move-result v4

    or-int/2addr v11, v4

    move-object/from16 v4, v30

    invoke-virtual {v7, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v11, v8

    move-wide/from16 v8, v28

    invoke-virtual {v7, v8, v9}, Lgf1;->f(J)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v7, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_5

    sget-object v11, Lfl0;->a:Lwj;

    if-eq v10, v11, :cond_5

    move-wide/from16 v26, v5

    goto :goto_6

    :cond_5
    new-instance v15, Lx43;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-wide/from16 v18, v5

    move-wide/from16 v21, v8

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v24}, Lx43;-><init>(FLjo1;JLjo1;JLjo1;Ljo1;)V

    move-wide/from16 v26, v18

    invoke-virtual {v7, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_6
    check-cast v10, Lyd1;

    const/4 v0, 0x0

    invoke-static {v0, v10, v7, v3}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    move-wide v2, v8

    move/from16 v6, v16

    move-wide/from16 v4, v26

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Lgf1;->R()V

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    :goto_7
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Ly43;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ly43;-><init>(Lug2;JJFI)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final e(Ly11;FFJLkv3;)V
    .locals 10

    iget v0, p5, Lkv3;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Ly11;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Ly11;->K0(JFFJJLz11;)V

    return-void
.end method

.method public static final f(Ly11;FFJFI)V
    .locals 22

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Ly11;->getLayoutDirection()Lzu1;

    move-result-object v7

    sget-object v8, Lzu1;->a:Lzu1;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-eqz p6, :cond_3

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v16, v0, v3

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v21}, Ly11;->H0(Ly11;JJJFILef;I)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-gtz v1, :cond_8

    move v0, v8

    :cond_8
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v5, v0, v3

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v10}, Ly11;->H0(Ly11;JJJFILef;I)V

    :cond_9
    return-void
.end method
