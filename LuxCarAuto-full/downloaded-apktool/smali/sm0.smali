.class public abstract Lsm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "unlocked"

    const-string v1, "data_unlocked"

    const-string v2, "connected"

    const-string v3, "configured"

    const-string v4, "host_connected"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsm0;->a:Ljava/util/Set;

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lsm0;->b:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lsm0;->c:J

    const/high16 v0, 0x42180000    # 38.0f

    sput v0, Lsm0;->d:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lsm0;->e:F

    return-void
.end method

.method public static final a(FFLxj0;Lgf1;II)V
    .locals 13

    move-object/from16 v0, p3

    const v1, -0x31e195d7    # -6.6443936E8f

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p4

    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    const/high16 p0, 0x41a00000    # 20.0f

    :cond_4
    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->F:J

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-static {v1, p0}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb;-><init>(B)V

    invoke-direct {v2, p1, v6, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    invoke-static {v2, v3, v0, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v0, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v5, v0, Lgf1;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_3
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1, p2, v0, v6}, Lz51;->t(ILxj0;Lgf1;Z)V

    :goto_4
    move v8, p0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lgf1;->R()V

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v7, Lpm0;

    move v9, p1

    move-object v10, p2

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v7 .. v12}, Lpm0;-><init>(FFLxj0;II)V

    iput-object v7, p0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final b(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;Lgf1;II)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v7, p8

    move/from16 v0, p9

    move/from16 v13, p10

    const v2, -0x3c894502

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v7, v9}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    move-object/from16 v11, p3

    invoke-virtual {v7, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_4

    :cond_5
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v12, p4

    invoke-virtual {v7, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_5

    :cond_6
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_8

    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    move-object/from16 v4, p5

    goto :goto_7

    :cond_8
    move-object/from16 v4, p5

    invoke-virtual {v7, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v2, v5

    :goto_7
    and-int/lit8 v5, v13, 0x40

    const/high16 v26, 0x180000

    if-eqz v5, :cond_a

    or-int v2, v2, v26

    move-object/from16 v6, p6

    goto :goto_9

    :cond_a
    move-object/from16 v6, p6

    invoke-virtual {v7, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v2, v8

    :goto_9
    and-int/lit16 v8, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v8, :cond_d

    or-int v2, v2, v16

    :cond_c
    :goto_a
    move/from16 v27, v2

    goto :goto_c

    :cond_d
    and-int v16, v0, v16

    if-nez v16, :cond_c

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x400000

    :goto_b
    or-int v2, v2, v17

    goto :goto_a

    :goto_c
    const v2, 0x492493

    and-int v2, v27, v2

    const v14, 0x492492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v2, v14, :cond_f

    move v2, v13

    goto :goto_d

    :cond_f
    move v2, v15

    :goto_d
    and-int/lit8 v14, v27, 0x1

    invoke-virtual {v7, v14, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v3, :cond_10

    const-string v2, ""

    move-object v14, v2

    goto :goto_e

    :cond_10
    move-object v14, v4

    :goto_e
    const/4 v2, 0x0

    if-eqz v5, :cond_11

    move-object v6, v2

    :cond_11
    if-eqz v8, :cond_12

    move-object v3, v2

    goto :goto_f

    :cond_12
    move-object/from16 v3, p7

    :goto_f
    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v13, :cond_14

    const/4 v8, 0x4

    move-object/from16 p5, v14

    if-eq v5, v8, :cond_13

    iget-wide v13, v4, Lei0;->a:J

    goto :goto_10

    :cond_13
    sget-wide v13, Lsm0;->b:J

    goto :goto_10

    :cond_14
    move-object/from16 p5, v14

    sget-wide v13, Lsm0;->c:J

    :goto_10
    const/16 v5, 0x1f4

    const/4 v8, 0x6

    move-object/from16 v19, v4

    invoke-static {v5, v15, v2, v8}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const/16 v7, 0x1b0

    move/from16 v20, v8

    const/16 v8, 0x8

    const-string v5, "connAccent"

    move-object v11, v2

    move-object/from16 p6, v3

    move-wide v2, v13

    move-object/from16 v14, v19

    move/from16 v12, v20

    move-object v13, v6

    move-object/from16 v6, p8

    invoke-static/range {v2 .. v8}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v8

    const/16 v2, 0x258

    invoke-static {v2, v15, v11, v12}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    shr-int/lit8 v2, v27, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v6, v2, 0xc30

    const/16 v7, 0x14

    const-string v4, "connSweep"

    move-object/from16 v5, p8

    move v2, v9

    invoke-static/range {v2 .. v7}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v3

    move-object v7, v5

    sget-object v2, Lem0;->a:Lem0;

    sget-object v4, Lem0;->d:Lem0;

    if-eq v1, v2, :cond_15

    if-eq v1, v4, :cond_15

    move/from16 v19, v15

    goto :goto_11

    :cond_15
    const/16 v19, 0x1

    :goto_11
    const-string v2, "connPulse"

    invoke-static {v2, v7, v15}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v2

    sget-object v6, Lem0;->e:Lem0;

    if-eq v1, v6, :cond_16

    if-eq v1, v4, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_16
    const v4, 0x3f8a3d71    # 1.08f

    :goto_12
    const/16 v9, 0x5dc

    sget-object v5, Lw21;->a:Lzq0;

    const/4 v11, 0x2

    invoke-static {v9, v15, v5, v11}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v5

    sget-object v9, Ls93;->b:Ls93;

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    const/4 v11, 0x4

    invoke-static {v5, v9, v12, v13, v11}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v5

    move-object v9, v8

    const/16 v8, 0x7038

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v13, v6

    const-string v6, "connPulseScale"

    move-object/from16 v53, v13

    move-object v13, v11

    move-object/from16 v11, v53

    invoke-static/range {v2 .. v9}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v8

    const v2, 0x3e99999a    # 0.3f

    if-ne v1, v11, :cond_17

    const v3, 0x3ed70a3d    # 0.42f

    :goto_13
    const/16 v4, 0x1f4

    const/4 v5, 0x0

    const/4 v6, 0x6

    goto :goto_14

    :cond_17
    if-eqz v19, :cond_18

    move v3, v2

    goto :goto_13

    :cond_18
    const v3, 0x3e6147ae    # 0.22f

    goto :goto_13

    :goto_14
    invoke-static {v4, v15, v5, v6}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0xc30

    const/16 v7, 0x14

    move v2, v3

    move-object v3, v4

    const-string v4, "connGlow"

    move v9, v5

    move-object/from16 v5, p8

    invoke-static/range {v2 .. v7}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v2

    move-object v7, v5

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xd

    const/16 v31, 0x0

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->q:Lc20;

    sget-object v6, Lit0;->d:Lul;

    const/16 v9, 0x30

    invoke-static {v6, v5, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v23, Lyk0;->A:Lpa;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    move/from16 v24, v9

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_19

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_15
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v24, v11

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v4, 0x43540000    # 212.0f

    invoke-static {v3, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    move-object/from16 v25, v12

    sget-object v12, Lpa;->f:Le20;

    invoke-static {v12, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    move-object/from16 v30, v2

    iget-wide v1, v7, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_16
    invoke-static {v6, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {v3, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v1, :cond_1b

    if-ne v2, v4, :cond_1c

    :cond_1b
    new-instance v2, Lgm0;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, Lgm0;-><init>(Ljo1;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lyd1;

    invoke-static {v0, v2}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    move-object/from16 v35, v1

    iget-wide v1, v2, Lzh0;->a:J

    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    new-instance v8, Lzh0;

    invoke-direct {v8, v1, v2}, Lzh0;-><init>(J)V

    sget-wide v1, Lzh0;->f:J

    new-instance v15, Lzh0;

    invoke-direct {v15, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v8, v15}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v36, Le73;

    const/16 v38, 0x0

    const-wide v39, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v41, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v36 .. v41}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v1, v36

    const/4 v2, 0x0

    const/4 v8, 0x6

    invoke-static {v0, v1, v2, v8}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v0, 0x432c0000    # 172.0f

    if-eqz v19, :cond_1d

    const v1, -0x47f9a3dd

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-static {v3, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v0, v0, Lzh0;->a:J

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    move-object v15, v9

    iget-wide v8, v4, Lzh0;->a:J

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    move-object v4, v11

    const/16 v11, 0x186

    move-object/from16 v19, v12

    const/16 v12, 0x30

    move-object/from16 v25, v5

    const/high16 v5, 0x40a00000    # 5.0f

    move-wide/from16 v53, v8

    move-object v9, v6

    move-wide/from16 v6, v53

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v42, v10

    move-object/from16 v46, v15

    move-object/from16 v43, v19

    move-object/from16 v45, v24

    move-object/from16 v15, v28

    move-object/from16 v10, p8

    move-wide/from16 v53, v0

    move-object v1, v3

    move-object v0, v4

    move-wide/from16 v3, v53

    invoke-static/range {v2 .. v12}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v7, v10

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    move-object v11, v0

    move-object/from16 v10, v25

    const/4 v6, 0x6

    goto :goto_18

    :cond_1d
    move-object v1, v3

    move-object v15, v6

    move-object/from16 v46, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v12

    move-object/from16 v45, v24

    move-object v10, v5

    const v2, -0x47f70048

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-virtual {v7, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, v25

    invoke-virtual {v7, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-eq v3, v4, :cond_1e

    const/4 v2, 0x0

    goto :goto_17

    :cond_1e
    new-instance v3, Lhm0;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v12, v2}, Lhm0;-><init>(Ldu3;Ldu3;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lyd1;

    const/4 v6, 0x6

    invoke-static {v6, v3, v7, v0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_18
    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v33

    move-object/from16 v0, p0

    move-object/from16 v2, v45

    if-ne v0, v2, :cond_1f

    const/high16 v32, 0x41a00000    # 20.0f

    move/from16 v34, v32

    goto :goto_19

    :cond_1f
    const/high16 v34, 0x41000000    # 8.0f

    :goto_19
    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v2, v2, Lzh0;->a:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v36

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v2, v2, Lzh0;->a:J

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v38

    const/16 v40, 0x4

    invoke-static/range {v33 .. v40}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move-object/from16 v12, v35

    invoke-static {v2, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    iget-wide v3, v14, Lei0;->p:J

    new-instance v8, Lzh0;

    invoke-direct {v8, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v5, v8}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v32, Le73;

    const/16 v34, 0x0

    const-wide v35, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v37, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v32 .. v37}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v3, v32

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v6}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v8, v3, Lzh0;->a:J

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-wide v8, v4, Lzh0;->a:J

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v4, Lzh0;

    invoke-direct {v4, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v3, v4}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0xe

    const-wide/16 v33, 0x0

    invoke-static/range {v32 .. v37}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v4, v3, v12}, Lrp1;->j(Lug2;FLo40;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v21, :cond_20

    const/16 v3, 0xf

    move-object/from16 v4, v21

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    goto :goto_1a

    :cond_20
    move-object/from16 v4, v21

    const/4 v6, 0x0

    move-object v3, v1

    :goto_1a
    invoke-interface {v2, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    move-object/from16 v3, v43

    invoke-static {v3, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_21

    move-object/from16 v8, v46

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1b

    :cond_21
    move-object/from16 v8, v46

    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_1b
    invoke-static {v15, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v42

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v6, 0x3

    if-eqz v2, :cond_26

    const/4 v9, 0x1

    if-eq v2, v9, :cond_25

    move-object/from16 v42, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_24

    if-eq v2, v6, :cond_23

    const/4 v3, 0x4

    if-ne v2, v3, :cond_22

    const v2, 0x4e7a68

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v1, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh0;

    iget-wide v6, v5, Lzh0;->a:J

    move-object/from16 v46, v8

    const/16 v8, 0x1b0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v21, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-wide v5, v6

    move-object/from16 v47, v42

    move-object/from16 v49, v46

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_1c
    move-object/from16 v33, p5

    move v0, v2

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v35, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v9, v18

    move-object/from16 v31, v21

    goto/16 :goto_1e

    :cond_22
    const/4 v2, 0x0

    const v0, 0x4e7561

    invoke-static {v0, v7, v2}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v21, v4

    move-object/from16 v49, v8

    move/from16 v18, v9

    move-object/from16 v47, v42

    const v2, 0x4eaa48

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v2

    invoke-static {v1, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v5, v3, Lzh0;->a:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_1c

    :cond_24
    move-object/from16 v21, v4

    move-object/from16 v49, v8

    move/from16 v18, v9

    move-object/from16 v47, v42

    const v2, 0x4eb7ab

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v1, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v5, v3, Lzh0;->a:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_1c

    :cond_25
    move-object/from16 v47, v3

    move-object/from16 v21, v4

    move-object/from16 v49, v8

    const/4 v2, 0x0

    const v3, 0x9826e52

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->e:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-wide v4, v4, Lzh0;->a:J

    shr-int/lit8 v6, v27, 0xf

    and-int/lit8 v6, v6, 0xe

    or-int v23, v6, v26

    const/16 v24, 0x0

    const v25, 0x1ffba

    move-object/from16 v6, v21

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v35, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move v0, v2

    move-object/from16 v30, v29

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move-object/from16 v2, p5

    move-object/from16 v29, v28

    move-object/from16 v28, v22

    move-object/from16 v22, p8

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v33, v2

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    :goto_1d
    const/4 v9, 0x1

    goto :goto_1e

    :cond_26
    move-object/from16 v33, p5

    move-object/from16 v47, v3

    move-object/from16 v31, v4

    move-object/from16 v49, v8

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v35, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const/4 v0, 0x0

    const v2, 0x4e9a5b

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v2

    invoke-static {v1, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v5, v3, Lzh0;->a:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v12, v35

    invoke-static {v1, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v2, v3, v4, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v8, v6, v7, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_27

    move-object/from16 v15, v49

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    :goto_1f
    move-object/from16 v15, v30

    goto :goto_20

    :cond_27
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_1f

    :goto_20
    invoke-static {v15, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v50

    invoke-static {v6, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v51

    invoke-static {v8, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v47

    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v2, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzh0;

    iget-wide v10, v6, Lzh0;->a:J

    invoke-static {v2, v10, v11, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-static {v2, v7, v0}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v1, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->m:Lq24;

    move v6, v9

    sget-object v9, Lgc1;->h:Lgc1;

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh0;

    iget-wide v10, v5, Lzh0;->a:J

    shr-int/lit8 v5, v27, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int v23, v5, v26

    const/16 v24, 0x0

    const v25, 0x1ffba

    move v5, v3

    const/4 v3, 0x0

    move/from16 v44, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v53, v10

    move v11, v5

    move-wide/from16 v4, v53

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v34, v2

    move/from16 v0, v22

    move-object/from16 v2, p2

    move-object/from16 v22, p8

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    invoke-static {v1, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v0, v34

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->f:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    move-object/from16 v3, v29

    iget-wide v4, v3, Lei0;->q:J

    new-instance v14, Lqy3;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lqy3;-><init>(I)V

    shr-int/lit8 v8, v27, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int v23, v8, v26

    const v25, 0x1fbba

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v2

    move-object/from16 v52, v29

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-static/range {p4 .. p4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v2, :cond_28

    const v2, 0x37a69ea8

    invoke-static {v3, v2, v7, v7, v1}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v2, v4, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->k:Lq24;

    move-object/from16 v14, v52

    iget-wide v5, v14, Lei0;->s:J

    new-instance v14, Lqy3;

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Lqy3;-><init>(I)V

    shr-int/lit8 v8, v27, 0xc

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v23, v8, 0x30

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move-object/from16 v21, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p8

    move-object/from16 v34, v0

    move v0, v3

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_21

    :cond_28
    move-object/from16 v34, v0

    move v0, v3

    const/4 v2, 0x0

    const v3, 0x37aa2b1a

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_21
    if-eqz v31, :cond_29

    const v2, 0x37aaacac

    invoke-static {v0, v2, v7, v7, v1}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const v0, 0x7f1004ee

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v34

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->n:Lq24;

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v4, v3, Lzh0;->a:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v3, 0x0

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

    const/16 v23, 0x0

    move-object/from16 v22, p8

    move-object/from16 v21, v0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_22

    :cond_29
    const/4 v2, 0x0

    const v0, 0x37ad39da

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_22
    if-eqz p6, :cond_2a

    const v0, 0x37adb34f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3, v0, v7, v7, v1}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    shr-int/lit8 v27, v27, 0x15

    and-int/lit8 v0, v27, 0xe

    move-object/from16 v1, p6

    invoke-static {v0, v1, v7, v2}, Lz51;->t(ILxj0;Lgf1;Z)V

    :goto_23
    const/4 v9, 0x1

    goto :goto_24

    :cond_2a
    move-object/from16 v1, p6

    const v0, 0x37aeccda

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_23

    :goto_24
    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    move-object v8, v1

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    goto :goto_25

    :cond_2b
    invoke-virtual {v7}, Lgf1;->R()V

    move-object/from16 v8, p7

    move-object v7, v6

    move-object v6, v4

    :goto_25
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v0, Lim0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lim0;-><init>(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;II)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_2c
    return-void
.end method

.method public static final c(Lwd1;Lgf1;I)V
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    sget-object v12, Lv74;->C:Lxk1;

    sget-object v13, Lpa;->F:Ljk0;

    sget-object v14, Lpa;->I:Ljk0;

    sget-object v15, Lpa;->G:Ljk0;

    sget-object v1, Lpa;->H:Ljk0;

    sget-object v2, Lpa;->p:Lc20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x7c3e6c05

    invoke-virtual {v9, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v9, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lp32;->a:Lj63;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln12;

    invoke-interface {v4}, Ln12;->i()Lp12;

    move-result-object v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v5, v8, :cond_2

    invoke-static {v9}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v5

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Llp0;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_3

    new-instance v10, Llk3;

    invoke-direct {v10, v3}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Llk3;

    sget-object v11, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v11, v9}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v11

    sget-object v6, Lrw0;->c:Lgu3;

    invoke-static {v6, v9}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v27

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    const/16 v20, 0x0

    if-ne v6, v8, :cond_4

    invoke-static/range {v20 .. v20}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v6

    check-cast v19, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    invoke-virtual {v10}, Llk3;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    const-wide/16 v5, 0x0

    if-ne v7, v8, :cond_6

    new-instance v7, Lvu2;

    invoke-direct {v7, v5, v6}, Lvu2;-><init>(J)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lvu2;

    move-wide/from16 v28, v5

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_8

    invoke-static/range {v20 .. v20}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v26, v6

    check-cast v26, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_9

    new-instance v6, Lsq3;

    invoke-direct {v6}, Lsq3;-><init>()V

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v30, v6

    check-cast v30, Lsq3;

    move-object/from16 v23, v5

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    new-instance v6, Lgi0;

    move-object/from16 v32, v7

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lgi0;-><init>(B)V

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    move-object/from16 v32, v7

    :goto_2
    check-cast v6, Lwd1;

    const/16 v7, 0x30

    invoke-static {v5, v6, v9, v7}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Lvj2;

    const v5, 0x7f1004a3

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v9, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-eq v6, v8, :cond_b

    move-object/from16 v5, v19

    goto :goto_3

    :cond_b
    new-instance v16, Lrm0;

    const/16 v21, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Lrm0;-><init>(Lp12;Landroid/content/Context;Lvj2;Lco0;B)V

    move-object/from16 v6, v16

    move-object/from16 v5, v19

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lme1;

    invoke-static {v6, v9, v4}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v32 .. v32}, Lvu2;->g()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt53;

    iget-boolean v6, v6, Lt53;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v35, v5

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    if-eq v5, v8, :cond_c

    move-object v7, v11

    goto :goto_4

    :cond_c
    new-instance v16, Ld0;

    const/16 v21, 0xf

    move-object/from16 v18, v11

    move-object/from16 v19, v23

    move-object/from16 v17, v32

    invoke-direct/range {v16 .. v21}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Lme1;

    invoke-static {v4, v6, v5, v9}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    sget-object v4, Lrw0;->g:Lgu3;

    invoke-static {v4, v9}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v36

    new-instance v4, Lwl;

    new-instance v5, Lb;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lb;-><init>(B)V

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-direct {v4, v11, v6, v5}, Lwl;-><init>(FZLb;)V

    const/4 v5, 0x6

    invoke-static {v4, v2, v9, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    sget-object v11, Lrg2;->a:Lrg2;

    move-object/from16 v38, v2

    invoke-static {v9, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    move-object/from16 v39, v7

    iget-boolean v7, v9, Lgf1;->S:Z

    move-object/from16 v40, v11

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_d

    invoke-virtual {v9, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_5
    invoke-static {v1, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v14, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, -0x6049a8e5

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-interface/range {v39 .. v39}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt53;

    iget-boolean v2, v2, Lt53;->b:Z

    if-eqz v2, :cond_10

    const v1, -0x604cdaa5

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const v1, 0x7f10049d

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100495

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v39 .. v39}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt53;

    iget-object v2, v2, Lt53;->d:Ljava/lang/String;

    invoke-interface/range {v39 .. v39}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt53;

    iget-object v5, v5, Lt53;->g:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " \u00b7 "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lu80;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, Lu80;-><init>(Landroid/content/Context;B)V

    const v3, -0x6c022968

    invoke-static {v3, v2, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const v10, 0xc00036

    const/16 v11, 0x60

    move-object v3, v1

    sget-object v1, Lem0;->e:Lem0;

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v11}, Lsm0;->b(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;Lgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_7
    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    move/from16 v0, v22

    goto/16 :goto_30

    :cond_10
    const/4 v2, 0x0

    const/16 v22, 0x1

    const v4, -0x6044d903

    invoke-virtual {v9, v4}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    invoke-interface/range {v35 .. v35}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldm0;

    if-nez v4, :cond_11

    const v1, -0x60440a6d

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const v1, 0x7f100491

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x6036

    const/16 v11, 0xe0

    sget-object v1, Lem0;->a:Lem0;

    move/from16 v31, v2

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v12, v31

    invoke-static/range {v1 .. v11}, Lsm0;->b(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;Lgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_11
    move v5, v2

    iget-object v6, v4, Ldm0;->g:Ljava/lang/Boolean;

    iget-boolean v7, v4, Ldm0;->e:Z

    iget-object v2, v4, Ldm0;->h:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    const v1, -0x60409c03

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v5}, Lgf1;->q(Z)V

    invoke-interface/range {v39 .. v39}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt53;

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v9, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_12

    if-eq v5, v8, :cond_12

    move/from16 v22, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v11

    goto :goto_8

    :cond_12
    new-instance v5, Lnm0;

    move/from16 v22, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-direct {v5, v10, v3, v7, v11}, Lnm0;-><init>(Llk3;Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Lyd1;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v10

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v11

    move-object/from16 v19, v7

    iget v7, v4, Ldm0;->a:I

    move/from16 v17, v7

    iget-boolean v7, v4, Ldm0;->o:Z

    move/from16 v18, v7

    iget-object v7, v4, Ldm0;->m:Ljava/lang/Boolean;

    move-object/from16 v42, v13

    iget-boolean v13, v4, Ldm0;->f:Z

    move/from16 v21, v13

    iget-object v13, v4, Ldm0;->d:Ljava/lang/Boolean;

    if-lez v17, :cond_13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v43, v14

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v44, v15

    const v15, 0x7f100498

    invoke-virtual {v3, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object/from16 v43, v14

    move-object/from16 v44, v15

    :goto_9
    iget-boolean v14, v4, Ldm0;->b:Z

    if-nez v14, :cond_14

    const v14, 0x7f10049a

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v14, v4, Ldm0;->c:Z

    if-nez v14, :cond_15

    const v14, 0x7f100499

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v11}, Lcd;->j(Lq22;)Lq22;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Lq22;->isEmpty()Z

    move-result v11

    sget-object v14, Luu3;->b:Luu3;

    sget-object v49, Luu3;->a:Luu3;

    const v15, 0x7f1004bc

    if-eqz v11, :cond_16

    new-instance v46, Lsu3;

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v48

    const v11, 0x7f1004bf

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v53, 0x0

    const/16 v54, 0x70

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v55, v49

    move-object/from16 v49, v14

    :goto_a
    move-object/from16 v11, v46

    goto :goto_b

    :cond_16
    move-object/from16 v11, v49

    new-instance v51, Lsu3;

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v52

    const/16 v49, 0x0

    const/16 v50, 0x3f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v45 .. v50}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v55, v11

    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v49, v14

    const v14, 0x7f1004be

    invoke-virtual {v3, v14, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7f1004bd

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v45, v11

    const v14, 0x7f10048c

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lgu2;

    invoke-direct {v14, v11, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v53, 0x0

    const/16 v54, 0x40

    move-object/from16 v47, v15

    move-object/from16 v46, v51

    move-object/from16 v48, v52

    move-object/from16 v52, v11

    move-object/from16 v51, v45

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v11}, Lq22;->add(Ljava/lang/Object;)Z

    iget-object v11, v4, Ldm0;->q:Ljava/lang/String;

    const-string v15, ")"

    const-string v14, " ("

    if-eqz v11, :cond_19

    move-object/from16 v56, v12

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v57, v8

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "xiaomi"

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    const-string v12, "redmi"

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    const-string v12, "poco"

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    const/4 v8, 0x0

    goto :goto_c

    :cond_17
    const/4 v8, 0x1

    :goto_c
    const v12, 0x7f1004b5

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v48

    const v12, 0x7f1004b9

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v12

    move/from16 v51, v8

    const v8, 0x7f1004b7

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Lq22;->add(Ljava/lang/Object;)Z

    if-eqz v51, :cond_18

    const v8, 0x7f1004b8

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_18
    const v8, 0x7f1004b6

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lcd;->j(Lq22;)Lq22;

    move-result-object v51

    const v8, 0x7f100489

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lk5;

    const/16 v9, 0xb

    invoke-direct {v12, v3, v9}, Lk5;-><init>(Landroid/content/Context;B)V

    new-instance v9, Lgu2;

    invoke-direct {v9, v8, v12}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const v8, 0x7f1004b9

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v53

    new-instance v46, Lsu3;

    invoke-direct/range {v46 .. v53}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v46

    invoke-virtual {v10, v8}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object/from16 v57, v8

    move-object/from16 v56, v12

    :goto_d
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0xc

    const v11, 0x7f1004ae

    if-eqz v9, :cond_1a

    new-instance v46, Lsu3;

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv74;->r()Lsm1;

    move-result-object v48

    const v9, 0x7f1004b4

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1004af

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f1004b0

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f1004b1

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v9, v11, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v9, 0x7f10048a

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lk5;

    invoke-direct {v11, v3, v12}, Lk5;-><init>(Landroid/content/Context;B)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v9, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f10048c

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lgu2;

    invoke-direct {v11, v9, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11}, [Lgu2;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v9, v49

    :goto_e
    move-object/from16 v11, v46

    goto :goto_10

    :cond_1a
    move-object/from16 v9, v49

    new-instance v46, Lsu3;

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv74;->r()Lsm1;

    move-result-object v48

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const v11, 0x7f1004b3

    goto :goto_f

    :cond_1b
    const v11, 0x7f1004b2

    :goto_f
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v53, 0x0

    const/16 v54, 0x70

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v49, v55

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_e

    :goto_10
    invoke-virtual {v10, v11}, Lq22;->add(Ljava/lang/Object;)Z

    sget-object v11, Luu3;->c:Luu3;

    const v13, 0x7f1004c4

    if-eqz v21, :cond_1d

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004ce

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1004cf

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v13, 0x7f1004d0

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f1004d1

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v13, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v8, 0x7f100485

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lk5;

    const/16 v13, 0xd

    invoke-direct {v12, v3, v13}, Lk5;-><init>(Landroid/content/Context;B)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v8, v12}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    move-object/from16 v49, v9

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_11
    move-object/from16 v8, v46

    :goto_12
    move-object/from16 v49, v11

    goto/16 :goto_17

    :cond_1c
    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004cc

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1004cd

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v8, 0x7f100486

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lk5;

    const/16 v13, 0xe

    invoke-direct {v12, v3, v13}, Lk5;-><init>(Landroid/content/Context;B)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v8, v12}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    move-object/from16 v49, v55

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_13
    move-object/from16 v49, v11

    :goto_14
    move-object/from16 v8, v46

    goto/16 :goto_17

    :cond_1d
    if-eqz v22, :cond_1e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    if-eqz v16, :cond_1e

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    if-eqz v18, :cond_1e

    iget-boolean v12, v4, Ldm0;->p:Z

    if-eqz v12, :cond_1e

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004c5

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1004c6

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    move-object/from16 v49, v11

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_14

    :cond_1e
    if-eqz v22, :cond_1f

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-boolean v12, v4, Ldm0;->i:Z

    if-eqz v12, :cond_1f

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004d8

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1004d9

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v12, 0x7f1004d6

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    move-object/from16 v49, v9

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v49, v9

    const v9, 0x7f1004d5

    if-eqz v22, :cond_20

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    iget-boolean v12, v4, Ldm0;->j:Z

    if-eqz v12, :cond_20

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004c8

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1004c9

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f1004d6

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v9, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_15
    move-object/from16 v8, v46

    move-object/from16 v9, v49

    goto/16 :goto_12

    :cond_20
    if-eqz v22, :cond_23

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v9, 0x7f1004d4

    if-eqz v12, :cond_21

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004d7

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v12, 0x7f1004d6

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f1004d5

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v9, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_15

    :cond_21
    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    invoke-static {v2, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, 0x7f1004c7

    goto :goto_16

    :cond_22
    const v8, 0x7f1004d2

    :goto_16
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1004d3

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f1004d5

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f1004d6

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v8, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v9, v49

    goto/16 :goto_13

    :cond_23
    move-object/from16 v9, v49

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v48

    const v8, 0x7f1004ca

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1004cb

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    move-object/from16 v49, v11

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_14

    :goto_17
    invoke-virtual {v10, v8}, Lq22;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_24

    move-object/from16 v61, v49

    goto :goto_18

    :cond_24
    move-object/from16 v61, v9

    :goto_18
    new-instance v8, Lk5;

    const/16 v12, 0xf

    invoke-direct {v8, v10, v3, v12}, Lk5;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    new-instance v11, Lk5;

    const/16 v13, 0x10

    invoke-direct {v11, v10, v3, v13}, Lk5;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    const v13, 0x7f1004dd

    if-nez v16, :cond_25

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v48

    const v7, 0x7f1004e5

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1004e6

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v7, 0x7f100488

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lo8;

    const/16 v11, 0x14

    invoke-direct {v8, v5, v11}, Lo8;-><init>(Lyd1;B)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v7, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v16, v49

    move/from16 v67, v12

    :goto_19
    move-object/from16 v5, v46

    goto/16 :goto_1b

    :cond_25
    move/from16 v67, v12

    move-object/from16 v16, v49

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v12, 0x7f10048b

    if-eqz v7, :cond_26

    new-instance v58, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v60

    const v5, 0x7f1004de

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1004df

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lgu2;

    invoke-direct {v7, v5, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v65, 0x0

    const/16 v66, 0x40

    invoke-direct/range {v58 .. v66}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_1a
    move-object/from16 v5, v58

    goto/16 :goto_1b

    :cond_26
    iget-object v7, v4, Ldm0;->n:Ljava/lang/Integer;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_27

    new-instance v58, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v60

    const v5, 0x7f1004e0

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1004e1

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lgu2;

    invoke-direct {v7, v5, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v65, 0x0

    const/16 v66, 0x40

    invoke-direct/range {v58 .. v66}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_1a

    :cond_27
    if-nez v18, :cond_28

    new-instance v58, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v60

    const v5, 0x7f1004ea

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1004eb

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const v5, 0x7f10048d

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lgu2;

    invoke-direct {v7, v5, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v65, 0x0

    const/16 v66, 0x40

    invoke-direct/range {v58 .. v66}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_1a

    :cond_28
    iget-boolean v7, v1, Lt53;->u:Z

    if-eqz v7, :cond_29

    if-nez v22, :cond_29

    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v48

    const v5, 0x7f1004e2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1004e3

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f1004e4

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lgu2;

    invoke-direct {v7, v5, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    move-object/from16 v49, v9

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_19

    :cond_29
    new-instance v46, Lsu3;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v48

    const v7, 0x7f1004e7

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1004e8

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1004e9

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v7, 0x7f100487

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lo8;

    const/16 v11, 0x15

    invoke-direct {v8, v5, v11}, Lo8;-><init>(Lyd1;B)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v7, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    move-object/from16 v49, v55

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_19

    :goto_1b
    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lt53;->k:La03;

    if-eqz v5, :cond_2b

    new-instance v46, Lsu3;

    const v7, 0x7f1004c0

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v48

    iget-boolean v7, v5, La03;->c:Z

    if-eqz v7, :cond_2a

    const v7, 0x7f1004c3

    goto :goto_1c

    :cond_2a
    const v7, 0x7f1004c2

    :goto_1c
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1004c1

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v7, 0x7f10048e

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lfm0;

    const/4 v12, 0x0

    invoke-direct {v8, v3, v5, v12}, Lfm0;-><init>(Landroid/content/Context;La03;B)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v7, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x40

    move-object/from16 v49, v9

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v5, v46

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2b
    move-object/from16 v49, v9

    :goto_1d
    iget-object v5, v1, Lt53;->j:Ljava/lang/String;

    if-eqz v5, :cond_2f

    iget-object v7, v1, Lt53;->k:La03;

    if-eqz v7, :cond_2c

    move-object/from16 v5, v20

    :cond_2c
    if-eqz v5, :cond_2f

    iget-boolean v7, v1, Lt53;->r:Z

    const/16 v8, 0x12c

    const v9, 0x7f1004ba

    if-eqz v7, :cond_2d

    const v1, 0x7f1004a7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v46, Lsu3;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lql0;->s()Lsm1;

    move-result-object v48

    const v7, 0x7f1004a8

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f1004a9

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f1004aa

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v9, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v8, v5}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v14, v5, v15}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const/16 v54, 0x20

    const/16 v52, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v1, v46

    move-object/from16 v7, v49

    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_1e
    move-object v9, v7

    goto/16 :goto_1f

    :cond_2d
    move-object/from16 v7, v49

    iget-boolean v11, v1, Lt53;->t:Z

    if-eqz v11, :cond_2e

    const v1, 0x7f1004ab

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v46, Lsu3;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lql0;->s()Lsm1;

    move-result-object v48

    const v9, 0x7f1004ac

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f1004ad

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v8, v5}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v14, v5, v15}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const/16 v54, 0x20

    const/16 v52, 0x0

    move-object/from16 v50, v1

    move-object/from16 v49, v16

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v1, v46

    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2e
    iget-boolean v1, v1, Lt53;->s:Z

    if-eqz v1, :cond_30

    const v1, 0x7f1004da

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v46, Lsu3;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lql0;->s()Lsm1;

    move-result-object v48

    const v9, 0x7f1004db

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f1004dc

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v8, v5}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v14, v5, v15}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const/16 v54, 0x20

    const/16 v52, 0x0

    move-object/from16 v50, v1

    move-object/from16 v49, v7

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v1, v46

    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v9, v49

    goto :goto_1f

    :cond_30
    move-object/from16 v49, v7

    new-instance v46, Lsu3;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lql0;->s()Lsm1;

    move-result-object v48

    invoke-static {v8, v5}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const v1, 0x7f1004bb

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v54}, Lsu3;-><init>(Ljava/lang/String;Lsm1;Luu3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v1, v46

    move-object/from16 v9, v49

    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_1f
    invoke-static {v10}, Lcd;->j(Lq22;)Lq22;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_31
    :goto_20
    move-object v5, v7

    check-cast v5, Lbk1;

    invoke-virtual {v5}, Lbk1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual {v5}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lsu3;

    iget-object v8, v8, Lsu3;->c:Luu3;

    if-ne v8, v9, :cond_31

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v7, :cond_33

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lsu3;

    iget-object v10, v10, Lsu3;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    move-object/from16 v8, p1

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_34

    move-object/from16 v1, v57

    if-eq v7, v1, :cond_35

    move-object v10, v5

    move-object v5, v4

    move-object/from16 v4, v20

    goto :goto_22

    :cond_34
    move-object/from16 v1, v57

    :cond_35
    new-instance v16, Lgp;

    const/16 v21, 0x9

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v7, v16

    move-object/from16 v10, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v20

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_22
    check-cast v7, Lme1;

    invoke-static {v7, v8, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v11, v5, Ldm0;->k:Ljava/lang/String;

    iget-object v13, v5, Ldm0;->l:Ljava/lang/String;

    filled-new-array {v7, v2, v11, v13, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_36

    if-ne v7, v1, :cond_37

    :cond_36
    new-instance v7, Ld4;

    const/4 v6, 0x3

    invoke-direct {v7, v5, v4, v6}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lme1;

    invoke-static {v2, v7, v8}, Lba2;->g([Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-virtual {v12}, Lq22;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v7, 0x0

    goto :goto_23

    :cond_38
    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_39
    move-object v2, v6

    check-cast v2, Lbk1;

    invoke-virtual {v2}, Lbk1;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-virtual {v2}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu3;

    iget-object v2, v2, Lsu3;->c:Luu3;

    if-eq v2, v9, :cond_39

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_39

    invoke-static {}, Lcd;->d0()V

    throw v4

    :cond_3a
    :goto_23
    invoke-virtual/range {v32 .. v32}, Lvu2;->g()J

    move-result-wide v13

    cmp-long v2, v13, v28

    if-eqz v2, :cond_3b

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-interface/range {v39 .. v39}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt53;

    iget-boolean v2, v2, Lt53;->b:Z

    if-nez v2, :cond_3b

    const/4 v13, 0x1

    goto :goto_24

    :cond_3b
    const/4 v13, 0x0

    :goto_24
    invoke-virtual {v8, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v24

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3c

    if-eq v9, v1, :cond_3c

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v14, v23

    goto :goto_25

    :cond_3c
    new-instance v16, Lx7;

    move-object/from16 v21, v23

    const/16 v23, 0x5

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v20, v19

    move-object/from16 v22, v32

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v23}, Lx7;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lvj2;Lvj2;Lvj2;B)V

    move-object/from16 v9, v16

    move-object/from16 v14, v21

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_25
    move-object v15, v9

    check-cast v15, Lwd1;

    if-eqz v13, :cond_3d

    sget-object v1, Lem0;->d:Lem0;

    goto :goto_26

    :cond_3d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    sget-object v1, Lem0;->b:Lem0;

    goto :goto_26

    :cond_3e
    sget-object v1, Lem0;->c:Lem0;

    :goto_26
    invoke-virtual {v12}, Lq22;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_3f
    int-to-float v2, v7

    iget v5, v12, Lq22;->b:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    :goto_27
    iget v5, v12, Lq22;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_41

    const/4 v11, 0x3

    if-eq v5, v11, :cond_40

    const v5, -0x3ce7fff1    # -152.00023f

    const v7, 0x7f10049f

    const/4 v3, 0x0

    invoke-static {v8, v5, v7, v8, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_40
    const/4 v3, 0x0

    const v5, -0x3ce8142f

    const v7, 0x7f1004a4

    invoke-static {v8, v5, v7, v8, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_41
    const/4 v3, 0x0

    const v5, -0x3ce80a60

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v12, Lq22;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f10049e

    invoke-static {v7, v5, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    :goto_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_42

    const v7, -0x3ce7f353

    const v4, 0x7f10048f

    invoke-static {v8, v7, v4, v8, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_42
    const v4, -0x3ce7eb81

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1004ec

    invoke-static {v7, v4, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    :goto_29
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    const v7, 0x7f100490

    goto :goto_2a

    :cond_43
    const v7, 0x7f100497

    :goto_2a
    invoke-static {v7, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    if-nez v13, :cond_44

    move-object/from16 v20, v15

    goto :goto_2b

    :cond_44
    const/16 v20, 0x0

    :goto_2b
    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v17, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v68, v25

    move-object/from16 v12, v35

    move-object/from16 v14, v40

    move v15, v3

    move-object v3, v5

    move-object v5, v7

    move/from16 v25, v13

    move-object/from16 v7, v20

    move-object/from16 v13, v38

    invoke-static/range {v1 .. v11}, Lsm0;->b(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;Lgf1;II)V

    const v1, 0x7f1004ed

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v15}, Lsm0;->h(Ljava/lang/String;Lgf1;I)V

    new-instance v16, Luv;

    const/16 v24, 0x2

    move-object/from16 v21, v18

    move-object/from16 v20, v19

    move-object/from16 v23, v26

    move-object/from16 v18, v30

    move-object/from16 v19, v33

    move-object/from16 v22, v36

    invoke-direct/range {v16 .. v24}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    move-object/from16 v1, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v7, v19

    move-object/from16 v19, v20

    const v2, -0x72455846

    invoke-static {v2, v1, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lsm0;->a(FFLxj0;Lgf1;II)V

    new-instance v16, Lom0;

    move/from16 v17, v25

    move-object/from16 v24, v28

    move-object/from16 v20, v34

    move-object/from16 v23, v18

    move-object/from16 v25, v22

    move-object/from16 v18, v29

    move-object/from16 v22, v19

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v26}, Lom0;-><init>(ZLwd1;Lvj2;Ljava/lang/String;Lsq3;Llp0;Landroid/content/Context;Lvj2;Lvj2;Lvj2;)V

    move-object/from16 v1, v16

    const v2, -0x6d82221d

    invoke-static {v2, v1, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v6}, Lsm0;->a(FFLxj0;Lgf1;II)V

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    const v1, -0x5fe3435f

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const v1, 0x7f10049b

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v15}, Lsm0;->h(Ljava/lang/String;Lgf1;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const-wide v4, 0xff0b1224L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    move-object/from16 v6, v56

    invoke-static {v2, v4, v5, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-wide v4, Lzh0;->c:J

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v1, v4, v5, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v11, 0x3

    invoke-direct {v3, v11}, Lb;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lwl;-><init>(FZLb;)V

    const/4 v3, 0x6

    invoke-static {v2, v13, v9, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    if-eqz v8, :cond_45

    move-object/from16 v8, v68

    invoke-virtual {v9, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2c

    :cond_45
    move-object/from16 v8, v68

    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_2c
    invoke-static {v12, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v44

    invoke-static {v2, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v43

    invoke-static {v4, v9, v7, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v42

    invoke-static {v4, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Lwl;

    new-instance v10, Lb;

    invoke-direct {v10, v11}, Lb;-><init>(B)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v1, v11, v5, v10}, Lwl;-><init>(FZLb;)V

    sget-object v10, Lpa;->l:Ld20;

    invoke-static {v1, v10, v9, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v9, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v13, v9, Lgf1;->S:Z

    if-eqz v13, :cond_46

    invoke-virtual {v9, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2d

    :cond_46
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_2d
    invoke-static {v12, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v7, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x495cc8fd

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const-wide v1, 0xffff5f57L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v3, Lzh0;

    invoke-direct {v3, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xfffebc2eL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v4, Lzh0;

    invoke-direct {v4, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xff28c840L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v7, Lzh0;

    invoke-direct {v7, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v3, v4, v7}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v2, v2, Lzh0;->a:J

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v14, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v4, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-static {v4, v2, v3, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-static {v2, v9, v15}, Li30;->a(Lug2;Lgf1;I)V

    goto :goto_2e

    :cond_47
    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    invoke-virtual {v9, v5}, Lgf1;->q(Z)V

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lsh0;->N0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    const/16 v45, 0xb

    invoke-static/range {v45 .. v45}, Lei3;->A(I)J

    move-result-wide v6

    invoke-static/range {v67 .. v67}, Lei3;->A(I)J

    move-result-wide v2

    const-wide v10, 0xffcbd5e1L

    invoke-static {v10, v11}, Lk50;->i(J)J

    move-result-wide v10

    const/16 v23, 0x30

    const v24, 0x3f76a

    move-wide v14, v2

    const/4 v2, 0x0

    move/from16 v22, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v9, Lfb1;->d:Lcg1;

    move-wide v3, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v31, v22

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    move/from16 v0, v31

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_2f

    :cond_48
    move v12, v15

    const/4 v0, 0x1

    const v1, -0x5fd4c683

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_2f
    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_30
    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_31

    :cond_49
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_31
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v1, Lx4;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lx4;-><init>(Lwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_4a
    return-void
.end method

.method public static final d(Lsq3;Llp0;Lvj2;Lvj2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-interface {p2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, p5}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p5}, Lsq3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Trang K\u1ebft n\u1ed1i, b\u01b0\u1edbc \""

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ". Kh\u00e1ch ghi: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Luh;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public static final e(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    const v0, -0x457e9c29

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p2 .. p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v1, v4, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    sget-object v4, Ldc3;->a:Lcc3;

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v13, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    iget-wide v6, v1, Lei0;->F:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v4, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-static {v4, v5, v6, v3, v7}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6, v5, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->m:Ld20;

    sget-object v7, Lit0;->b:Ltl;

    const/16 v8, 0x30

    invoke-static {v7, v5, v9, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    iget-wide v7, v1, Lei0;->q:J

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v10, v4, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v13, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v9, v4}, Lph3;->c(Lgf1;Lug2;)V

    iget-wide v6, v1, Lei0;->q:J

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->m:Lq24;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v25, v0, 0xe

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v0, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, v1

    move-object v4, v2

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lmm0;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lmm0;-><init>(Lsm1;Ljava/lang/String;Lwd1;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final f(Lsm1;JLgf1;I)V
    .locals 11

    const v0, 0x42fa02ad

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1, p2}, Lgf1;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v4, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lsm0;->d:F

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v1, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v7, Lhi0;->a:Lr21;

    invoke-virtual {p3, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v9, v7, Lei0;->F:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v1, v9, v10, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, p1, p2}, Lzh0;->b(FJ)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v7, Lpa;->f:Le20;

    invoke-static {v7, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v9, p3, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {p3, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v10, p3, Lgf1;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_3
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, p3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, p3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, p3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, v4, v0

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {p3, v8}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lm5;

    const/4 v5, 0x2

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lgf1;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    move/from16 v0, p6

    const v4, 0x4df49e49    # 5.1300176E8f

    invoke-virtual {v14, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v14, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v14, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    move/from16 v9, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_3

    move/from16 v9, p3

    invoke-virtual {v14, v9}, Lgf1;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v4, v10

    :goto_4
    invoke-virtual {v14, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x4000

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_5

    :cond_6
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v4, v10

    and-int/lit16 v10, v4, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v10, v12, :cond_7

    move v10, v13

    goto :goto_6

    :cond_7
    move v10, v15

    :goto_6
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v14, v12, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v8, :cond_8

    move/from16 v30, v15

    goto :goto_7

    :cond_8
    move/from16 v30, v9

    :goto_7
    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v10, v12, :cond_9

    new-instance v10, Lgi0;

    const/16 v6, 0x1c

    invoke-direct {v10, v6}, Lgi0;-><init>(B)V

    invoke-virtual {v14, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lwd1;

    const/16 v6, 0x30

    invoke-static {v9, v10, v14, v6}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvj2;

    new-instance v9, Lxm;

    invoke-direct {v9, v13, v8}, Lxm;-><init>(BZ)V

    const v10, 0x734930e8    # 1.5939996E31f

    invoke-static {v10, v9, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    invoke-virtual {v14, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v8}, Lgf1;->h(Z)Z

    move-result v17

    or-int v10, v10, v17

    const v17, 0xe000

    and-int v4, v4, v17

    if-ne v4, v11, :cond_a

    move v4, v13

    goto :goto_8

    :cond_a
    move v4, v15

    :goto_8
    or-int/2addr v10, v4

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v4, Ljz;

    invoke-direct {v4, v8, v5, v6, v13}, Ljz;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwd1;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_d

    if-nez v8, :cond_d

    const v8, -0x3a7416c7

    invoke-virtual {v14, v8}, Lgf1;->X(I)V

    :goto_9
    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_d
    const v8, -0x5cb96e64

    invoke-virtual {v14, v8}, Lgf1;->X(I)V

    invoke-static {v15, v14}, Lfy2;->l(ILgf1;)V

    goto :goto_9

    :goto_a
    if-nez v30, :cond_f

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_f

    const v8, -0x3a7272d3

    invoke-virtual {v14, v8}, Lgf1;->X(I)V

    if-nez v2, :cond_e

    move v8, v13

    goto :goto_b

    :cond_e
    move v8, v15

    :goto_b
    new-instance v10, La8;

    invoke-direct {v10, v9, v7}, La8;-><init>(Lxj0;B)V

    const v7, -0x2f1a7964

    invoke-static {v7, v10, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v13

    move v7, v15

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fa

    move v10, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object v0, v6

    move-object/from16 v1, v19

    move-object v6, v4

    move/from16 v4, v17

    invoke-static/range {v6 .. v16}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_f
    move-object v0, v6

    move-object v1, v12

    move-object v6, v4

    move v4, v15

    const v7, -0x3a73a20b

    invoke-virtual {v14, v7}, Lgf1;->X(I)V

    if-nez v2, :cond_10

    move v8, v13

    goto :goto_c

    :cond_10
    move v8, v4

    :goto_c
    new-instance v7, La8;

    invoke-direct {v7, v9, v13}, La8;-><init>(Lxj0;B)V

    const v9, 0x33ebedc7

    invoke-static {v9, v7, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fa

    move-object v14, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p5

    invoke-static/range {v6 .. v17}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v14, v15

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    :goto_d
    if-nez v3, :cond_11

    const v0, -0x3a70f5de

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    goto/16 :goto_11

    :cond_11
    const v6, -0x3a70f5dd

    invoke-virtual {v14, v6}, Lgf1;->X(I)V

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v14, v6}, Lph3;->c(Lgf1;Lug2;)V

    const-string v6, "\u0001OK\u0001"

    invoke-static {v3, v6}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lm84;->a:Lr21;

    invoke-virtual {v14, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk84;

    iget-object v8, v8, Lk84;->k:Lq24;

    invoke-static {v3, v4, v6}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-wide v9, Lsm0;->b:J

    goto :goto_e

    :cond_12
    sget-wide v9, Lsm0;->c:J

    :goto_e
    const/16 v28, 0x0

    const v29, 0x1fffa

    move-object v11, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v2, v26

    move-object/from16 v26, p5

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v26

    invoke-static {v3, v4, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x16f406cc

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    if-ne v6, v1, :cond_14

    :cond_13
    new-instance v6, Ld4;

    const/4 v1, 0x0

    const/4 v9, 0x4

    invoke-direct {v6, v0, v1, v9}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v14, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lme1;

    invoke-static {v6, v14, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_15
    const v0, -0x3872a265

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    :goto_11
    move/from16 v4, v30

    goto :goto_12

    :cond_16
    invoke-virtual {v14}, Lgf1;->R()V

    move v4, v9

    :goto_12
    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Llm0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;II)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method

.method public static final h(Ljava/lang/String;Lgf1;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x61ed9cda

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xc

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->n:Lq24;

    sget-object v8, Lgc1;->h:Lgc1;

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v10

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1feb8

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v20, v4

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x6180030

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lx5;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final i(Luu3;JLgf1;I)V
    .locals 24

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    const v0, -0x39b4d1ea

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Lgf1;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v5, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v8, v0, v4

    and-int/lit8 v0, v8, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    if-eq v0, v4, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v4, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v1, :cond_3

    invoke-static {}, Lvn0;->L()Lsm1;

    move-result-object v0

    const v1, 0x7f100493

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lgu2;

    invoke-direct {v4, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_4
    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v0

    const v1, 0x7f100492

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lgu2;

    invoke-direct {v4, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lur1;->C()Lsm1;

    move-result-object v0

    const v1, 0x7f100494

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lgu2;

    invoke-direct {v4, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Lsm1;

    iget-object v1, v4, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v1, Ldc3;->a:Lcc3;

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v6

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v6, v7, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v4, v12, v6, v12}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v13, v5, Lgf1;->S:Z

    if-eqz v13, :cond_6

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_4
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v11, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v6, v4, 0x1b0

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-static {v12, v10, v5, v5, v11}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->o:Lq24;

    sget-object v7, Lgc1;->h:Lgc1;

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x380

    const/high16 v2, 0x180000

    or-int v21, v8, v2

    const/16 v22, 0x0

    const v23, 0x1ffba

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lm5;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final j(Lsu3;ZZLxj0;Lgf1;I)V
    .locals 59

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v11, p4

    sget-object v0, Lv74;->C:Lxk1;

    sget-object v4, Lpa;->F:Ljk0;

    sget-object v5, Lpa;->I:Ljk0;

    sget-object v6, Lpa;->G:Ljk0;

    sget-object v7, Lpa;->H:Ljk0;

    sget-object v8, Lpa;->l:Ld20;

    sget-object v9, Lit0;->b:Ltl;

    const v10, -0x5084be55

    invoke-virtual {v11, v10}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p5, v10

    invoke-virtual {v11, v2}, Lgf1;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v10, v13

    invoke-virtual {v11, v3}, Lgf1;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v10, v13

    and-int/lit16 v13, v10, 0x493

    const/16 v15, 0x492

    const/4 v14, 0x1

    if-eq v13, v15, :cond_3

    move v13, v14

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v11, v15, v13}, Lgf1;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_1b

    iget-object v13, v1, Lsu3;->c:Luu3;

    iget-object v15, v1, Lsu3;->e:Ljava/util/List;

    move-object/from16 v19, v13

    iget-object v13, v1, Lsu3;->f:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v14, :cond_5

    const/4 v14, 0x2

    if-ne v12, v14, :cond_4

    const v12, 0x6fe677b0

    invoke-virtual {v11, v12}, Lgf1;->X(I)V

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v11, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lei0;

    move-object v14, v13

    iget-wide v12, v12, Lei0;->a:J

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lgf1;->q(Z)V

    move-object/from16 v20, v14

    move-wide/from16 v12, v22

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    const v0, 0x6fe66642

    invoke-static {v0, v11, v12}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_5
    move-object v14, v13

    const/4 v12, 0x0

    const v13, 0x6fe670ee

    invoke-virtual {v11, v13}, Lgf1;->X(I)V

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v11, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    move-object/from16 v20, v14

    iget-wide v13, v13, Lei0;->w:J

    invoke-virtual {v11, v12}, Lgf1;->q(Z)V

    move-wide v12, v13

    goto :goto_4

    :cond_6
    move-object/from16 v20, v13

    const/4 v12, 0x0

    const v13, 0x6fe66a0f

    invoke-virtual {v11, v13}, Lgf1;->X(I)V

    invoke-virtual {v11, v12}, Lgf1;->q(Z)V

    sget-wide v12, Lsm0;->b:J

    :goto_4
    sget-object v14, Lhi0;->a:Lr21;

    invoke-virtual {v11, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    check-cast v14, Lei0;

    move-object/from16 v22, v15

    iget-wide v14, v14, Lei0;->B:J

    move-object/from16 v30, v0

    sget-object v0, Lrg2;->a:Lrg2;

    move-wide/from16 v31, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    and-int/lit8 v12, v10, 0x70

    move-object/from16 v24, v0

    const/16 v0, 0x20

    if-ne v12, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    and-int/lit16 v10, v10, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_8

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    or-int/2addr v0, v10

    invoke-virtual {v11, v14, v15}, Lgf1;->f(J)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, Lfl0;->a:Lwj;

    if-ne v10, v0, :cond_a

    :cond_9
    new-instance v10, Ljm0;

    invoke-direct {v10, v14, v15, v2, v3}, Ljm0;-><init>(JZZ)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lyd1;

    invoke-static {v13, v10}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    sget v12, Lsm0;->e:F

    if-eqz v3, :cond_b

    move v13, v12

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    invoke-static {v0, v12, v12, v12, v13}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v8, v11, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    iget-wide v14, v11, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v11, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v15, v11, Lgf1;->S:Z

    move-object/from16 v16, v8

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_c

    invoke-virtual {v11, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    invoke-static {v7, v11, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v11, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v11, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v1, Lsu3;->b:Lsm1;

    move-wide/from16 v12, v31

    const/4 v14, 0x0

    invoke-static {v0, v12, v13, v11, v14}, Lsm0;->f(Lsm1;JLgf1;I)V

    const/high16 v0, 0x41600000    # 14.0f

    move-object/from16 v15, v24

    invoke-static {v15, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v11, v10}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v14, v10

    const-wide/16 v31, 0x0

    cmpl-double v14, v14, v31

    const-string v15, "invalid weight; must be greater than zero"

    if-gtz v14, :cond_d

    invoke-static {v15}, Loo1;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v14, Liw1;

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v25, v10, v40

    if-lez v25, :cond_e

    move/from16 v10, v40

    :goto_9
    move/from16 v41, v0

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v14, v10, v0}, Liw1;-><init>(FZ)V

    if-eqz v3, :cond_f

    const/16 v38, 0x0

    goto :goto_b

    :cond_f
    const/high16 v38, 0x40c00000    # 6.0f

    :goto_b
    const/16 v39, 0x7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v14

    invoke-static/range {v34 .. v39}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    new-instance v14, Lwl;

    new-instance v0, Lb;

    move-wide/from16 v35, v12

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lb;-><init>(B)V

    const/4 v12, 0x1

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v14, v13, v12, v0}, Lwl;-><init>(FZLb;)V

    sget-object v0, Lpa;->p:Lc20;

    const/4 v12, 0x6

    invoke-static {v14, v0, v11, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    move-object/from16 v25, v13

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v11, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v14, v11, Lgf1;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v11, v8}, Lgf1;->l(Lwd1;)V

    :goto_c
    move-object/from16 v14, v25

    goto :goto_d

    :cond_10
    invoke-virtual {v11}, Lgf1;->k0()V

    goto :goto_c

    :goto_d
    invoke-static {v7, v11, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    sget-object v12, Lpa;->m:Ld20;

    const/16 v13, 0x30

    invoke-static {v9, v12, v11, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v12

    iget-wide v13, v11, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v11, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v2, v11, Lgf1;->S:Z

    if-eqz v2, :cond_11

    invoke-virtual {v11, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_e
    invoke-static {v7, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v11, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v11, v5, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v2, v4

    iget-object v4, v1, Lsu3;->a:Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v12, v10

    cmpl-double v12, v12, v31

    if-lez v12, :cond_12

    :goto_f
    move-object v12, v5

    goto :goto_10

    :cond_12
    invoke-static {v15}, Loo1;->a(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    new-instance v5, Liw1;

    cmpl-float v13, v10, v40

    if-lez v13, :cond_13

    move/from16 v13, v40

    :goto_11
    const/4 v14, 0x1

    goto :goto_12

    :cond_13
    move v13, v10

    goto :goto_11

    :goto_12
    invoke-direct {v5, v13, v14}, Liw1;-><init>(FZ)V

    sget-object v13, Lm84;->a:Lr21;

    invoke-virtual {v11, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk84;

    iget-object v15, v15, Lk84;->j:Lq24;

    sget-object v11, Lgc1;->h:Lgc1;

    const/16 v26, 0x0

    const v27, 0x1ffbc

    move-object/from16 v21, v6

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    const-wide/16 v9, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const-wide/16 v13, 0x0

    move-object/from16 v39, v23

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v40, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v44, v19

    const/16 v19, 0x0

    move-object/from16 v45, v20

    const/16 v20, 0x0

    move-object/from16 v46, v21

    const/16 v21, 0x0

    move-object/from16 v47, v22

    const/16 v22, 0x0

    move-object/from16 v48, v25

    const/high16 v25, 0x180000

    move-object/from16 v49, v2

    move-object/from16 v1, v24

    move-object/from16 v57, v28

    move-object/from16 v54, v29

    move-object/from16 v50, v31

    move-object/from16 v56, v32

    move-wide/from16 v2, v35

    move-object/from16 v55, v39

    move-object/from16 v53, v40

    move-object/from16 v51, v46

    move-object/from16 v52, v48

    move-object/from16 v24, p4

    move-object/from16 v28, v0

    move-object/from16 v0, v44

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v24

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v11, v5}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v11, v5}, Lsm0;->i(Luu3;JLgf1;I)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    move-object/from16 v7, p0

    iget-object v4, v7, Lsu3;->d:Ljava/lang/String;

    move-object/from16 v9, v56

    invoke-virtual {v11, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk84;

    iget-object v9, v9, Lk84;->l:Lq24;

    sget-object v10, Luu3;->b:Luu3;

    if-ne v0, v10, :cond_14

    const v10, 0x62713caa

    invoke-virtual {v11, v10}, Lgf1;->X(I)V

    invoke-virtual {v11, v5}, Lgf1;->q(Z)V

    move-wide v12, v2

    move-object/from16 v10, v55

    goto :goto_13

    :cond_14
    const v10, 0x62714155

    invoke-virtual {v11, v10}, Lgf1;->X(I)V

    move-object/from16 v10, v55

    invoke-virtual {v11, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lei0;

    iget-wide v12, v12, Lei0;->s:J

    invoke-virtual {v11, v5}, Lgf1;->q(Z)V

    :goto_13
    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v21, v6

    move-wide v6, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v39, v23

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v58, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p4

    move-wide/from16 v31, v2

    move-object/from16 v2, v39

    move/from16 v3, v58

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v24

    sget-object v4, Luu3;->a:Luu3;

    if-ne v0, v4, :cond_15

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x144547e5

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    invoke-static/range {v41 .. v41}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v0, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v11, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v4, v2, Lei0;->G:J

    move-object/from16 v2, v30

    invoke-static {v0, v4, v5, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    new-instance v4, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v4, v13, v3, v6}, Lwl;-><init>(FZLb;)V

    move-object/from16 v6, v28

    const/4 v8, 0x6

    invoke-static {v4, v6, v11, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v11, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v11, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v10, v11, Lgf1;->S:Z

    if-eqz v10, :cond_16

    move-object/from16 v10, v57

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    :goto_14
    move-object/from16 v12, v52

    goto :goto_15

    :cond_16
    move-object/from16 v10, v57

    invoke-virtual {v11}, Lgf1;->k0()V

    goto :goto_14

    :goto_15
    invoke-static {v12, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v51

    invoke-static {v4, v11, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v50

    invoke-static {v6, v11, v9, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v6, 0x73e41e96

    move-object/from16 v14, v47

    move-object/from16 v13, v49

    invoke-static {v11, v0, v13, v6, v14}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v14, v53

    move-object/from16 v15, v54

    const/4 v7, 0x0

    invoke-static {v15, v14, v11, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    move-object/from16 v16, v6

    iget-wide v5, v11, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v3, v11, Lgf1;->S:Z

    if-eqz v3, :cond_17

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_17

    :cond_17
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_17
    invoke-static {v12, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v11, v9, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x40e00000    # 7.0f

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    move-object/from16 v3, v24

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v1, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v1, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v5, 0x3f333333    # 0.7f

    move-object/from16 v21, v4

    move-wide/from16 v6, v31

    invoke-static {v5, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v11, v5}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v11, v4}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v11, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v11, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    move-object/from16 v30, v2

    iget-wide v1, v5, Lei0;->s:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v31, v9

    move-object/from16 v57, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v49, v13

    move-object/from16 v53, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v23, v4

    move-object/from16 v4, v16

    const/16 v16, 0x0

    const/16 v42, 0x3

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v46, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-wide/from16 v35, v6

    const/16 v37, 0x6

    move-wide v6, v1

    move/from16 v1, v42

    move-object/from16 v24, p4

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v24

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lgf1;->q(Z)V

    move v7, v1

    move-object v1, v3

    move v3, v12

    move-object/from16 v54, v29

    move-object/from16 v2, v30

    move-object/from16 v9, v31

    move-wide/from16 v31, v35

    move/from16 v8, v37

    move-object/from16 v4, v46

    move-object/from16 v12, v48

    move-object/from16 v13, v49

    move-object/from16 v10, v57

    goto/16 :goto_16

    :cond_18
    move v12, v3

    move v1, v7

    move/from16 v37, v8

    const/4 v5, 0x0

    invoke-static {v11, v5, v12, v5}, La30;->w(Lgf1;ZZZ)V

    goto :goto_18

    :cond_19
    const/4 v1, 0x3

    const/4 v5, 0x0

    const/16 v37, 0x6

    const v0, -0x14398543

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    invoke-virtual {v11, v5}, Lgf1;->q(Z)V

    :goto_18
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, -0x1438aaee

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    new-instance v5, Lwl;

    new-instance v0, Lb;

    invoke-direct {v0, v1}, Lb;-><init>(B)V

    const/4 v12, 0x1

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v5, v14, v12, v0}, Lwl;-><init>(FZLb;)V

    new-instance v0, Llx;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Llx;-><init>(Ljava/lang/Object;B)V

    const v1, 0x4d19acbc    # 1.6113965E8f

    invoke-static {v1, v0, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const v12, 0x180030

    const/16 v13, 0x3d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_1a
    const/4 v5, 0x0

    move-object/from16 v2, p0

    const v0, -0x1432e023

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    invoke-virtual {v11, v5}, Lgf1;->q(Z)V

    :goto_19
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v4, v11, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lgf1;->q(Z)V

    invoke-virtual {v11, v12}, Lgf1;->q(Z)V

    goto :goto_1a

    :cond_1b
    move-object/from16 v4, p3

    move-object v2, v1

    invoke-virtual {v11}, Lgf1;->R()V

    :goto_1a
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lkm0;

    move/from16 v3, p2

    move/from16 v5, p5

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lkm0;-><init>(Lsu3;ZZLxj0;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_1c
    return-void
.end method

.method public static final k(Ldm0;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ldm0;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Ldm0;->l:Ljava/lang/String;

    iget-object v2, p0, Ldm0;->k:Ljava/lang/String;

    iget-boolean v3, p0, Ldm0;->i:Z

    const-string v4, ""

    if-eqz v3, :cond_0

    const-string v3, ", data lost this plug"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-boolean v5, p0, Ldm0;->j:Z

    if-eqz v5, :cond_1

    const-string v5, ", usb worked before"

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object p0, p0, Ldm0;->g:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ", no USB permission"

    goto :goto_2

    :cond_2
    move-object p0, v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    const-string v4, ", other accessory: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "usbData="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
