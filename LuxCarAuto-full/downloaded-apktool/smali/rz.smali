.class public final synthetic Lrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrz;->a:B

    iput-object p1, p0, Lrz;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lrz;->b:Z

    iput-object p2, p0, Lrz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLei0;Lyd1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrz;->b:Z

    iput-object p2, p0, Lrz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrz;->a:B

    sget-object v2, Lrv1;->X:Lnw0;

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v8, "invalid weight; must be greater than zero"

    const/16 v11, 0xc

    iget-boolean v12, v0, Lrz;->b:Z

    sget-object v13, Lfl0;->a:Lwj;

    sget-object v14, La94;->a:La94;

    const/16 v15, 0x12

    const/16 v16, 0x2

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v4, 0x4

    const-wide/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v21, 0x0

    iget-object v10, v0, Lrz;->c:Ljava/lang/Object;

    const/16 v22, 0x1

    iget-object v9, v0, Lrz;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ltc0;

    move-object/from16 v25, v10

    check-cast v25, Ld34;

    move-object/from16 v0, p1

    check-cast v0, Lug2;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v16, v4

    :cond_0
    or-int v2, v2, v16

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_2

    move/from16 v6, v22

    :cond_2
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v6}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v9, Ltc0;->a:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ltc0;->b(Z)Lc34;

    move-result-object v24

    sget v4, Lc34;->m:I

    const v4, 0xe000

    shl-int/2addr v2, v11

    and-int/2addr v2, v4

    const/16 v4, 0xc00

    or-int v30, v4, v2

    const/16 v31, 0x20

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v31}, Lri3;->m(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;ILgf1;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_0
    return-object v14

    :pswitch_0
    check-cast v9, Lr04;

    iget-object v0, v9, Lr04;->f:Lxu2;

    check-cast v10, Lxi2;

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    sget-object v2, Lwl0;->n:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lzu1;->b:Lzu1;

    if-ne v2, v3, :cond_4

    move/from16 v2, v22

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs2;

    sget-object v4, Lbs2;->a:Lbs2;

    if-eq v3, v4, :cond_5

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_2

    :cond_5
    move/from16 v2, v22

    :goto_2
    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v13, :cond_7

    :cond_6
    new-instance v4, Lhk2;

    const/16 v3, 0x19

    invoke-direct {v4, v9, v3}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lyd1;

    invoke-static {v4, v1}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_8

    new-instance v4, Lv52;

    invoke-direct {v4, v3, v11}, Lv52;-><init>(Lvj2;B)V

    new-instance v3, Lxu0;

    invoke-direct {v3, v4}, Lxu0;-><init>(Lyd1;)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_8
    check-cast v4, Lpf3;

    invoke-virtual {v1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v13, :cond_a

    :cond_9
    new-instance v5, Lq04;

    invoke-direct {v5, v4, v9}, Lq04;-><init>(Lpf3;Lr04;)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lq04;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs2;

    if-eqz v12, :cond_b

    iget-object v3, v9, Lr04;->b:Ltu2;

    invoke-virtual {v3}, Ltu2;->g()F

    move-result v3

    cmpg-float v3, v3, v21

    if-eqz v3, :cond_b

    move/from16 v9, v22

    goto :goto_3

    :cond_b
    move v9, v6

    :goto_3
    invoke-static {v5, v0, v9, v2, v10}, Ljf3;->a(Lq04;Lbs2;ZZLxi2;)Lug2;

    move-result-object v0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_1
    check-cast v9, Lei0;

    check-cast v10, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v11, p2

    check-cast v11, Lgf1;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v12, 0x6

    if-nez v23, :cond_d

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v16, v4

    :cond_c
    or-int v12, v12, v16

    :cond_d
    and-int/lit8 v6, v12, 0x13

    if-eq v6, v15, :cond_e

    move/from16 v6, v22

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v1}, Ln30;->c()F

    move-result v1

    div-float v1, v1, v17

    iget-boolean v0, v0, Lrz;->b:Z

    if-eqz v0, :cond_f

    move/from16 v23, v1

    goto :goto_5

    :cond_f
    move/from16 v23, v21

    :goto_5
    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x43fa0000    # 500.0f

    const/4 v15, 0x0

    invoke-static {v6, v12, v15, v4}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v24

    const/16 v27, 0x1b0

    const/16 v28, 0x8

    const-string v25, "mode"

    move-object/from16 v26, v11

    invoke-static/range {v23 .. v28}, Lvh;->a(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v4

    move-object/from16 v6, v26

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v13, :cond_11

    :cond_10
    new-instance v12, Leq;

    invoke-direct {v12, v4, v7}, Leq;-><init>(Ldu3;B)V

    invoke-virtual {v6, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lyd1;

    invoke-static {v3, v12}, Lcd;->Q(Lug2;Lyd1;)Lug2;

    move-result-object v4

    invoke-static {v4, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, v5}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v30

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0x1c

    const/high16 v31, 0x40800000    # 4.0f

    const-wide/16 v33, 0x0

    invoke-static/range {v30 .. v37}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v4

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v4, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-wide v11, Lr90;->a:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v11, v12}, Lzh0;-><init>(J)V

    move-object/from16 v26, v6

    iget-wide v5, v9, Lei0;->a:J

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v11, v12, v5, v6}, Lk50;->O(FJJ)J

    move-result-wide v5

    new-instance v9, Lzh0;

    invoke-direct {v9, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v4, v9}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v30, Le22;

    const/16 v35, 0x0

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x7f80000000000000L

    invoke-direct/range {v30 .. v36}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v4, v30

    invoke-static {v1, v4, v15, v7}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    move-object/from16 v6, v26

    const/4 v5, 0x0

    invoke-static {v1, v6, v5}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    sget-object v1, Lit0;->b:Ltl;

    sget-object v4, Lpa;->l:Ld20;

    invoke-static {v1, v4, v6, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v6, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_6
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lr92;->F()Lsm1;

    move-result-object v23

    const v1, 0x7f1003bf

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v24

    xor-int/lit8 v25, v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v2, v2, v18

    if-gtz v2, :cond_13

    invoke-static {v8}, Loo1;->a(Ljava/lang/String;)V

    :cond_13
    new-instance v2, Liw1;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_14

    move/from16 v1, v20

    :goto_7
    move/from16 v3, v22

    goto :goto_8

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    invoke-direct {v2, v1, v3}, Liw1;-><init>(FZ)V

    invoke-virtual {v6, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v13, :cond_16

    :cond_15
    new-instance v3, Lo8;

    const/16 v1, 0xf

    invoke-direct {v3, v10, v1}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v6, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v3

    check-cast v27, Lwd1;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v29}, Lr90;->e(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    invoke-static {}, Lxn0;->E()Lsm1;

    move-result-object v23

    const v1, 0x7f1003be

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v24

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v2, v2, v18

    if-gtz v2, :cond_17

    invoke-static {v8}, Loo1;->a(Ljava/lang/String;)V

    :cond_17
    new-instance v2, Liw1;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_18

    move/from16 v5, v20

    :goto_9
    const/4 v3, 0x1

    goto :goto_a

    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v2, v5, v3}, Liw1;-><init>(FZ)V

    invoke-virtual {v6, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v13, :cond_1a

    :cond_19
    new-instance v3, Lo8;

    const/16 v1, 0x10

    invoke-direct {v3, v10, v1}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v6, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v27, v3

    check-cast v27, Lwd1;

    const/16 v29, 0x0

    move/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v29}, Lr90;->e(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_1b
    move-object v6, v11

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_b
    return-object v14

    :pswitch_2
    move v5, v6

    check-cast v9, Ls90;

    check-cast v10, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1d

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    move/from16 v16, v4

    :cond_1c
    or-int v11, v11, v16

    :cond_1d
    and-int/lit8 v4, v11, 0x13

    if-eq v4, v15, :cond_1e

    const/4 v4, 0x1

    :goto_c
    const/16 v22, 0x1

    goto :goto_d

    :cond_1e
    move v4, v5

    goto :goto_c

    :goto_d
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v6, v11, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Ln30;->c()F

    move-result v1

    const/high16 v4, 0x41400000    # 12.0f

    sub-float/2addr v1, v4

    div-float v1, v1, v17

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v1, v4}, Lsz0;->a(FF)I

    move-result v4

    if-ltz v4, :cond_1f

    const/16 v26, 0x1

    goto :goto_e

    :cond_1f
    move/from16 v26, v5

    :goto_e
    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, Lsz0;->a(FF)I

    move-result v1

    const/16 v4, 0xe

    if-ltz v1, :cond_20

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v11

    :goto_f
    move-wide/from16 v27, v11

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_20
    const-wide/high16 v11, 0x4029000000000000L    # 12.5

    invoke-static {v11, v12}, Lei3;->z(D)J

    move-result-wide v11

    goto :goto_f

    :goto_10
    invoke-static {v3, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v1, 0x42280000    # 42.0f

    invoke-static {v3, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v1, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    iget-wide v11, v9, Ls90;->b:J

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v1, v11, v12, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v5, Lwl;

    new-instance v9, Lb;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v5, v3, v11, v9}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    invoke-static {v5, v3, v6, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v6, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_11
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f100a44

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v24

    iget-boolean v0, v0, Lrz;->b:Z

    xor-int/lit8 v25, v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v2, v2, v18

    if-gtz v2, :cond_22

    invoke-static {v8}, Loo1;->a(Ljava/lang/String;)V

    :cond_22
    new-instance v2, Liw1;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_23

    move/from16 v1, v20

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_23
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_12

    :goto_13
    invoke-direct {v2, v1, v3}, Liw1;-><init>(FZ)V

    invoke-virtual {v6, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v13, :cond_25

    :cond_24
    new-instance v3, Lo8;

    const/16 v1, 0xd

    invoke-direct {v3, v10, v1}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v6, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v30, v3

    check-cast v30, Lwd1;

    const/16 v32, 0x0

    move-object/from16 v29, v2

    move-object/from16 v31, v6

    invoke-static/range {v23 .. v32}, Lur1;->e(Ljava/lang/String;Lsm1;ZZJLug2;Lwd1;Lgf1;I)V

    move-object/from16 v1, v31

    const v2, 0x7f100a45

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lki3;->k()Lsm1;

    move-result-object v24

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v5, v2

    cmpl-double v3, v5, v18

    if-gtz v3, :cond_26

    invoke-static {v8}, Loo1;->a(Ljava/lang/String;)V

    :cond_26
    new-instance v3, Liw1;

    cmpl-float v5, v2, v20

    if-lez v5, :cond_27

    move/from16 v5, v20

    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_27
    move v5, v2

    goto :goto_14

    :goto_15
    invoke-direct {v3, v5, v11}, Liw1;-><init>(FZ)V

    invoke-virtual {v1, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_28

    if-ne v5, v13, :cond_29

    :cond_28
    new-instance v5, Lo8;

    invoke-direct {v5, v10, v4}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v30, v5

    check-cast v30, Lwd1;

    const/16 v32, 0x0

    move/from16 v25, v0

    move-object/from16 v31, v1

    move-object/from16 v29, v3

    invoke-static/range {v23 .. v32}, Lur1;->e(Ljava/lang/String;Lsm1;ZZJLug2;Lwd1;Lgf1;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_2a
    move-object v1, v6

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_16
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
