.class public final Lge0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;

.field public static h:Lsm1;

.field public static i:Lsm1;

.field public static j:Lsm1;

.field public static k:Lsm1;


# instance fields
.field public final a:Lyr2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyr2;

    invoke-direct {v0}, Lyr2;-><init>()V

    iput-object v0, p0, Lge0;->a:Lyr2;

    return-void
.end method

.method public static final A(Lxn1;Lbs2;Lwn1;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, Lxn1;->c:J

    return-wide p0

    :cond_0
    iget p2, p2, Lwn1;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, Lxn1;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, Lxn1;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Lbs2;->b:Lbs2;

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v2

    return-wide p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_3
    iget-wide p0, p0, Lxn1;->c:J

    return-wide p0
.end method

.method public static final B(Lyr2;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lyr2;->q:[Ljava/lang/Object;

    iget v1, p0, Lyr2;->r:I

    iget-object v2, p0, Lyr2;->m:[Lwr2;

    iget p0, p0, Lyr2;->n:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lwr2;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lyr2;->r:I

    iget-object v1, p0, Lyr2;->m:[Lwr2;

    iget v2, p0, Lyr2;->n:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lwr2;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lyr2;->q:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static a()Lbw0;
    .locals 2

    new-instance v0, Lbw0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lbw0;-><init>(FF)V

    return-object v0
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, -0x4dacdb7f

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v6, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v6, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    const v3, 0x36c00

    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_7

    sget-object p0, Lrg2;->a:Lrg2;

    :cond_7
    move-object v0, p0

    if-eqz v2, :cond_8

    sget-object p2, Lit0;->d:Lul;

    :cond_8
    move-object v2, p2

    sget-object v3, Lpa;->l:Ld20;

    sget-object v4, Lpa;->a0:Lpa;

    and-int/lit8 p0, v1, 0xe

    const p2, 0x180030

    or-int/2addr p0, p2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr p0, v1

    const p2, 0xc36c00

    or-int v7, p0, p2

    move-object v1, p1

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lge0;->d(Lug2;Lvl;Lxl;Ld20;Lpa;Lxj0;Lgf1;I)V

    const p4, 0x7fffffff

    move v5, p4

    move v6, v5

    move-object v1, v0

    move-object v4, v3

    move-object v3, v2

    goto :goto_5

    :cond_9
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    :goto_5
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lc91;

    move-object v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lc91;-><init>(Lug2;Lvl;Lxl;Ld20;IILxj0;II)V

    iput-object v0, p0, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final d(Lug2;Lvl;Lxl;Ld20;Lpa;Lxj0;Lgf1;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v4, -0x749f38e1

    invoke-virtual {v10, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v11, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    const v13, 0x7fffffff

    if-nez v6, :cond_9

    invoke-virtual {v10, v13}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-virtual {v10, v13}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    const/high16 v15, 0x100000

    if-nez v6, :cond_d

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v15

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p4

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    invoke-virtual {v10, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_f
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v14, 0x492492

    if-eq v4, v14, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v10, v14, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/high16 v4, 0x380000

    and-int v14, v16, v4

    if-ne v14, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v4, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Le91;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Le91;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v17, v4, 0xe

    xor-int/lit8 v12, v17, 0x6

    if-le v12, v5, :cond_14

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v4, 0x6

    if-ne v12, v5, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v7, :cond_17

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v4, 0x30

    if-ne v12, v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v8, :cond_1a

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v8, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_1d

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lgf1;->e(I)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_20

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lgf1;->e(I)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v8, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v5, v4

    invoke-virtual {v10, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_23

    if-ne v4, v15, :cond_24

    :cond_23
    invoke-interface {v2}, Lvl;->a()F

    move-result v5

    new-instance v6, Lqq0;

    invoke-direct {v6, v0}, Lqq0;-><init>(Ld20;)V

    invoke-interface {v3}, Lxl;->a()F

    move-result v7

    new-instance v2, Lg91;

    move-object v4, v3

    move-object v8, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lg91;-><init>(Lvl;Lxl;FLqq0;FLe91;)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_24
    check-cast v4, Lg91;

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-eq v3, v15, :cond_28

    const/4 v7, 0x1

    goto :goto_14

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lga;

    invoke-direct {v2, v9}, Lga;-><init>(Lxj0;)V

    new-instance v5, Lxj0;

    const v6, -0x471afb91

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_14
    check-cast v3, Ljava/util/List;

    new-instance v2, La6;

    invoke-direct {v2, v3, v7}, La6;-><init>(Ljava/util/List;B)V

    new-instance v3, Lxj0;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v5, v7, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v15, :cond_2a

    :cond_29
    new-instance v5, Lyh2;

    invoke-direct {v5, v4}, Lyh2;-><init>(Lxh2;)V

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lia2;

    iget-wide v6, v10, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v7, v10, Lgf1;->S:Z

    if-eqz v7, :cond_2b

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_15
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v3, v10, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_16
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_2d

    new-instance v0, Lov;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lov;-><init>(Lug2;Lvl;Lxl;Ld20;Lpa;Lxj0;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_2d
    return-void
.end method

.method public static final e(Lwd1;JLkg2;Lth;Lxj0;Lgf1;I)V
    .locals 22

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v0, 0x2db43478

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v11, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v12, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v11, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_6
    invoke-virtual {v11, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_7

    :cond_7
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p5

    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_a
    move-object/from16 v5, p5

    :goto_9
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    move v6, v10

    :goto_a
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-virtual {v11, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, Lwl0;->h:Lr21;

    invoke-virtual {v11, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyv0;

    sget-object v8, Lwl0;->n:Lr21;

    invoke-virtual {v11, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzu1;

    invoke-static {v11}, Lv74;->B(Lgf1;)Lef1;

    move-result-object v14

    invoke-static/range {p5 .. p6}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v15

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v10, v12, :cond_c

    new-instance v10, Lt62;

    move/from16 v17, v0

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lt62;-><init>(B)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    move/from16 v17, v0

    :goto_b
    check-cast v10, Lwd1;

    const/16 v0, 0x30

    invoke-static {v13, v10, v11, v0}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_d

    invoke-static {v11}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v10

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Llp0;

    invoke-virtual {v11, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    move-object/from16 v18, v0

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    if-eq v0, v12, :cond_e

    move-object v6, v8

    move/from16 v19, v17

    const/4 v13, 0x1

    const/16 v16, 0x0

    goto :goto_c

    :cond_e
    new-instance v0, Lwf2;

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v3, v20

    move-object v5, v6

    move-object v6, v8

    move/from16 v19, v17

    move-object/from16 v8, v18

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v10}, Lwf2;-><init>(Lwd1;Lkg2;JLandroid/view/View;Lzu1;Lyv0;Ljava/util/UUID;Lth;Llp0;)V

    new-instance v1, Ldc;

    const/4 v2, 0x4

    invoke-direct {v1, v15, v2}, Ldc;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxj0;

    const v3, -0x3eaaaf9b

    invoke-direct {v2, v3, v13, v1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v0, Lwf2;->h:Ltf2;

    invoke-virtual {v1, v14}, Ln0;->setParentCompositionContext(Ljl0;)V

    iget-object v3, v1, Ltf2;->k:Lxu2;

    invoke-virtual {v3, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v1, Ltf2;->l:Z

    invoke-virtual {v1}, Ln0;->e()V

    invoke-virtual {v11, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v0

    check-cast v2, Lwf2;

    invoke-virtual {v11, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, Lia0;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lyd1;

    invoke-static {v2, v1, v11}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v11, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v19

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_11

    move v8, v13

    goto :goto_d

    :cond_11
    move/from16 v8, v16

    :goto_d
    or-int/2addr v0, v8

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_12

    move v8, v13

    goto :goto_e

    :cond_12
    move/from16 v8, v16

    :goto_e
    or-int/2addr v0, v8

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_13

    move v8, v13

    goto :goto_f

    :cond_13
    move/from16 v8, v16

    :goto_f
    or-int/2addr v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v11, v1}, Lgf1;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v12, :cond_15

    :cond_14
    new-instance v1, Llg2;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Llg2;-><init>(Lwf2;Lwd1;Lkg2;JLzu1;)V

    invoke-virtual {v11, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lwd1;

    invoke-static {v1, v11}, Lba2;->i(Lwd1;Lgf1;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lmg2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmg2;-><init>(Lwd1;JLkg2;Lth;Lxj0;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method

.method public static final f(Lug2;Ltu0;Lct2;Lvp3;ZLzd;Lis2;Lru0;Ld20;Lis2;Lxj0;Lgf1;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v11, p4

    move-object/from16 v5, p6

    move-object/from16 v12, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    sget-object v2, Lpa;->q:Lc20;

    const v6, -0x22247a99

    invoke-virtual {v13, v6}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_1
    move v6, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-virtual {v13, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v6, v6, v16

    :cond_3
    and-int/lit16 v7, v14, 0x180

    const/16 v18, 0x80

    if-nez v7, :cond_5

    invoke-virtual {v13, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    move/from16 v7, v18

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v14, 0xc00

    const/16 v19, 0x400

    const/4 v10, 0x0

    move/from16 v21, v6

    if-nez v7, :cond_7

    invoke-virtual {v13, v10}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v19

    :goto_4
    or-int v7, v21, v7

    goto :goto_5

    :cond_7
    move/from16 v7, v21

    :goto_5
    and-int/lit16 v6, v14, 0x6000

    const/16 v22, 0x2000

    const/4 v10, 0x1

    if-nez v6, :cond_9

    invoke-virtual {v13, v10}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v6, v22

    :goto_6
    or-int/2addr v7, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v23, v14, v6

    const/high16 v24, 0x10000

    if-nez v23, :cond_b

    invoke-virtual {v13, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v23, v24

    :goto_7
    or-int v7, v7, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v26, v14, v23

    const/high16 v27, 0x80000

    move/from16 v28, v6

    if-nez v26, :cond_d

    invoke-virtual {v13, v11}, Lgf1;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v26, v27

    :goto_8
    or-int v7, v7, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v14, v26

    if-nez v29, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v31, 0x400000

    :goto_9
    or-int v7, v7, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v14, v31

    if-nez v32, :cond_11

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lgf1;->e(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v7, v6

    :cond_11
    const/high16 v6, 0x30000000

    and-int v33, v14, v6

    move/from16 v34, v6

    const/4 v6, 0x0

    if-nez v33, :cond_13

    invoke-virtual {v13, v6}, Lgf1;->d(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v33, 0x10000000

    :goto_b
    or-int v7, v7, v33

    :cond_13
    move/from16 v33, v7

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_15

    invoke-virtual {v13, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x4

    goto :goto_c

    :cond_14
    const/4 v7, 0x2

    :goto_c
    or-int/2addr v7, v15

    goto :goto_d

    :cond_15
    move v7, v15

    :goto_d
    and-int/lit8 v35, v15, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v13, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v7, v7, v17

    :cond_17
    and-int/lit16 v6, v15, 0x180

    const/4 v14, 0x0

    if-nez v6, :cond_19

    invoke-virtual {v13, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v7, v7, v18

    :cond_19
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v13, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v7, v7, v19

    :cond_1b
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v13, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v7, v7, v22

    :cond_1d
    and-int v6, v15, v28

    if-nez v6, :cond_1f

    invoke-virtual {v13, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/high16 v24, 0x20000

    :cond_1e
    or-int v7, v7, v24

    :cond_1f
    and-int v6, v15, v23

    if-nez v6, :cond_21

    move-object/from16 v6, p10

    invoke-virtual {v13, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/high16 v27, 0x100000

    :cond_20
    or-int v7, v7, v27

    :cond_21
    const v18, 0x12492493

    and-int v14, v33, v18

    const v6, 0x12492492

    if-ne v14, v6, :cond_22

    const v6, 0x92493

    and-int/2addr v6, v7

    const v14, 0x92492

    if-ne v6, v14, :cond_22

    const/4 v6, 0x0

    goto :goto_e

    :cond_22
    const/4 v6, 0x1

    :goto_e
    and-int/lit8 v14, v33, 0x1

    invoke-virtual {v13, v14, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_63

    and-int/lit8 v14, v33, 0x70

    const/16 v6, 0x20

    if-ne v14, v6, :cond_23

    const/16 v18, 0x1

    goto :goto_f

    :cond_23
    const/16 v18, 0x0

    :goto_f
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v18, :cond_24

    if-ne v6, v15, :cond_25

    :cond_24
    new-instance v6, Lky1;

    const/4 v10, 0x0

    invoke-direct {v6, v3, v10}, Lky1;-><init>(Ltu0;B)V

    invoke-virtual {v13, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lwd1;

    shr-int/lit8 v18, v33, 0x3

    and-int/lit8 v22, v18, 0xe

    shr-int/lit8 v10, v7, 0xf

    and-int/lit8 v24, v10, 0x70

    or-int v24, v22, v24

    move/from16 v27, v10

    and-int/lit16 v10, v7, 0x380

    or-int v24, v24, v10

    invoke-static/range {p10 .. p11}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v10

    move/from16 v35, v7

    const/4 v7, 0x0

    invoke-static {v7, v13}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v12

    and-int/lit8 v7, v24, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v11, 0x4

    if-le v7, v11, :cond_26

    invoke-virtual {v13, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_26
    and-int/lit8 v7, v24, 0x6

    if-ne v7, v11, :cond_28

    :cond_27
    const/4 v7, 0x1

    goto :goto_10

    :cond_28
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v13, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_29

    if-ne v11, v15, :cond_2a

    :cond_29
    sget-object v7, Lis2;->k:Lis2;

    new-instance v11, Lg5;

    const/16 v1, 0x17

    invoke-direct {v11, v10, v12, v6, v1}, Lg5;-><init>(Lvj2;Lvj2;Ljava/lang/Object;B)V

    sget-object v1, Lnq3;->a:Lhl;

    new-instance v1, Lgw0;

    invoke-direct {v1, v11, v7}, Lgw0;-><init>(Lwd1;Lmq3;)V

    new-instance v6, Lx30;

    const/16 v10, 0x16

    invoke-direct {v6, v1, v3, v10}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lgw0;

    invoke-direct {v1, v6, v7}, Lgw0;-><init>(Lwd1;Lmq3;)V

    new-instance v36, Lrw1;

    const/16 v41, 0x0

    const/16 v42, 0x1

    const-class v38, Ldu3;

    const-string v39, "value"

    const-string v40, "getValue()Ljava/lang/Object;"

    move-object/from16 v37, v1

    invoke-direct/range {v36 .. v42}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v36

    invoke-virtual {v13, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    move-object v6, v11

    check-cast v6, Lot1;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2b

    invoke-static {v13}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v1

    invoke-virtual {v13, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v1

    check-cast v10, Llp0;

    const/16 v1, 0x20

    if-ne v14, v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_11

    :cond_2c
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2d

    if-ne v7, v15, :cond_2e

    :cond_2d
    new-instance v7, Lky1;

    const/4 v1, 0x1

    invoke-direct {v7, v3, v1}, Lky1;-><init>(Ltu0;B)V

    invoke-virtual {v13, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lwd1;

    const v1, 0xfff0

    and-int v1, v33, v1

    shr-int/lit8 v11, v33, 0x9

    const/high16 v12, 0x70000

    and-int v24, v11, v12

    or-int v1, v1, v24

    const/high16 v24, 0x380000

    and-int v11, v11, v24

    or-int/2addr v1, v11

    shl-int/lit8 v11, v35, 0x15

    const/high16 v36, 0x1c00000

    and-int v11, v11, v36

    or-int/2addr v1, v11

    shl-int/lit8 v11, v35, 0xf

    const/high16 v35, 0xe000000

    and-int v37, v11, v35

    or-int v1, v1, v37

    const/high16 v37, 0x70000000

    and-int v11, v11, v37

    or-int/2addr v1, v11

    and-int/lit8 v11, v1, 0x70

    xor-int/lit8 v11, v11, 0x30

    move/from16 v38, v12

    const/16 v12, 0x20

    if-le v11, v12, :cond_2f

    invoke-virtual {v13, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    and-int/lit8 v11, v1, 0x30

    if-ne v11, v12, :cond_31

    :cond_30
    const/4 v11, 0x1

    goto :goto_12

    :cond_31
    const/4 v11, 0x0

    :goto_12
    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v3, 0x100

    if-le v12, v3, :cond_32

    invoke-virtual {v13, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_33

    :cond_32
    and-int/lit16 v12, v1, 0x180

    if-ne v12, v3, :cond_34

    :cond_33
    const/4 v3, 0x1

    goto :goto_13

    :cond_34
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v11, v3

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v12, 0x800

    if-le v3, v12, :cond_35

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lgf1;->h(Z)Z

    move-result v20

    if-nez v20, :cond_36

    :cond_35
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v12, :cond_37

    :cond_36
    const/4 v3, 0x1

    goto :goto_14

    :cond_37
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v11, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    xor-int/lit16 v3, v3, 0x6000

    const/16 v12, 0x4000

    if-le v3, v12, :cond_38

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lgf1;->e(I)Z

    move-result v20

    if-nez v20, :cond_39

    :cond_38
    and-int/lit16 v3, v1, 0x6000

    if-ne v3, v12, :cond_3a

    :cond_39
    const/4 v3, 0x1

    goto :goto_15

    :cond_3a
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v11, v3

    and-int v35, v1, v35

    xor-int v3, v35, v31

    const/high16 v12, 0x4000000

    if-le v3, v12, :cond_3b

    invoke-virtual {v13, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    and-int v2, v1, v31

    if-ne v2, v12, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_16

    :cond_3d
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v11, v2

    and-int v37, v1, v37

    xor-int v2, v37, v34

    const/high16 v3, 0x20000000

    if-le v2, v3, :cond_3e

    invoke-virtual {v13, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    and-int v2, v1, v34

    if-ne v2, v3, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_17

    :cond_40
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v11, v2

    and-int v24, v1, v24

    xor-int v2, v24, v23

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_41

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lgf1;->d(F)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    and-int v2, v1, v23

    if-ne v2, v3, :cond_43

    :cond_42
    const/4 v2, 0x1

    goto :goto_18

    :cond_43
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v11, v2

    and-int v36, v1, v36

    xor-int v2, v36, v26

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_44

    invoke-virtual {v13, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    and-int v2, v1, v26

    if-ne v2, v3, :cond_46

    :cond_45
    const/4 v2, 0x1

    goto :goto_19

    :cond_46
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v11, v2

    and-int/lit8 v2, v27, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_47

    invoke-virtual {v13, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    and-int/lit8 v2, v27, 0x6

    if-ne v2, v3, :cond_49

    :cond_48
    const/4 v2, 0x1

    goto :goto_1a

    :cond_49
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v11, v2

    invoke-virtual {v13, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    and-int v12, v1, v38

    xor-int v12, v12, v28

    const/high16 v2, 0x20000

    if-le v12, v2, :cond_4a

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lgf1;->e(I)Z

    move-result v17

    if-nez v17, :cond_4b

    goto :goto_1b

    :cond_4a
    const/4 v12, 0x0

    :goto_1b
    and-int v1, v1, v28

    if-ne v1, v2, :cond_4c

    :cond_4b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_4c
    move v1, v12

    :goto_1c
    or-int/2addr v11, v1

    invoke-virtual {v13, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4d

    if-eq v1, v15, :cond_4d

    move-object v2, v1

    move v1, v3

    move-object v4, v10

    const/16 v11, 0x20

    const/16 v25, 0x1

    move-object/from16 v3, p1

    move-object v10, v6

    goto :goto_1d

    :cond_4d
    new-instance v2, Lxw1;

    move v1, v3

    const/16 v11, 0x20

    const/16 v25, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v10}, Lxw1;-><init>(Ltu0;Lct2;Lis2;Lot1;Lwd1;Ld20;Lis2;Llp0;)V

    move-object v4, v10

    move-object v10, v6

    invoke-virtual {v13, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v17, v2

    check-cast v17, Lxw1;

    xor-int/lit8 v2, v22, 0x6

    if-le v2, v1, :cond_4e

    invoke-virtual {v13, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int/lit8 v2, v18, 0x6

    if-ne v2, v1, :cond_50

    :cond_4f
    move/from16 v2, v25

    goto :goto_1e

    :cond_50
    move v2, v12

    :goto_1e
    invoke-virtual {v13, v12}, Lgf1;->h(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_51

    if-ne v5, v15, :cond_52

    :cond_51
    new-instance v5, Lxy1;

    invoke-direct {v5, v3, v12}, Lxy1;-><init>(Ltu0;Z)V

    invoke-virtual {v13, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Lvy1;

    if-ne v14, v11, :cond_53

    move/from16 v2, v25

    goto :goto_1f

    :cond_53
    move v2, v12

    :goto_1f
    and-int v6, v33, v38

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_54

    move/from16 v6, v25

    goto :goto_20

    :cond_54
    move v6, v12

    :goto_20
    or-int/2addr v2, v6

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_55

    if-ne v6, v15, :cond_56

    :cond_55
    new-instance v6, Lbu2;

    invoke-direct {v6, v0, v3}, Lbu2;-><init>(Lvp3;Ltu0;)V

    invoke-virtual {v13, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_56
    move-object v7, v6

    check-cast v7, Lbu2;

    sget-object v2, Lm40;->a:Lxl0;

    invoke-virtual {v13, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk40;

    sget-object v6, Lwl0;->n:Lr21;

    invoke-virtual {v13, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzu1;

    if-ne v14, v11, :cond_57

    move/from16 v8, v25

    goto :goto_21

    :cond_57
    move v8, v12

    :goto_21
    invoke-virtual {v13, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v13, v9}, Lgf1;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_58

    if-ne v9, v15, :cond_59

    :cond_58
    new-instance v9, Lgt2;

    invoke-direct {v9, v3, v2, v6}, Lgt2;-><init>(Ltu0;Lk40;Lzu1;)V

    invoke-virtual {v13, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_59
    check-cast v9, Lgt2;

    sget-object v14, Lrg2;->a:Lrg2;

    sget-object v2, Lbs2;->b:Lbs2;

    if-eqz p4, :cond_61

    const v6, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v13, v6}, Lgf1;->X(I)V

    shr-int/lit8 v33, v33, 0x15

    and-int/lit8 v33, v33, 0x70

    or-int v22, v22, v33

    and-int/lit8 v6, v22, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v1, :cond_5a

    invoke-virtual {v13, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    :cond_5a
    and-int/lit8 v6, v22, 0x6

    if-ne v6, v1, :cond_5c

    :cond_5b
    move/from16 v1, v25

    goto :goto_22

    :cond_5c
    move v1, v12

    :goto_22
    and-int/lit8 v6, v22, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v11, :cond_5d

    invoke-virtual {v13, v12}, Lgf1;->e(I)Z

    move-result v6

    if-nez v6, :cond_5e

    :cond_5d
    and-int/lit8 v6, v22, 0x30

    if-eq v6, v11, :cond_5e

    move/from16 v25, v12

    :cond_5e
    or-int v1, v1, v25

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5f

    if-ne v6, v15, :cond_60

    :cond_5f
    new-instance v6, Lft2;

    invoke-direct {v6, v3}, Lft2;-><init>(Ltu0;)V

    invoke-virtual {v13, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_60
    check-cast v6, Lft2;

    iget-object v1, v3, Lxt2;->u:Lb92;

    invoke-static {v6, v1, v2}, Lbe2;->u(Lvx1;Lb92;Lbs2;)Lug2;

    move-result-object v1

    invoke-virtual {v13, v12}, Lgf1;->q(Z)V

    goto :goto_23

    :cond_61
    const v1, -0x32dc6545

    invoke-virtual {v13, v1}, Lgf1;->X(I)V

    invoke-virtual {v13, v12}, Lgf1;->q(Z)V

    move-object v1, v14

    :goto_23
    iget-object v6, v3, Lxt2;->x:Lgx1;

    move-object/from16 v11, p0

    invoke-interface {v11, v6}, Lug2;->d(Lug2;)Lug2;

    move-result-object v6

    iget-object v8, v3, Lxt2;->v:Lc00;

    invoke-interface {v6, v8}, Lug2;->d(Lug2;)Lug2;

    move-result-object v6

    move/from16 v8, p4

    invoke-static {v6, v10, v5, v2, v8}, Lcd;->I(Lug2;Lot1;Lvy1;Lbs2;Z)Lug2;

    move-result-object v5

    if-eqz v8, :cond_62

    new-instance v6, Lxr;

    const/4 v15, 0x3

    invoke-direct {v6, v12, v3, v4, v15}, Lxr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v12, v6}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v4

    invoke-interface {v5, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    goto :goto_24

    :cond_62
    invoke-interface {v5, v14}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    :goto_24
    invoke-interface {v4, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v8, v3, Lxt2;->p:Lxi2;

    move/from16 v6, p4

    move-object/from16 v5, p5

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lur1;->P(Lug2;Lpf3;Lbs2;Lzd;ZLu71;Lxi2;Lk40;)Lug2;

    move-result-object v1

    move-object v8, v3

    new-instance v2, Lyd;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v3}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v8, v2}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v2

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    move-object/from16 v12, p7

    const/4 v7, 0x0

    invoke-static {v1, v12, v7}, Lru2;->B(Lug2;Ltk2;Lwk2;)Lug2;

    move-result-object v3

    iget-object v4, v8, Lxt2;->s:Lry1;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v6, v13

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Lkn0;->j(Lot1;Lug2;Lry1;Lxw1;Lgf1;I)V

    goto :goto_25

    :cond_63
    move-object v11, v1

    move-object v8, v3

    invoke-virtual/range {p11 .. p11}, Lgf1;->R()V

    :goto_25
    invoke-virtual/range {p11 .. p11}, Lgf1;->s()Lw73;

    move-result-object v14

    if-eqz v14, :cond_64

    new-instance v0, Lly1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    move-object v2, v8

    move-object v1, v11

    move-object v8, v12

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lly1;-><init>(Lug2;Ltu0;Lct2;Lvp3;ZLzd;Lis2;Lru0;Ld20;Lis2;Lxj0;II)V

    iput-object v0, v14, Lw73;->d:Lme1;

    :cond_64
    return-void
.end method

.method public static g(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    const-string v3, "android.media.browse.extra.PAGE"

    const/4 v4, -0x1

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_1

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_3

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v5, v3, :cond_5

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v1
.end method

.method public static final h(Lxn1;)Z
    .locals 1

    iget-boolean v0, p0, Lxn1;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lxn1;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lxn1;)Z
    .locals 1

    iget-boolean v0, p0, Lxn1;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxn1;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/Context;Ld;J)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq62;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lhg2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lvz2;->a:Lvz2;

    sget-object v2, Lwz2;->a:Lwz2;

    invoke-virtual {v0}, Lq62;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const-string v3, "wireless: Wi-Fi is off on the phone; turning it on"

    invoke-interface {p1, v3}, Ld;->h(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lhg2;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Lsa3;

    invoke-direct {v3, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v1, Lsa3;

    if-eqz v5, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string p0, "wireless: can\'t turn Wi-Fi on by itself (no bridge); the user has to turn it on"

    invoke-interface {p1, p0, v3}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lvz2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, p2

    :goto_1
    invoke-virtual {p0}, Lvz2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lq62;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "wireless: Wi-Fi is on"

    invoke-interface {p1, p0}, Ld;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-wide/16 v7, 0xfa

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lwz2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lq62;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    const-string p0, "wireless: Wi-Fi still off "

    const-string v0, " s after turning it on"

    invoke-static {p2, p3, p0, v0}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v3}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    return v4
.end method

.method public static final m(JZIF)J
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    const/4 p2, 0x5

    if-ne p3, p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, Len0;->d(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Len0;->h(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, Len0;->j(J)I

    move-result p3

    if-eq p3, p2, :cond_2

    invoke-static {p4}, Ljh3;->l(F)I

    move-result p3

    invoke-static {p0, p1}, Len0;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lxn0;->t(III)I

    move-result p2

    :cond_2
    invoke-static {p0, p1}, Len0;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Ldn0;->u(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ly92;

    invoke-direct {p1, p0, p2}, Ly92;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final o()Lsm1;
    .locals 13

    sget-object v0, Lge0;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Edit"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x418bae14    # 17.46f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x40428f5c    # 3.04f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3e6147ae    # 0.22f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3e051eb8    # 0.13f

    const/4 v7, 0x0

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x418e7ae1    # 17.81f

    const v2, 0x411f0a3d    # 9.94f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, -0x3f900000    # -3.75f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v0, 0x4049999a    # 3.15f

    const v2, 0x4188cccd    # 17.1f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x41a5ae14    # 20.71f

    const v2, 0x40e147ae    # 7.04f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3fea3d71    # -2.34f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4015c28f    # -1.83f

    const v2, 0x3fea3d71    # 1.83f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/high16 v3, 0x40700000    # 3.75f

    invoke-virtual {v5, v3, v3}, Liv2;->i(FF)V

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lge0;->b:Lsm1;

    return-object v0
.end method

.method public static final p()Lsm1;
    .locals 15

    sget-object v0, Lge0;->d:Lsm1;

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

    const-string v2, "Rounded.GridView"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4079999a    # 3.9f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4079999a    # 3.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4121999a    # 10.1f

    const v8, 0x4079999a    # 3.9f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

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

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x41a0cccd    # 20.1f

    const v8, 0x4079999a    # 3.9f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x415e6666    # 13.9f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x4079999a    # 3.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x41a0cccd    # 20.1f

    const v8, 0x415e6666    # 13.9f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lge0;->d:Lsm1;

    return-object v0
.end method

.method public static final q()Lsm1;
    .locals 13

    sget-object v0, Lge0;->i:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Navigation"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x408851ec    # 4.26f

    const v2, 0x416fd70a    # 14.99f

    const v3, 0x414ee148    # 12.93f

    const v5, 0x40c4cccd    # 6.15f

    invoke-static {v3, v0, v5, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3fa51eb8    # 1.29f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3f547ae1    # 0.83f

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3fe8f5c3    # -2.36f

    const v2, -0x3f551eb8    # -5.34f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x40b0a3d7    # -0.81f

    const/4 v12, 0x0

    const v7, -0x417ae148    # -0.26f

    const v8, -0x421eb852    # -0.11f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x421eb852    # -0.11f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40170a3d    # 2.36f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x4055c28f    # -1.33f

    const v12, -0x405ae148    # -1.29f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x402a3d71    # -1.67f

    const v10, -0x41147ae1    # -0.46f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3e9028f6    # -14.99f

    invoke-virtual {v6, v5, v0}, Liv2;->i(FF)V

    const v11, 0x3feccccd    # 1.85f

    const/4 v12, 0x0

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40ab851f    # -0.83f

    const v9, 0x3fc147ae    # 1.51f

    const v10, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lge0;->i:Lsm1;

    return-object v0
.end method

.method public static r(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lx2;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Landroid/view/View;)Lw23;
    .locals 2

    const v0, 0x7f0a0099

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw23;

    if-nez v1, :cond_0

    new-instance v1, Lw23;

    invoke-direct {v1}, Lw23;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final t(Lw42;)Lw42;
    .locals 2

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    :goto_0
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrv1;->h:Lrv1;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lrv1;->h:Lrv1;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrv1;->h:Lrv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final u()Lsm1;
    .locals 13

    sget-object v0, Lge0;->k:Lsm1;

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

    const-string v2, "Rounded.Search"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v0, -0x4170a3d7    # -0.28f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3fbd70a4    # 1.48f

    const v11, -0x3f551eb8    # -5.34f

    const v6, 0x3f99999a    # 1.2f

    const v7, -0x404ccccd    # -1.4f

    const v8, 0x3fe8f5c3    # 1.82f

    const v9, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f4d1eb8    # -5.59f

    const v6, -0x410f5c29    # -0.47f

    const v7, -0x3fce147b    # -2.78f

    const v8, -0x3fcd70a4    # -2.79f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f175c29    # -7.27f

    const v11, 0x40e8a3d7    # 7.27f

    const v6, -0x3f78a3d7    # -4.23f

    const v7, -0x40fae148    # -0.52f

    const v8, -0x3f06b852    # -7.79f

    const v9, 0x40428f5c    # 3.04f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40aae148    # 5.34f

    const v11, 0x40b2e148    # 5.59f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x40333333    # 2.8f

    const v8, 0x4023d70a    # 2.56f

    const v9, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v11, -0x40428f5c    # -1.48f

    const v6, 0x4001eb85    # 2.03f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x407c28f6    # 3.94f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3e8a3d71    # 0.27f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40880000    # 4.25f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fbeb852    # 1.49f

    const/4 v11, 0x0

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404147ae    # -1.49f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x4075c28f    # -1.08f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x40e051ec    # 7.01f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x413fd70a    # 11.99f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x40e051ec    # 7.01f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v0, v3, v0}, Liv2;->l(FFFF)V

    const v0, 0x40e051ec    # 7.01f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->l(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->l(FFFF)V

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

    sput-object v0, Lge0;->k:Lsm1;

    return-object v0
.end method

.method public static final v(Lcp0;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lgx0;

    if-eqz v0, :cond_0

    check-cast p1, Lgx0;

    iget-object p1, p1, Lgx0;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lpa;->R:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lfp0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lfp0;->i(Lcp0;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    invoke-static {p0, p1}, Lkn0;->G(Lcp0;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-eq p1, v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_2
    invoke-static {p0, p1}, Lkn0;->G(Lcp0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final w(Lgf1;Lme1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lv74;->n(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Lec3;IIIIILka2;Ljava/util/List;[Lg03;II[II)Lja2;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lda2;

    invoke-static {v11}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkn0;->E(Lfc3;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    move/from16 v21, v12

    move/from16 v22, v13

    if-ne v1, v5, :cond_1

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lec3;->g(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lda2;->z(J)Lg03;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    :goto_4
    invoke-interface {v0, v5}, Lec3;->j(Lg03;)I

    move-result v6

    invoke-interface {v0, v5}, Lec3;->i(Lg03;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lda2;

    invoke-static {v15}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v15

    invoke-static {v15}, Lkn0;->E(Lfc3;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    aget-object v16, p8, v15

    if-nez v16, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lda2;

    move/from16 v16, v3

    invoke-static {v1}, Lkn0;->C(Lda2;)Lfc3;

    move-result-object v3

    invoke-static {v3}, Lkn0;->E(Lfc3;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-gtz v19, :cond_a

    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Loo1;->b(Ljava/lang/String;)V

    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lfc3;->b:Z

    goto :goto_9

    :cond_b
    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_c

    const v5, 0x7fffffff

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v0, v3, v6, v2, v4}, Lec3;->g(IIIZ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lda2;->z(J)Lg03;

    move-result-object v1

    invoke-interface {v0, v1}, Lec3;->j(Lg03;)I

    move-result v3

    invoke-interface {v0, v1}, Lec3;->i(Lg03;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_c

    :cond_d
    move/from16 v16, v3

    :goto_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_d
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, Lec3;->f(I[I[ILka2;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Lec3;->h([Lg03;Lka2;[III[IIII)Lja2;

    move-result-object v0

    return-object v0
.end method

.method public static final y(IILgf1;)Ldu2;
    .locals 47

    move/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lxl0;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lka3;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lka3;->a:Lvi2;

    invoke-virtual {v5, v0}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lka3;->a:Lvi2;

    invoke-virtual {v7, v0}, Lvi2;->d(I)I

    move-result v8

    iget-object v9, v7, Lwp1;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lwp1;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    if-eqz v4, :cond_3a

    const-string v11, ".xml"

    invoke-static {v4, v11}, Lcv3;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v6, :cond_3a

    const v4, -0x699b7fa2

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvm1;

    new-instance v11, Lum1;

    invoke-direct {v11, v2, v0}, Lum1;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v12, v5, Lvm1;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltm1;

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    if-nez v12, :cond_39

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_1
    const/4 v13, 0x2

    if-eq v0, v13, :cond_3

    if-eq v0, v6, :cond_2

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "vector"

    invoke-static {v0, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    new-instance v15, Lbh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lbh;->d:Ljava/lang/Object;

    iput v10, v15, Lbh;->b:I

    new-instance v0, Lb92;

    const/16 v16, 0x0

    const/16 v9, 0xf

    invoke-direct {v0, v9, v10}, Lb92;-><init>(BZ)V

    const/16 v9, 0x40

    new-array v9, v9, [F

    iput-object v9, v0, Lb92;->b:Ljava/lang/Object;

    iput-object v0, v15, Lbh;->e:Ljava/lang/Object;

    sget-object v0, Lur1;->a:[I

    if-nez v2, :cond_4

    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v14, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lbh;->f(I)V

    const-string v0, "autoMirrored"

    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v26, v0

    goto :goto_4

    :cond_5
    move/from16 v26, v10

    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lbh;->f(I)V

    const-string v0, "viewportWidth"

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-virtual {v15, v9, v0, v7, v8}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v0, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v15, v9, v0, v7, v8}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    cmpg-float v0, v21, v8

    if-lez v0, :cond_37

    cmpg-float v0, v22, v8

    if-lez v0, :cond_36

    const/4 v7, 0x3

    invoke-virtual {v9, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lbh;->f(I)V

    invoke-virtual {v9, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lbh;->f(I)V

    invoke-virtual {v9, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v13, :cond_6

    sget-wide v19, Lzh0;->g:J

    :goto_5
    move-wide/from16 v23, v19

    goto/16 :goto_7

    :cond_6
    const-string v0, "tint"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v0, Landroid/util/TypedValue;->type:I

    if-eq v8, v13, :cond_9

    const/16 v13, 0x1c

    if-lt v8, v13, :cond_7

    const/16 v13, 0x1f

    if-gt v8, v13, :cond_7

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    sget-object v13, Lli0;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v8

    invoke-static {v0, v8, v2}, Lli0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v8, "CSLCompat"

    const-string v13, "Failed to inflate ColorStateList."

    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move-object/from16 v0, v16

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lbh;->f(I)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v19

    goto :goto_5

    :cond_a
    sget-wide v19, Lzh0;->g:J

    goto :goto_5

    :cond_b
    sget-wide v19, Lzh0;->g:J

    goto :goto_5

    :goto_7
    const/4 v0, -0x1

    const/4 v8, 0x6

    invoke-virtual {v9, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lbh;->f(I)V

    const/16 v8, 0x9

    if-eq v13, v0, :cond_e

    if-eq v13, v7, :cond_d

    const/4 v10, 0x5

    if-eq v13, v10, :cond_e

    if-eq v13, v8, :cond_c

    packed-switch v13, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const/16 v25, 0xc

    goto :goto_9

    :pswitch_1
    const/16 v10, 0xe

    move/from16 v25, v10

    goto :goto_9

    :pswitch_2
    const/16 v25, 0xd

    goto :goto_9

    :cond_c
    move/from16 v25, v8

    goto :goto_9

    :cond_d
    move/from16 v25, v7

    goto :goto_9

    :cond_e
    :goto_8
    const/16 v25, 0x5

    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v10

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v20, v18, v10

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v17, Lrm1;

    const/16 v18, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v17 .. v27}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v17

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v6, :cond_35

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v6, :cond_f

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v7, :cond_35

    :cond_f
    const-string v13, "group"

    sget-object v26, Lc41;->a:Lc41;

    const-string v17, ""

    iget-object v8, v15, Lbh;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    iget-object v0, v15, Lbh;->e:Ljava/lang/Object;

    check-cast v0, Lb92;

    move/from16 v29, v6

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move/from16 v30, v4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_13

    if-ne v6, v7, :cond_34

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v10, :cond_11

    iget-object v4, v9, Lrm1;->i:Ljava/util/ArrayList;

    iget-boolean v6, v9, Lrm1;->k:Z

    if-eqz v6, :cond_10

    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v6}, Lqo1;->b(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqm1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm1;

    iget-object v4, v4, Lqm1;->j:Ljava/util/ArrayList;

    new-instance v17, Lsb4;

    iget-object v8, v6, Lqm1;->a:Ljava/lang/String;

    iget v13, v6, Lqm1;->b:F

    iget v7, v6, Lqm1;->c:F

    move/from16 v31, v0

    iget v0, v6, Lqm1;->d:F

    move/from16 v21, v0

    iget v0, v6, Lqm1;->e:F

    move/from16 v22, v0

    iget v0, v6, Lqm1;->f:F

    move/from16 v23, v0

    iget v0, v6, Lqm1;->g:F

    move/from16 v24, v0

    iget v0, v6, Lqm1;->h:F

    move/from16 v25, v0

    iget-object v0, v6, Lqm1;->i:Ljava/util/List;

    iget-object v6, v6, Lqm1;->j:Ljava/util/ArrayList;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move/from16 v20, v7

    move-object/from16 v18, v8

    move/from16 v19, v13

    invoke-direct/range {v17 .. v27}, Lsb4;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v31, 0x1

    goto :goto_b

    :cond_11
    iget-object v0, v15, Lbh;->a:[I

    if-eqz v0, :cond_12

    iget v4, v15, Lbh;->c:I

    if-eqz v4, :cond_12

    add-int/lit8 v4, v4, -0x1

    iput v4, v15, Lbh;->c:I

    aget v0, v0, v4

    move v10, v0

    move-object v7, v11

    move/from16 v6, v29

    goto/16 :goto_24

    :cond_12
    move-object v7, v11

    move/from16 v6, v29

    :goto_c
    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_13
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x624e8b7e

    if-eq v6, v7, :cond_2f

    const v7, 0x346425

    move/from16 v31, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v6, v7, :cond_1b

    const v0, 0x5e0f67f

    if-ne v6, v0, :cond_14

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_d
    move-object v7, v11

    move/from16 v6, v29

    goto/16 :goto_23

    :cond_15
    sget-object v0, Lur1;->b:[I

    if-nez v2, :cond_16

    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    invoke-virtual {v2, v14, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lbh;->f(I)V

    const-string v4, "rotation"

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual {v15, v0, v4, v7, v6}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v19

    move/from16 v4, v29

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lbh;->f(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v21

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lbh;->f(I)V

    const-string v4, "scaleX"

    const/4 v7, 0x3

    invoke-virtual {v15, v0, v4, v7, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v4, "scaleY"

    const/4 v7, 0x4

    invoke-virtual {v15, v0, v4, v7, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    const-string v4, "translateX"

    const/4 v8, 0x6

    invoke-virtual {v15, v0, v4, v8, v6}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const-string v4, "translateY"

    const/4 v7, 0x7

    invoke-virtual {v15, v0, v4, v7, v6}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v25

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lbh;->f(I)V

    if-nez v6, :cond_17

    move-object/from16 v18, v17

    goto :goto_f

    :cond_17
    move-object/from16 v18, v6

    :goto_f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Ltb4;->a:I

    iget-boolean v0, v9, Lrm1;->k:Z

    if-eqz v0, :cond_18

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v17, Lqm1;

    const/16 v27, 0x200

    invoke-direct/range {v17 .. v27}, Lqm1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v17

    iget-object v4, v9, Lrm1;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Lbh;->a:[I

    if-nez v0, :cond_19

    const/4 v7, 0x4

    new-array v0, v7, [I

    iput-object v0, v15, Lbh;->a:[I

    goto :goto_10

    :cond_19
    iget v4, v15, Lbh;->c:I

    array-length v6, v0

    if-lt v4, v6, :cond_1a

    array-length v4, v0

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v15, Lbh;->a:[I

    :cond_1a
    :goto_10
    iget v4, v15, Lbh;->c:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v15, Lbh;->c:I

    aput v31, v0, v4

    move-object v7, v11

    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_1b
    const-string v6, "path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    move-object v7, v11

    :cond_1c
    const/4 v6, 0x1

    goto/16 :goto_23

    :cond_1d
    sget-object v4, Lur1;->c:[I

    if-nez v2, :cond_1e

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_11

    :cond_1e
    const/4 v6, 0x0

    invoke-virtual {v2, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_11
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Lbh;->f(I)V

    const-string v7, "pathData"

    const-string v13, "http://schemas.android.com/apk/res/android"

    invoke-interface {v8, v13, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Lbh;->f(I)V

    if-nez v7, :cond_1f

    move-object/from16 v33, v17

    :goto_12
    const/4 v6, 0x2

    goto :goto_13

    :cond_1f
    move-object/from16 v33, v7

    goto :goto_12

    :goto_13
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Lbh;->f(I)V

    if-nez v7, :cond_20

    sget v0, Ltb4;->a:I

    :goto_14
    move-object/from16 v34, v26

    goto :goto_15

    :cond_20
    invoke-static {v0, v7}, Lb92;->n(Lb92;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v26

    goto :goto_14

    :goto_15
    const-string v0, "fillColor"

    const/4 v6, 0x1

    invoke-virtual {v15, v4, v2, v0, v6}, Lbh;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lkj0;

    move-result-object v0

    const-string v6, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v15, v4, v6, v7, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v6, "strokeLineCap"

    iget-object v8, v15, Lbh;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v6}, Lii3;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_21

    const/4 v8, -0x1

    goto :goto_16

    :cond_21
    const/16 v6, 0x8

    const/4 v8, -0x1

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    move v8, v13

    :goto_16
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v15, v13}, Lbh;->f(I)V

    if-eqz v8, :cond_23

    const/4 v13, 0x1

    if-eq v8, v13, :cond_22

    const/4 v13, 0x2

    if-ne v8, v13, :cond_23

    const/16 v41, 0x2

    goto :goto_17

    :cond_22
    const/16 v41, 0x1

    goto :goto_17

    :cond_23
    const/16 v41, 0x0

    :goto_17
    const-string v8, "strokeLineJoin"

    iget-object v13, v15, Lbh;->d:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v8}, Lii3;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_24

    const/4 v6, -0x1

    goto :goto_18

    :cond_24
    const/16 v8, 0x9

    const/4 v13, -0x1

    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    move/from16 v6, v17

    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Lbh;->f(I)V

    if-eqz v6, :cond_26

    const/4 v7, 0x1

    if-eq v6, v7, :cond_25

    const/4 v7, 0x2

    if-ne v6, v7, :cond_26

    move/from16 v42, v7

    goto :goto_19

    :cond_25
    const/16 v42, 0x1

    goto :goto_19

    :cond_26
    const/16 v42, 0x0

    :goto_19
    const-string v6, "strokeMiterLimit"

    const/16 v7, 0xa

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v15, v4, v6, v7, v8}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v6, "strokeColor"

    const/4 v7, 0x3

    invoke-virtual {v15, v4, v2, v6, v7}, Lbh;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lkj0;

    move-result-object v6

    const-string v8, "strokeAlpha"

    const/16 v7, 0xb

    invoke-virtual {v15, v4, v8, v7, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v7, "strokeWidth"

    const/4 v8, 0x4

    invoke-virtual {v15, v4, v7, v8, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v7, "trimPathEnd"

    const/4 v8, 0x6

    invoke-virtual {v15, v4, v7, v8, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v7, "trimPathOffset"

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-virtual {v15, v4, v7, v8, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v7, "trimPathStart"

    const/4 v8, 0x5

    invoke-virtual {v15, v4, v7, v8, v10}, Lbh;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v7, "fillType"

    iget-object v8, v15, Lbh;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v7}, Lii3;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_27

    const/16 v17, 0x0

    goto :goto_1a

    :cond_27
    const/4 v7, 0x0

    const/16 v8, 0xd

    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Lbh;->f(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v0, Lkj0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Shader;

    iget v0, v0, Lkj0;->a:I

    if-eqz v4, :cond_28

    new-instance v0, Lp40;

    invoke-direct {v0, v4}, Lp40;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v36, v0

    move-object v7, v11

    goto :goto_1b

    :cond_28
    if-eqz v0, :cond_29

    new-instance v4, Lzq3;

    move-object v7, v11

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Lzq3;-><init>(J)V

    move-object/from16 v36, v4

    goto :goto_1b

    :cond_29
    move-object v7, v11

    move-object/from16 v36, v16

    :goto_1b
    iget-object v0, v6, Lkj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    iget v4, v6, Lkj0;->a:I

    if-eqz v0, :cond_2a

    new-instance v4, Lp40;

    invoke-direct {v4, v0}, Lp40;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v38, v4

    goto :goto_1c

    :cond_2a
    if-eqz v4, :cond_2b

    new-instance v0, Lzq3;

    invoke-static {v4}, Lk50;->h(I)J

    move-result-wide v10

    invoke-direct {v0, v10, v11}, Lzq3;-><init>(J)V

    move-object/from16 v38, v0

    goto :goto_1c

    :cond_2b
    move-object/from16 v38, v16

    :goto_1c
    if-nez v17, :cond_2c

    const/16 v35, 0x0

    goto :goto_1d

    :cond_2c
    const/16 v35, 0x1

    :goto_1d
    iget-boolean v0, v9, Lrm1;->k:Z

    if-eqz v0, :cond_2d

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v9, Lrm1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v29, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm1;

    iget-object v0, v0, Lqm1;->j:Ljava/util/ArrayList;

    new-instance v32, Lwb4;

    invoke-direct/range {v32 .. v46}, Lwb4;-><init>(Ljava/lang/String;Ljava/util/List;ILo40;FLo40;FFIIFFFF)V

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v31

    const/4 v6, 0x1

    goto/16 :goto_24

    :cond_2e
    const-string v0, "No path data available"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v16

    :cond_2f
    move/from16 v31, v10

    move-object v7, v11

    const-string v6, "clip-path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Lur1;->d:[I

    if-nez v2, :cond_30

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_1e

    :cond_30
    const/4 v6, 0x0

    invoke-virtual {v2, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_1e
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v15, v10}, Lbh;->f(I)V

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Lbh;->f(I)V

    if-nez v10, :cond_31

    move-object/from16 v33, v17

    :goto_1f
    const/4 v6, 0x1

    goto :goto_20

    :cond_31
    move-object/from16 v33, v10

    goto :goto_1f

    :goto_20
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v15, v11}, Lbh;->f(I)V

    if-nez v10, :cond_32

    sget v0, Ltb4;->a:I

    :goto_21
    move-object/from16 v41, v26

    goto :goto_22

    :cond_32
    invoke-static {v0, v10}, Lb92;->n(Lb92;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v26

    goto :goto_21

    :goto_22
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v9, Lrm1;->k:Z

    if-eqz v0, :cond_33

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_33
    new-instance v32, Lqm1;

    const/16 v42, 0x200

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v32 .. v42}, Lqm1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v32

    iget-object v4, v9, Lrm1;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v31, 0x1

    goto :goto_24

    :cond_34
    move/from16 v31, v10

    goto/16 :goto_d

    :goto_23
    move/from16 v10, v31

    :goto_24
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v11, v7

    move/from16 v4, v30

    const/4 v7, 0x3

    goto/16 :goto_a

    :cond_35
    move/from16 v30, v4

    move-object v7, v11

    iget v0, v15, Lbh;->b:I

    or-int v4, v30, v0

    new-instance v12, Ltm1;

    invoke-virtual {v9}, Lrm1;->b()Lsm1;

    move-result-object v0

    invoke-direct {v12, v0, v4}, Ltm1;-><init>(Lsm1;I)V

    iget-object v0, v5, Lvm1;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const/16 v16, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v16

    :cond_39
    :goto_25
    iget-object v0, v12, Ltm1;->a:Lsm1;

    invoke-static {v0, v1}, Lyi3;->q(Lsm1;Lgf1;)Lvb4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    return-object v0

    :cond_3a
    const/16 v16, 0x0

    const v5, -0x69992078

    invoke-virtual {v1, v5}, Lgf1;->X(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, p1, 0xe

    const/16 v28, 0x6

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_3b

    invoke-virtual {v1, v0}, Lgf1;->e(I)Z

    move-result v7

    if-nez v7, :cond_3c

    :cond_3b
    and-int/lit8 v7, p1, 0x6

    if-eq v7, v8, :cond_3c

    const/4 v6, 0x0

    :cond_3c
    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3d

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v2, v5, :cond_3e

    :cond_3d
    move-object/from16 v2, v16

    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lje;

    invoke-direct {v2, v0}, Lje;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lje;

    new-instance v0, Lg20;

    iget-object v3, v2, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, v2, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v5, v3

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    int-to-long v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v5, v3

    invoke-direct {v0, v2, v5, v6}, Lg20;-><init>(Lje;J)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljj0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(Lxn1;Lbs2;Lwn1;Z)J
    .locals 7

    iget-wide v0, p0, Lxn1;->g:J

    if-eqz p1, :cond_2

    iget v2, p2, Lwn1;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    if-ne v2, v6, :cond_2

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    sget-object v1, Lbs2;->b:Lbs2;

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    :cond_2
    :goto_1
    invoke-static {p0, p1, p2}, Lge0;->A(Lxn1;Lbs2;Lwn1;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lso2;->e(JJ)J

    move-result-wide p1

    if-nez p3, :cond_3

    iget-boolean p0, p0, Lxn1;->i:Z

    if-eqz p0, :cond_3

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3
    return-wide p1
.end method


# virtual methods
.method public final l(Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    iget-object p0, p0, Lge0;->a:Lyr2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyr2;->M(Lpl;Lip3;Lh93;Lxr2;)V

    return-void
.end method
