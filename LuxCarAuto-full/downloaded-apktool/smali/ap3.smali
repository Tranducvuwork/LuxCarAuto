.class public abstract Lap3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Luc4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lit0;->R:F

    sput v0, Lap3;->a:F

    sget v0, Lit0;->P:F

    sput v0, Lap3;->b:F

    sget v1, Lit0;->N:F

    invoke-static {v0, v1}, Lge0;->b(FF)J

    move-result-wide v0

    sput-wide v0, Lap3;->c:J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lap3;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lap3;->e:F

    new-instance v0, Luc4;

    sget-object v1, Lvo3;->a:Lvo3;

    invoke-direct {v0, v1}, Lsa;-><init>(Lme1;)V

    sput-object v0, Lap3;->f:Luc4;

    return-void
.end method

.method public static final a(FLyd1;Lug2;ZLwg0;ILlo3;Lxi2;Lgf1;I)V
    .locals 13

    move-object/from16 v10, p8

    const v0, -0xc0af27b

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, p0}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v10, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xd80

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    const/high16 v1, 0x6580000

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Lgf1;->T()V

    and-int/lit8 v1, p9, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lgf1;->R()V

    and-int/2addr v0, v2

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    goto :goto_4

    :cond_4
    sget-object p2, Lro3;->a:Lro3;

    invoke-static {v10}, Lro3;->d(Lgf1;)Llo3;

    move-result-object p2

    and-int/2addr v0, v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_5

    invoke-static {v10}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_5
    check-cast v1, Lxi2;

    sget-object v2, Lrg2;->a:Lrg2;

    move-object v4, p2

    move-object v5, v1

    :goto_4
    invoke-virtual {v10}, Lgf1;->r()V

    new-instance p2, Lwo3;

    invoke-direct {p2, v5, v4, v3}, Lwo3;-><init>(Lxi2;Llo3;Z)V

    const v1, 0x125f81c1

    invoke-static {v1, p2, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    new-instance p2, Lxo3;

    invoke-direct {p2, v3, v4}, Lxo3;-><init>(ZLlo3;)V

    const v1, -0x6ddd853e

    invoke-static {v1, p2, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    and-int/lit8 p2, v0, 0xe

    const/high16 v1, 0x36000000

    or-int/2addr p2, v1

    and-int/lit8 v1, v0, 0x70

    or-int/2addr p2, v1

    const v1, 0xd86d80

    or-int v11, p2, v1

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v12, v0, 0xe

    move v0, p0

    move-object v1, p1

    move-object v9, v6

    move/from16 v6, p5

    invoke-static/range {v0 .. v12}, Lap3;->b(FLyd1;Lug2;ZLlo3;Lxi2;ILxj0;Lxj0;Lwg0;Lgf1;II)V

    move-object v8, v4

    move-object v9, v5

    move-object v4, v2

    move v5, v3

    goto :goto_5

    :cond_6
    invoke-virtual/range {p8 .. p8}, Lgf1;->R()V

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    :goto_5
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v1, Lso3;

    move v2, p0

    move-object v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lso3;-><init>(FLyd1;Lug2;ZLwg0;ILlo3;Lxi2;I)V

    iput-object v1, p2, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final b(FLyd1;Lug2;ZLlo3;Lxi2;ILxj0;Lxj0;Lwg0;Lgf1;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move/from16 v3, p11

    const v4, 0x3ac3ab6f

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    move-object/from16 v12, p2

    if-nez v8, :cond_5

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v3, 0xc00

    move/from16 v13, p3

    if-nez v8, :cond_7

    invoke-virtual {v0, v13}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v3

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p4

    :goto_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    move-object/from16 v15, p5

    if-nez v9, :cond_d

    invoke-virtual {v0, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v4, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v3

    if-nez v9, :cond_f

    invoke-virtual {v0, v7}, Lgf1;->e(I)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x400000

    :goto_9
    or-int/2addr v4, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v3

    if-nez v9, :cond_11

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x2000000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_b

    :cond_11
    move-object/from16 v9, p7

    :goto_b
    const/high16 v14, 0x30000000

    and-int/2addr v14, v3

    if-nez v14, :cond_13

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v4, v4, v16

    :cond_13
    and-int/lit8 v16, p12, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    move/from16 v16, v5

    :goto_d
    or-int v16, p12, v16

    goto :goto_e

    :cond_15
    move/from16 v16, p12

    :goto_e
    const v17, 0x12492493

    and-int v6, v4, v17

    const v11, 0x12492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-ne v6, v11, :cond_16

    and-int/lit8 v6, v16, 0x3

    if-ne v6, v5, :cond_16

    move/from16 v5, v19

    goto :goto_f

    :cond_16
    move/from16 v5, v20

    :goto_f
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, Lgf1;->R()V

    :cond_17
    invoke-virtual {v0}, Lgf1;->r()V

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_18

    move/from16 v5, v20

    goto :goto_10

    :cond_18
    move/from16 v5, v19

    :goto_10
    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v11, 0x4

    if-le v6, v11, :cond_19

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v11, :cond_1b

    :cond_1a
    move/from16 v19, v20

    :cond_1b
    or-int v5, v5, v19

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v6, v5, :cond_1d

    :cond_1c
    new-instance v6, Lcp3;

    invoke-direct {v6, v1, v7, v10}, Lcp3;-><init>(FILwg0;)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    move-object v11, v6

    check-cast v11, Lcp3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, Lcp3;->d:Lyd1;

    invoke-virtual {v11, v1}, Lcp3;->d(F)V

    shr-int/lit8 v5, v4, 0x3

    and-int/lit16 v5, v5, 0x3f0

    shr-int/lit8 v6, v4, 0x6

    const v16, 0xe000

    and-int v6, v6, v16

    or-int/2addr v5, v6

    shr-int/lit8 v4, v4, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v4, v6

    or-int v19, v5, v4

    const/4 v14, 0x0

    move-object/from16 v17, p8

    move-object/from16 v18, v0

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v19}, Lap3;->c(Lcp3;Lug2;ZLlo3;Lxi2;Lxj0;Lxj0;Lgf1;I)V

    goto :goto_11

    :cond_1e
    invoke-virtual/range {p10 .. p10}, Lgf1;->R()V

    :goto_11
    invoke-virtual/range {p10 .. p10}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_1f

    new-instance v0, Lto3;

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v12, p12

    move v11, v3

    move-object v5, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lto3;-><init>(FLyd1;Lug2;ZLlo3;Lxi2;ILxj0;Lxj0;Lwg0;II)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method

.method public static final c(Lcp3;Lug2;ZLlo3;Lxi2;Lxj0;Lxj0;Lgf1;I)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lgf1;->T()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6}, Lgf1;->R()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_8

    :cond_e
    sget-object v1, Lro3;->a:Lro3;

    invoke-static {v6}, Lro3;->d(Lgf1;)Llo3;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_8
    invoke-virtual {v6}, Lgf1;->r()V

    iget v1, p0, Lcp3;->a:I

    if-ltz v1, :cond_f

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    move-object v1, p0

    move-object v0, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v2

    move v2, p2

    invoke-static/range {v0 .. v7}, Lap3;->d(Lug2;Lcp3;ZLxi2;Lxj0;Lxj0;Lgf1;I)V

    move-object v4, v9

    goto :goto_9

    :cond_f
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move-object v4, p3

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lif0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lif0;-><init>(Lcp3;Lug2;ZLlo3;Lxi2;Lxj0;Lxj0;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final d(Lug2;Lcp3;ZLxi2;Lxj0;Lxj0;Lgf1;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    iget-object v14, v2, Lcp3;->b:Lwg0;

    const v5, 0x358907a3

    invoke-virtual {v12, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v12, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v12, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move v15, v5

    const v5, 0x12493

    and-int/2addr v5, v15

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v12, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, Lwl0;->n:Lr21;

    invoke-virtual {v12, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lzu1;->b:Lzu1;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lcp3;->j:Z

    iget-object v6, v2, Lcp3;->c:Ltu2;

    iget-object v9, v2, Lcp3;->m:Lbs2;

    sget-object v10, Lbs2;->b:Lbs2;

    if-ne v9, v10, :cond_e

    if-eqz v5, :cond_e

    move-object v5, v9

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move-object v5, v9

    const/4 v9, 0x0

    :goto_9
    sget-object v10, Lrg2;->a:Lrg2;

    if-eqz v3, :cond_f

    new-instance v8, Lyd;

    const/4 v7, 0x5

    invoke-direct {v8, v2, v7}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v2, v4, v8}, Luw3;->b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v7

    goto :goto_a

    :cond_f
    move-object v7, v10

    :goto_a
    iget-object v4, v2, Lcp3;->m:Lbs2;

    iget-object v8, v2, Lcp3;->n:Lxu2;

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v12, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v10

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v18, :cond_10

    if-eq v3, v10, :cond_10

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    goto :goto_b

    :cond_10
    new-instance v3, Lfs0;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lfs0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v12, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, Lne1;

    move-object v4, v10

    const/16 v10, 0x20

    move/from16 v5, p2

    move-object v11, v4

    move-object/from16 v16, v6

    move/from16 v17, v15

    move-object/from16 v4, v18

    move-object/from16 v13, v20

    move-object/from16 v6, p3

    move-object v15, v7

    move v7, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v10}, Lo11;->a(Lug2;Lr11;Lbs2;ZLxi2;ZLne1;ZI)Lug2;

    move-result-object v10

    move-object v4, v2

    move-object v2, v6

    move v7, v9

    move-object v9, v3

    move v3, v5

    sget-object v5, Lbs2;->a:Lbs2;

    sget-object v6, Lmo3;->a:Lmo3;

    if-ne v13, v5, :cond_11

    invoke-static {v4, v6}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v6

    invoke-static {v6}, Lfo3;->r(Lug2;)Lug2;

    move-result-object v6

    goto :goto_c

    :cond_11
    invoke-static {v4, v6}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v6

    invoke-static {v6}, Lfo3;->t(Lug2;)Lug2;

    move-result-object v6

    :goto_c
    sget-object v8, Llq1;->a:Lsk1;

    sget-object v8, Lof2;->a:Lof2;

    invoke-interface {v1, v8}, Lug2;->d(Lug2;)Lug2;

    move-result-object v19

    sget v8, Lap3;->b:F

    sget v20, Lap3;->a:F

    if-ne v13, v5, :cond_12

    move/from16 v21, v8

    goto :goto_d

    :cond_12
    move/from16 v21, v20

    move/from16 v20, v8

    :goto_d
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lfo3;->j(Lug2;FFFFI)Lug2;

    move-result-object v8

    new-instance v0, Luw;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v9, v1}, Luw;-><init>(ZLjava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    if-ne v13, v5, :cond_13

    sget-object v1, Le3;->b:Lug2;

    goto :goto_e

    :cond_13
    sget-object v1, Le3;->a:Lug2;

    :goto_e
    invoke-interface {v0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ltu2;->g()F

    move-result v1

    iget v5, v14, Lwg0;->a:F

    iget v8, v14, Lwg0;->b:F

    new-instance v13, Lwg0;

    invoke-direct {v13, v5, v8}, Lwg0;-><init>(FF)V

    iget v5, v9, Lcp3;->a:I

    new-instance v8, Le53;

    invoke-direct {v8, v1, v5, v13}, Le53;-><init>(FILwg0;)V

    const/4 v5, 0x1

    invoke-static {v0, v5, v8}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lbr1;->o(Lug2;ZLxi2;)Lug2;

    move-result-object v0

    move-object v1, v6

    iget v6, v9, Lcp3;->a:I

    invoke-virtual/range {v16 .. v16}, Ltu2;->g()F

    move-result v8

    move-object v5, v4

    iget-object v4, v9, Lcp3;->d:Lyd1;

    if-ltz v6, :cond_20

    new-instance v2, Lzo3;

    move-object v13, v5

    move-object v5, v14

    invoke-direct/range {v2 .. v8}, Lzo3;-><init>(ZLyd1;Lwg0;IZF)V

    invoke-static {v0, v2}, Lit0;->t0(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-interface {v0, v15}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-interface {v0, v10}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v11, :cond_15

    :cond_14
    new-instance v3, Lo22;

    const/4 v5, 0x1

    invoke-direct {v3, v9, v5}, Lo22;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lia2;

    iget-wide v4, v12, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v5, v12, Lgf1;->S:Z

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v5, :cond_16

    invoke-virtual {v12, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_f
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->I:Ljk0;

    iget-boolean v7, v12, Lgf1;->S:Z

    if-nez v7, :cond_17

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {v2, v12, v2, v4}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_18
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    if-eq v7, v11, :cond_19

    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    new-instance v7, Luo3;

    const/4 v0, 0x0

    invoke-direct {v7, v9, v0}, Luo3;-><init>(Lcp3;B)V

    invoke-virtual {v12, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lyd1;

    invoke-static {v1, v7}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v7, Lpa;->b:Le20;

    invoke-static {v7, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v12, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_11
    invoke-static {v5, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v8, v12, Lgf1;->S:Z

    if-nez v8, :cond_1b

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    invoke-static {v0, v12, v0, v4}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1c
    invoke-static {v2, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v15, v17, 0x3

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v9, v12, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    sget-object v0, Lmo3;->b:Lmo3;

    invoke-static {v13, v0}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v12, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_12
    invoke-static {v5, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v3, v12, Lgf1;->S:Z

    if-nez v3, :cond_1e

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    invoke-static {v8, v12, v8, v4}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1f
    invoke-static {v2, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, p5

    invoke-virtual {v11, v9, v12, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lgf1;->q(Z)V

    invoke-virtual {v12, v5}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_20
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_21
    move-object v1, v0

    move-object v9, v2

    invoke-virtual {v12}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, Ln10;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v5, v1

    move-object v2, v9

    move-object v6, v11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ln10;-><init>(Lug2;Lcp3;ZLxi2;Lxj0;Lxj0;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_22
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lul0;->L(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Lul0;->L(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lul0;->L(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
