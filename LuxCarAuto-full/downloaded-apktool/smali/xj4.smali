.class public abstract Lxj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x7f100115

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f100119

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f10011a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f100118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f100114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f100116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f100117

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxj4;->a:Ljava/util/List;

    const-wide v0, 0xff2e2e33L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lxj4;->b:J

    const-wide v0, 0xff26262aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lxj4;->c:J

    const-wide v0, 0xffececefL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lxj4;->d:J

    return-void
.end method

.method public static final a(Ljava/lang/String;FFLjava/lang/String;Lgf1;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    const v0, -0x49039113

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v10, v7}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v10, v8}, Lgf1;->d(F)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_4

    invoke-virtual {v10, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v3, 0x492

    const/4 v14, 0x0

    if-eq v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v14

    :goto_4
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v10, v3, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lyv0;

    const/4 v0, 0x6

    invoke-static {v0, v14, v10}, Ljk3;->n(IILgf1;)Ld24;

    move-result-object v3

    and-int/lit16 v5, v12, 0x380

    if-ne v5, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v14

    :goto_5
    invoke-virtual {v10, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v4, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v8

    invoke-interface {v15, v4}, Lyv0;->o(F)J

    move-result-wide v19

    sget-object v21, Lgc1;->j:Lgc1;

    new-instance v28, Lk13;

    invoke-direct/range {v28 .. v28}, Lk13;-><init>()V

    new-instance v16, Lq24;

    sget-wide v17, Lxj4;->d:J

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const v29, 0xf7fff8

    invoke-direct/range {v16 .. v29}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object/from16 v5, v16

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lq24;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v13, v6, :cond_b

    invoke-static {v14}, Lbe2;->a(F)Lth;

    move-result-object v13

    invoke-virtual {v10, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lth;

    and-int/lit8 v14, v12, 0xe

    if-ne v14, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_d

    if-eq v14, v6, :cond_d

    move-object v9, v6

    move-object v2, v13

    move-object v13, v3

    move-object v3, v4

    move-object v4, v0

    move-object v0, v14

    move-object v14, v5

    goto :goto_7

    :cond_d
    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    new-instance v0, Le11;

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/16 v6, 0x9

    move-object v9, v13

    move-object v13, v2

    move-object v2, v9

    move-object/from16 v9, v20

    invoke-direct/range {v0 .. v6}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;Lco0;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lme1;

    invoke-static {v0, v10, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0, v14}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lw14;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0, v14}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lw14;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v15, v0}, Lyv0;->h0(F)F

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v7, v8, v4}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v6

    sget-object v13, Lpa;->b:Le20;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v13

    move-object/from16 v16, v15

    iget-wide v14, v10, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v10, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v11, v10, Lgf1;->S:Z

    if-eqz v11, :cond_12

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_8
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v10, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v10, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v11

    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v10, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_13

    if-ne v14, v9, :cond_14

    :cond_13
    new-instance v14, Lzk4;

    const/4 v13, 0x1

    invoke-direct {v14, v2, v5, v3, v13}, Lzk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lyd1;

    const/4 v15, 0x6

    invoke-static {v15, v14, v10, v11}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    if-eqz p3, :cond_15

    const v11, 0x1408e73f

    invoke-virtual {v10, v11}, Lgf1;->X(I)V

    sget-wide v14, Lxj4;->d:J

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    const v11, 0x3e051eb8    # 0.13f

    mul-float/2addr v11, v8

    move-object/from16 v6, v16

    invoke-interface {v6, v11}, Lyv0;->o(F)J

    move-result-wide v16

    move v6, v12

    move-wide v11, v14

    move-wide/from16 v14, v16

    sget-object v16, Lgc1;->h:Lgc1;

    new-instance v28, Lq24;

    new-instance v32, Lk13;

    invoke-direct/range {v32 .. v32}, Lk13;-><init>()V

    const v33, 0xf7ffff

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v20, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v20 .. v33}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    sget-object v13, Lpa;->d:Le20;

    sget-object v1, Lm30;->a:Lm30;

    invoke-virtual {v1, v4, v13}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v21

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v23, v8, v1

    const v1, 0x3da3d70a    # 0.08f

    mul-float v24, v7, v1

    const/16 v25, 0x0

    const/16 v26, 0x9

    const/16 v22, 0x0

    invoke-static/range {v21 .. v26}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    const v13, 0x180180

    or-int v30, v6, v13

    const/16 v31, 0x6000

    const v32, 0x1bfa8

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x1

    move/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v29, v10

    move/from16 v6, v33

    move-object v10, v1

    move-object v1, v9

    move-object/from16 v9, p3

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v29

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_15
    move-object v1, v9

    const/4 v6, 0x0

    const v9, 0x140fdbcf

    invoke-virtual {v10, v9}, Lgf1;->X(I)V

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v4, v9}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v11

    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v0}, Lgf1;->d(F)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_16

    if-eq v12, v1, :cond_16

    const/4 v13, 0x1

    goto :goto_b

    :cond_16
    new-instance v12, Lsj4;

    const/4 v13, 0x1

    invoke-direct {v12, v2, v0, v13}, Lsj4;-><init>(Lth;FB)V

    invoke-virtual {v10, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Lyd1;

    invoke-static {v11, v12}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v9

    invoke-virtual {v10, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_17

    if-ne v12, v1, :cond_18

    :cond_17
    new-instance v12, Ltj4;

    invoke-direct {v12, v3, v13}, Ltj4;-><init>(Lw14;B)V

    invoke-virtual {v10, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lyd1;

    invoke-static {v6, v12, v10, v9}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v0}, Lgf1;->d(F)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_19

    if-ne v9, v1, :cond_1a

    :cond_19
    new-instance v9, Lsj4;

    invoke-direct {v9, v2, v0, v6}, Lsj4;-><init>(Lth;FB)V

    invoke-virtual {v10, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lyd1;

    invoke-static {v3, v9}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-virtual {v10, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    new-instance v3, Ltj4;

    invoke-direct {v3, v5, v6}, Ltj4;-><init>(Lw14;B)V

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lyd1;

    invoke-static {v6, v3, v10, v0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Luj4;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move v2, v7

    move v3, v8

    invoke-direct/range {v0 .. v5}, Luj4;-><init>(Ljava/lang/String;FFLjava/lang/String;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_1e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lug2;Lgf1;I)V
    .locals 10

    const v0, 0x7ab80f2d

    invoke-virtual {p5, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p5, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p5, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v1, Lpa;->f:Le20;

    new-instance v4, Lgy1;

    const/4 v9, 0x7

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x2f06c0fd

    invoke-static {v2, v4, p5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0xc30

    const/4 v5, 0x4

    move-object v0, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {p5}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p5}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lp7;

    const/16 v8, 0xc

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final c(Lhp;Lug2;Lgf1;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x6b394b12

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v8, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v8, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int/2addr v2, v8

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v7, v12, :cond_6

    new-instance v7, Llu;

    invoke-direct {v7, v4, v11, v4}, Llu;-><init>(ILco0;B)V

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lme1;

    invoke-static {v7, v5, v6}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v4

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDateTime;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v5, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Lll;->a:Lll;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    if-ne v14, v12, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v5, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getHour()I

    move-result v7

    invoke-virtual {v5, v7}, Lgf1;->e(I)Z

    move-result v7

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_9

    if-ne v13, v12, :cond_a

    :cond_9
    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_b

    if-ne v15, v12, :cond_f

    :cond_b
    const-string v13, "EEEE, d MMMM"

    invoke-static {v13, v14}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_e

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-le v14, v10, :cond_c

    const/16 v14, 0x149

    if-eq v11, v14, :cond_d

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v11}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_6

    :cond_e
    move-object v15, v13

    :goto_6
    invoke-virtual {v5, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/DayOfWeek;->getValue()I

    move-result v3

    sub-int/2addr v3, v10

    sget-object v9, Lxj4;->a:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "%02d"

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getHour()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object/from16 v18, v6

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getHour()I

    move-result v6

    add-int/lit8 v6, v6, 0xb

    rem-int/lit8 v6, v6, 0xc

    add-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getMinute()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    sget-object v4, Lqr;->d:Lr21;

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls90;

    iget-wide v13, v4, Ls90;->a:J

    invoke-static {v13, v14, v5}, Lur1;->T(JLgf1;)J

    move-result-wide v13

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v13, v14, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    and-int/lit8 v6, v2, 0xe

    const/4 v9, 0x4

    if-eq v6, v9, :cond_12

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_11

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_13

    if-ne v2, v12, :cond_14

    :cond_13
    new-instance v2, Lio;

    const/16 v6, 0x1c

    invoke-direct {v2, v0, v6}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lwd1;

    const/16 v6, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v10, v9, v2, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    move-object/from16 v16, v15

    new-instance v15, Lt7;

    move-object/from16 v17, v3

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, Lt7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V

    const v3, 0x54763c58

    invoke-static {v3, v15, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_9

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lvj4;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v8, v10}, Lvj4;-><init>(Lhp;Lug2;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final d(JLug2;Lgf1;I)V
    .locals 21

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    const v3, -0x761eae66

    invoke-virtual {v6, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0, v1}, Lgf1;->f(J)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v5, :cond_4

    if-ne v7, v11, :cond_5

    :cond_4
    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v7

    check-cast v14, Ljava/time/LocalDate;

    if-ne v3, v4, :cond_6

    move v8, v10

    :cond_6
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/DayOfWeek;->getValue()I

    move-result v7

    sget-object v8, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-virtual {v8}, Ljava/time/DayOfWeek;->getValue()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-long v7, v7

    invoke-virtual {v5, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v3}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    move-result-object v3

    sget-object v7, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    invoke-virtual {v7}, Ljava/time/DayOfWeek;->getValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/DayOfWeek;->getValue()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-long v7, v7

    invoke-virtual {v3, v7, v8}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    new-instance v7, Lqb4;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lqb4;-><init>(B)V

    invoke-static {v7, v5}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object v5

    new-instance v7, Lii4;

    invoke-direct {v7, v3, v4}, Lii4;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ldy0;

    invoke-direct {v3, v5, v7}, Ldy0;-><init>(Lbj3;Lyd1;)V

    invoke-static {v3}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v3

    check-cast v13, Ljava/util/List;

    invoke-static {v6}, Lqr;->M(Lgf1;)J

    move-result-wide v17

    invoke-static {v6}, Lqr;->L(Lgf1;)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v19

    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v15

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    new-instance v12, Lwj4;

    invoke-direct/range {v12 .. v20}, Lwj4;-><init>(Ljava/util/List;Ljava/time/LocalDate;JJJ)V

    const v4, -0x5a3aca7c

    invoke-static {v4, v12, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lkd;

    invoke-direct {v4, v0, v1, v2, v9}, Lkd;-><init>(JLug2;I)V

    iput-object v4, v3, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final e(Ly11;ZLw14;)V
    .locals 20

    move-object/from16 v0, p2

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v1

    const-wide v17, 0xffffffffL

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3c656042    # 0.014f

    mul-float/2addr v2, v1

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    move v2, v4

    :cond_0
    const/high16 v19, 0x40000000    # 2.0f

    div-float v4, v1, v19

    div-float v2, v2, v19

    if-eqz p1, :cond_1

    sub-float/2addr v4, v2

    const/4 v2, 0x0

    move v8, v4

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_1
    add-float/2addr v2, v4

    move v8, v1

    goto :goto_0

    :goto_1
    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v4, v3

    and-long v9, v9, v17

    or-long/2addr v4, v9

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v2

    move-wide v9, v4

    new-instance v4, Lac3;

    const-wide/16 v11, 0x0

    if-eqz p1, :cond_2

    move-wide v13, v11

    move-wide v11, v9

    :goto_2
    move-wide v15, v13

    goto :goto_3

    :cond_2
    move-wide v13, v9

    move-wide v9, v11

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    invoke-direct/range {v4 .. v16}, Lac3;-><init>(FFFFJJJJ)V

    invoke-static {v2, v4}, Ldf;->c(Ldf;Lac3;)V

    if-eqz p1, :cond_3

    sget-wide v4, Lxj4;->b:J

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    sget-wide v4, Lxj4;->c:J

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    const/16 v14, 0x3c

    move-object/from16 v9, p0

    move-object v10, v2

    invoke-static/range {v9 .. v14}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v2

    invoke-virtual {v2}, Lhl;->v()J

    move-result-wide v4

    invoke-virtual {v2}, Lhl;->i()Lm70;

    move-result-object v9

    invoke-interface {v9}, Lm70;->k()V

    :try_start_0
    iget-object v9, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v9, Lyb3;

    move v12, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v13, 0x1

    move v10, v6

    invoke-virtual/range {v8 .. v13}, Lyb3;->i(FFFFI)V

    iget-wide v8, v0, Lw14;->c:J

    shr-long v10, v8, v3

    long-to-int v6, v10

    int-to-float v6, v6

    sub-float/2addr v7, v6

    div-float v7, v7, v19

    and-long v8, v8, v17

    long-to-int v6, v8

    int-to-float v6, v6

    sub-float/2addr v1, v6

    div-float v1, v1, v19

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, v3

    and-long v8, v8, v17

    or-long/2addr v6, v8

    move-object/from16 v9, p0

    invoke-static {v9, v0, v6, v7}, Lph3;->j(Ly11;Lw14;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v5}, Lsp4;->b(Lhl;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v5}, Lsp4;->b(Lhl;J)V

    throw v0
.end method
