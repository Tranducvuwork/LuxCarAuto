.class public abstract Lis;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe5534bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lis;->a:J

    return-void
.end method

.method public static final a(FILwd1;Lgf1;Lsm1;Z)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move/from16 v3, p5

    const v0, 0x56c7beb1

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v1}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    invoke-virtual/range {p3 .. p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v3}, Lgf1;->h(Z)Z

    move-result v2

    const/16 v5, 0x100

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v14

    sget-object v2, Lzu;->m:Lr21;

    invoke-virtual {v10, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lzu;->l:Lcc3;

    invoke-static {v6, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, Lqr;->I(Lgf1;)F

    move-result v6

    sget v9, Lqr;->i:F

    sub-float/2addr v6, v9

    new-instance v9, Lsz0;

    invoke-direct {v9, v6}, Lsz0;-><init>(F)V

    new-instance v6, Lsz0;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v6, v11}, Lsz0;-><init>(F)V

    invoke-virtual {v9, v6}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_5

    move-object v9, v6

    :cond_5
    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    invoke-virtual {v10, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyl3;

    invoke-static {v11, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v3, :cond_6

    const v11, 0x3e6147ae    # 0.22f

    goto :goto_5

    :cond_6
    const v11, 0x3da3d70a    # 0.08f

    :goto_5
    invoke-static {v11, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v7

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v2, v7, v8, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-virtual {v10, v12}, Lgf1;->h(Z)Z

    move-result v7

    iget v13, v9, Lsz0;->a:F

    invoke-virtual {v10, v13}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10, v14, v15}, Lgf1;->f(J)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v7, v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_8

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v5, v7, :cond_9

    :cond_8
    new-instance v11, Lyr;

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lyr;-><init>(ZFJZ)V

    invoke-virtual {v10, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_9
    check-cast v5, Lyd1;

    invoke-static {v2, v5}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    const/16 v3, 0xf

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v10, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v11, v10, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_a

    invoke-virtual {v10, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_7
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v1

    invoke-static {v6, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v17

    sget-object v19, Ldc3;->a:Lcc3;

    const-wide/16 v22, 0x0

    const/16 v24, 0x18

    const/high16 v18, 0x40800000    # 4.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move-object/from16 v13, v19

    invoke-static {v2, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    new-instance v13, Lzh0;

    invoke-direct {v13, v14, v15}, Lzh0;-><init>(J)V

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v5, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    new-instance v5, Lzh0;

    invoke-direct {v5, v14, v15}, Lzh0;-><init>(J)V

    filled-new-array {v13, v5}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v17, Le22;

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v17 .. v23}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v5, v17

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v2, v5, v14, v13}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v13, v10, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v10, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v10, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_8
    invoke-static {v11, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v10, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v10, v9, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-wide v8, Lzh0;->c:J

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v1

    invoke-static {v6, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v11, v0, 0xc30

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p4

    const/4 v0, 0x1

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lzr;

    move/from16 v5, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lzr;-><init>(FLsm1;ZLwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final b(Ln30;Lhp;Lfv;Ljava/util/List;Lgf1;I)V
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p5

    sget-object v6, Lpa;->f:Le20;

    sget-object v7, Lpa;->F:Ljk0;

    sget-object v8, Lpa;->I:Ljk0;

    sget-object v9, Lpa;->G:Ljk0;

    sget-object v10, Lpa;->H:Ljk0;

    sget-object v11, Lv74;->C:Lxk1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, -0x4ce18c01

    invoke-virtual {v5, v12}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v0

    goto :goto_1

    :cond_1
    move v12, v0

    :goto_1
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_4

    and-int/lit8 v14, v0, 0x40

    if-nez v14, :cond_2

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_2
    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_3

    :cond_3
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v12, v14

    :cond_4
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_7

    and-int/lit16 v14, v0, 0x200

    if-nez v14, :cond_5

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_4
    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v12, v14

    :cond_7
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_a

    and-int/lit16 v14, v0, 0x1000

    if-nez v14, :cond_8

    invoke-virtual {v5, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_6
    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_7

    :cond_9
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v12, v14

    :cond_a
    and-int/lit16 v14, v12, 0x493

    const/16 v1, 0x492

    if-eq v14, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v5, v14, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v2}, Lhp;->m()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_3e

    new-instance v0, Lsr;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lsr;-><init>(Ln30;Lhp;Lfv;Ljava/util/List;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_c
    move-object/from16 v0, p0

    move-object v1, v2

    sget-object v2, Lqr;->d:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls90;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lfl0;->a:Lwj;

    if-ne v3, v14, :cond_d

    sget-object v3, Lz9;->b:Lz9;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lvj2;

    move/from16 v18, v12

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-virtual {v0, v12}, Ln30;->d(Lug2;)Lug2;

    move-result-object v13

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v13, v4}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v13

    sget-wide v4, Lzh0;->b:J

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v15, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v13, v4, v5, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v23

    invoke-virtual/range {p4 .. p4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_e

    invoke-static/range {p4 .. p4}, La30;->a(Lgf1;)Lxi2;

    move-result-object v4

    :cond_e
    move-object/from16 v24, v4

    check-cast v24, Lxi2;

    and-int/lit8 v4, v18, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_11

    and-int/lit8 v13, v18, 0x40

    if-eqz v13, :cond_f

    move-object/from16 v13, p4

    invoke-virtual {v13, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_9

    :cond_f
    move-object/from16 v13, p4

    :cond_10
    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    move-object/from16 v13, p4

    :goto_9
    const/4 v15, 0x1

    :goto_a
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_12

    if-ne v5, v14, :cond_13

    :cond_12
    new-instance v5, Lio;

    const/16 v15, 0xa

    invoke-direct {v5, v1, v15}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v28, v5

    check-cast v28, Lwd1;

    const/16 v29, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v13, v15}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v13}, Lqr;->I(Lgf1;)F

    move-result v5

    invoke-static {v5, v13}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v25

    invoke-virtual {v0, v12}, Ln30;->d(Lug2;)Lug2;

    move-result-object v5

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v5, v15}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v5, v15}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v23

    const-wide/16 v28, 0x0

    const/16 v30, 0x1c

    const-wide/16 v26, 0x0

    move/from16 v24, v15

    invoke-static/range {v23 .. v30}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v5

    move-object/from16 v15, v25

    invoke-static {v5, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    iget-wide v0, v2, Ls90;->j:J

    move-object/from16 v23, v3

    move/from16 v24, v4

    iget-wide v3, v2, Ls90;->f:J

    invoke-static {v5, v0, v1, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    iget-wide v1, v2, Ls90;->k:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v1, v2, v15}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v32

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_14

    invoke-static {v13}, La30;->a(Lgf1;)Lxi2;

    move-result-object v0

    :cond_14
    move-object/from16 v33, v0

    check-cast v33, Lxi2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_15

    new-instance v0, Lzo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v37, v0

    check-cast v37, Lwd1;

    const/16 v38, 0x1c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Lit0;->d:Lul;

    sget-object v2, Lpa;->p:Lc20;

    const/4 v15, 0x0

    invoke-static {v1, v2, v13, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    move-object v2, v6

    iget-wide v5, v13, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v13, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v25, Lyk0;->A:Lpa;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    move-wide/from16 v26, v3

    sget-object v4, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_16

    invoke-virtual {v13, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_b
    invoke-static {v10, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v13, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v13, v8, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v13, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v5, v3, v13, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v5, v13, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v13, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_c
    invoke-static {v10, v13, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v13, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v13, v8, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f10010c

    invoke-static {v1, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v2

    invoke-static {v13}, Lqr;->M(Lgf1;)J

    move-result-wide v2

    const/16 v6, 0x14

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v28

    move-object v6, v7

    sget-object v7, Lgc1;->j:Lgc1;

    const/16 v22, 0x6000

    move-object/from16 v20, v23

    const v23, 0x3bfaa

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object/from16 v33, v8

    const/4 v8, 0x0

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    const-wide/16 v9, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v37, v12

    const/4 v12, 0x0

    move-object/from16 v38, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v42, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x186000

    move-object/from16 v48, v5

    move-object/from16 v49, v6

    move/from16 v55, v24

    move-wide/from16 v45, v26

    move-wide/from16 v5, v28

    move-object/from16 v57, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move-object/from16 v52, v35

    move-object/from16 v53, v36

    move-object/from16 v56, v37

    move-object/from16 v58, v38

    move/from16 v54, v42

    move-object/from16 v24, v20

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    move-object/from16 v0, v56

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Liw1;-><init>(FZ)V

    new-instance v6, Lwl;

    new-instance v7, Lb;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v6, v8, v4, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->l:Ld20;

    const/4 v8, 0x6

    invoke-static {v6, v7, v5, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v9, v5, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v10, v5, Lgf1;->S:Z

    if-eqz v10, :cond_18

    move-object/from16 v10, v57

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    :goto_d
    move-object/from16 v11, v52

    goto :goto_e

    :cond_18
    move-object/from16 v10, v57

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_d

    :goto_e
    invoke-static {v11, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v51

    invoke-static {v6, v5, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v50

    invoke-static {v7, v5, v9, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v49

    invoke-static {v7, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f19053e

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    sget-object v2, Lz9;->d:Lb51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ld1;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v13}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_f
    invoke-virtual {v12}, Ld1;->hasNext()Z

    move-result v2

    const/high16 v15, 0x41b00000    # 22.0f

    const/16 v3, 0xf

    const/high16 v4, 0x42300000    # 44.0f

    if-eqz v2, :cond_1f

    invoke-virtual {v12}, Ld1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9;

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lz9;

    if-ne v2, v8, :cond_19

    const/4 v8, 0x1

    goto :goto_10

    :cond_19
    move v8, v13

    :goto_10
    invoke-static {v0, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v15}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v4, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    if-eqz v8, :cond_1a

    const v15, 0x6614696

    invoke-virtual {v5, v15}, Lgf1;->X(I)V

    invoke-static {v5}, Lqr;->G(Lgf1;)J

    move-result-wide v15

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    move-wide v13, v15

    :goto_11
    move-object/from16 v15, v53

    goto :goto_12

    :cond_1a
    const v15, 0x6614918

    invoke-virtual {v5, v15}, Lgf1;->X(I)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    move-wide/from16 v13, v45

    goto :goto_11

    :goto_12
    invoke-static {v4, v13, v14, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v5, v13}, Lgf1;->e(I)Z

    move-result v13

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1b

    move-object/from16 v13, v58

    if-eq v14, v13, :cond_1c

    move/from16 v19, v8

    move-object/from16 v8, v24

    goto :goto_13

    :cond_1b
    move-object/from16 v13, v58

    :cond_1c
    new-instance v14, Lk;

    const/16 v1, 0xd

    move/from16 v19, v8

    move-object/from16 v8, v24

    invoke-direct {v14, v2, v8, v1}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_13
    check-cast v14, Lwd1;

    move-object/from16 v37, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, v14, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/4 v4, 0x0

    move/from16 v21, v3

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v14, 0x2

    invoke-static {v1, v3, v4, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    move-object/from16 v4, v48

    invoke-static {v4, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    move-object/from16 v36, v15

    iget-wide v14, v5, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v15, v5, Lgf1;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_14
    invoke-static {v11, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lll;->a:Lll;

    iget v0, v2, Lz9;->a:I

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v19, :cond_1e

    const v1, -0x2981b251

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v15}, Lgf1;->q(Z)V

    sget-wide v1, Lzh0;->c:J

    :goto_15
    move-wide v2, v1

    move-object/from16 v34, v6

    goto :goto_16

    :cond_1e
    const v1, -0x2981b0ee

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-static {v5}, Lqr;->M(Lgf1;)J

    move-result-wide v1

    invoke-virtual {v5, v15}, Lgf1;->q(Z)V

    goto :goto_15

    :goto_16
    invoke-static/range {v21 .. v21}, Lei3;->A(I)J

    move-result-wide v5

    move-object/from16 v49, v7

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v22, 0x6000

    const v23, 0x3bfaa

    const/4 v1, 0x0

    move-object/from16 v48, v4

    const/4 v4, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v33, v9

    move-object/from16 v57, v10

    const-wide/16 v9, 0x0

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v58, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v21

    const v21, 0x186000

    move-object/from16 v20, p4

    move-object/from16 v61, v33

    move-object/from16 v62, v34

    move-object/from16 v63, v35

    move-object/from16 v64, v36

    move-object/from16 v65, v37

    move-object/from16 v60, v49

    move-object/from16 v66, v57

    move-object/from16 v67, v58

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    move-object/from16 v24, v27

    move-object/from16 v12, v28

    move-object/from16 v7, v60

    move-object/from16 v9, v61

    move-object/from16 v6, v62

    move-object/from16 v11, v63

    move-object/from16 v53, v64

    move-object/from16 v0, v65

    move-object/from16 v10, v66

    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_1f
    move-object/from16 v65, v0

    move/from16 v21, v3

    move-object/from16 v62, v6

    move-object/from16 v60, v7

    move-object/from16 v61, v9

    move-object/from16 v66, v10

    move-object/from16 v63, v11

    move-object/from16 v27, v24

    move-object/from16 v59, v48

    move-object/from16 v64, v53

    move-object/from16 v67, v58

    const/4 v8, 0x1

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    move-object/from16 v9, v65

    invoke-static {v9, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-wide/from16 v2, v45

    move-object/from16 v1, v64

    invoke-static {v0, v2, v3, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    move/from16 v12, v55

    const/16 v10, 0x20

    if-eq v12, v10, :cond_21

    move/from16 v11, v54

    and-int/lit8 v1, v11, 0x40

    move-object/from16 v14, p1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_20
    move v4, v13

    goto :goto_17

    :cond_21
    move-object/from16 v14, p1

    move/from16 v11, v54

    :cond_22
    move v4, v8

    :goto_17
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v67

    if-nez v4, :cond_23

    if-ne v1, v2, :cond_24

    :cond_23
    new-instance v1, Lio;

    const/4 v3, 0x6

    invoke-direct {v1, v14, v3}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lwd1;

    move/from16 v6, v21

    const/4 v4, 0x0

    invoke-static {v0, v13, v4, v1, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    move-object/from16 v4, v59

    invoke-static {v4, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_25

    move-object/from16 v7, v66

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    :goto_18
    move-object/from16 v10, v63

    goto :goto_19

    :cond_25
    move-object/from16 v7, v66

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_18

    :goto_19
    invoke-static {v10, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v62

    invoke-static {v1, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v61

    invoke-static {v4, v5, v6, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v60

    invoke-static {v4, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v0

    const v3, 0x7f10044d

    invoke-static {v3, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v34, v1

    move-object v1, v3

    move-object/from16 v49, v4

    invoke-static {v5}, Lqr;->M(Lgf1;)J

    move-result-wide v3

    invoke-static {v9, v15}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v15

    move-object/from16 v33, v6

    const/16 v6, 0x180

    move-object/from16 v57, v7

    const/4 v7, 0x0

    move-object/from16 v71, v2

    move-object v2, v15

    move-object/from16 v68, v33

    move-object/from16 v69, v34

    move-object/from16 v15, v49

    move-object/from16 v70, v57

    const/16 v18, 0x6

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5, v0}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v0, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v8}, Liw1;-><init>(FZ)V

    invoke-static {v0, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_26

    move-object/from16 v7, v70

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1a
    invoke-static {v10, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v69

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v68

    invoke-static {v2, v5, v6, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_36

    if-eq v0, v8, :cond_2f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2e

    const v0, -0x14f098eb

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit16 v0, v11, 0x380

    const/16 v2, 0x100

    if-eq v0, v2, :cond_28

    and-int/lit16 v0, v11, 0x200

    move-object/from16 v7, p2

    if-eqz v0, :cond_27

    invoke-virtual {v5, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_27
    move v4, v13

    :goto_1b
    const/16 v10, 0x20

    goto :goto_1c

    :cond_28
    move-object/from16 v7, p2

    :cond_29
    move v4, v8

    goto :goto_1b

    :goto_1c
    if-eq v12, v10, :cond_2b

    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_2a

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    move v0, v13

    goto :goto_1d

    :cond_2b
    move v0, v8

    :goto_1d
    or-int/2addr v4, v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2c

    move-object/from16 v3, v71

    if-ne v0, v3, :cond_2d

    :cond_2c
    new-instance v0, Lrr;

    invoke-direct {v0, v7, v14, v1}, Lrr;-><init>(Lfv;Lhp;B)V

    invoke-virtual {v5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lyd1;

    shr-int/lit8 v12, v11, 0x6

    and-int/lit8 v12, v12, 0xe

    invoke-static {v7, v0, v5, v12}, Lis;->h(Lfv;Lyd1;Lgf1;I)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto/16 :goto_24

    :cond_2e
    const v0, -0x14f0afa1

    invoke-static {v0, v5, v13}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_2f
    move-object/from16 v7, p2

    move-object/from16 v3, v71

    const/16 v2, 0x100

    const v0, -0x14f0a0a7

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit16 v0, v11, 0x380

    if-eq v0, v2, :cond_31

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_30

    invoke-virtual {v5, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    move v4, v13

    :goto_1e
    const/16 v10, 0x20

    goto :goto_1f

    :cond_31
    move v4, v8

    goto :goto_1e

    :goto_1f
    if-eq v12, v10, :cond_33

    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_32

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    move v0, v13

    goto :goto_20

    :cond_33
    move v0, v8

    :goto_20
    or-int/2addr v4, v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_34

    if-ne v0, v3, :cond_35

    :cond_34
    new-instance v0, Lrr;

    invoke-direct {v0, v7, v14, v8}, Lrr;-><init>(Lfv;Lhp;B)V

    invoke-virtual {v5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lyd1;

    shr-int/lit8 v12, v11, 0x9

    and-int/lit8 v12, v12, 0xe

    move-object/from16 v4, p3

    invoke-static {v4, v0, v5, v12}, Lis;->g(Ljava/util/List;Lyd1;Lgf1;I)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_24

    :cond_36
    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, v71

    const/16 v2, 0x100

    const v0, -0x14f0aad4

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit16 v0, v11, 0x380

    if-eq v0, v2, :cond_38

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_37

    invoke-virtual {v5, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    move v0, v13

    :goto_21
    const/16 v10, 0x20

    goto :goto_22

    :cond_38
    move v0, v8

    goto :goto_21

    :goto_22
    if-eq v12, v10, :cond_3a

    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_39

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_39
    move v1, v13

    goto :goto_23

    :cond_3a
    move v1, v8

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v3, :cond_3c

    :cond_3b
    new-instance v1, Lrr;

    invoke-direct {v1, v7, v14, v13}, Lrr;-><init>(Lfv;Lhp;B)V

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3c
    move-object v3, v1

    check-cast v3, Lyd1;

    shr-int/lit8 v12, v11, 0x9

    and-int/lit8 v12, v12, 0xe

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v4

    move-object v4, v5

    move v5, v12

    invoke-static/range {v0 .. v6}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    move-object v5, v4

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    :goto_24
    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_25

    :cond_3d
    move-object v14, v2

    move-object v7, v3

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_25
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_3e

    new-instance v0, Lsr;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v7

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lsr;-><init>(Ln30;Lhp;Lfv;Ljava/util/List;IB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_3e
    return-void
.end method

.method public static final c(Lfv;Lhp;Liz0;)V
    .locals 1

    sget-object v0, Liz0;->a:Lpy0;

    iget-object p0, p0, Lfv;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpy0;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lqy0;->b:Lqy0;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lhp;->T(Ljava/util/List;)V

    invoke-virtual {p1}, Lhp;->k0()V

    return-void
.end method

.method public static final d(Lhp;Lfv;Lug2;JFFZLgf1;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p3

    move/from16 v15, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p8

    sget-object v2, Lpa;->F:Ljk0;

    sget-object v3, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    sget-object v6, Lv74;->C:Lxk1;

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v11, Lfv;->h:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v2

    const v2, 0x4d8a7946    # 2.9040045E8f

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v2, v2, v16

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v2, v2, v16

    invoke-virtual {v0, v13, v14}, Lgf1;->f(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v2, v2, v16

    invoke-virtual {v0, v15}, Lgf1;->d(F)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v2, v2, v16

    invoke-virtual {v0, v7}, Lgf1;->d(F)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v2, v2, v16

    invoke-virtual {v0, v8}, Lgf1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v25, v2, v16

    const v2, 0x92493

    and-int v2, v25, v2

    const v1, 0x92492

    if-eq v2, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v0, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v1, :cond_8

    if-ne v2, v14, :cond_9

    :cond_8
    new-instance v2, Lqq3;

    invoke-direct {v2}, Lqq3;-><init>()V

    sget-object v1, Liz0;->a:Lpy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lpy0;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqq3;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v2

    check-cast v1, Lqq3;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-ne v2, v14, :cond_a

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_b

    new-instance v9, Ltu2;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Ltu2;-><init>(F)V

    invoke-virtual {v0, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ltu2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_c

    new-instance v13, Lsq3;

    invoke-direct {v13}, Lsq3;-><init>()V

    invoke-virtual {v0, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lsq3;

    move-object/from16 v26, v1

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    invoke-static {v0}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_d
    move-object/from16 v28, v1

    check-cast v28, Lxi2;

    sget-object v1, Lwl0;->h:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    invoke-interface {v1, v7}, Lyv0;->h0(F)F

    move-result v1

    move/from16 v27, v1

    const-string v1, "dockWiggle"

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v1

    const/16 v0, 0x118

    move-object/from16 v18, v1

    sget-object v1, Lw21;->c:Lkv0;

    move-object/from16 v30, v3

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    move-object/from16 v31, v4

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v19

    const/16 v22, 0x7038

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v18

    const v18, 0x40c90fdb

    const-string v20, "dockWigglePhase"

    move-object/from16 v21, p8

    invoke-static/range {v16 .. v23}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v0

    move-object v1, v6

    move-object v6, v0

    new-instance v0, Ltr;

    move-object/from16 v3, p0

    move-object/from16 v38, v1

    move-object/from16 v37, v5

    move v2, v7

    move v4, v8

    move-object/from16 v39, v10

    move-object v7, v13

    move-object/from16 v34, v24

    move-object/from16 v1, v26

    move/from16 v5, v27

    move-object/from16 v10, v28

    move-object/from16 v8, v29

    move-object/from16 v35, v30

    move-object/from16 v36, v31

    const/4 v12, 0x4

    move-object/from16 v13, p8

    invoke-direct/range {v0 .. v11}, Ltr;-><init>(Lqq3;FLhp;ZFLjo1;Lsq3;Lvj2;Ltu2;Lxi2;Lfv;)V

    move-object v1, v3

    const v2, -0x7da1d190

    invoke-static {v2, v0, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    and-int/lit8 v2, v25, 0xe

    if-eq v2, v12, :cond_e

    invoke-virtual {v13, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, Lio;

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v32, v3

    check-cast v32, Lwd1;

    const/16 v33, 0x1c

    sget-object v27, Lrg2;->a:Lrg2;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v10

    invoke-static/range {v27 .. v33}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v2

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz p7, :cond_12

    const v6, -0x7a3c0525

    invoke-virtual {v13, v6}, Lgf1;->X(I)V

    move-object/from16 v12, p2

    invoke-static {v12, v15}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v4}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v6

    move-wide/from16 v7, p3

    move-object/from16 v9, v38

    invoke-static {v6, v7, v8, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    invoke-interface {v6, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    sget v6, Lqr;->i:F

    invoke-static {v2, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v9, Lpa;->q:Lc20;

    new-instance v10, Lwl;

    new-instance v11, Lb;

    invoke-direct {v11, v3}, Lb;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v10, v6, v3, v11}, Lwl;-><init>(FZLb;)V

    const/16 v6, 0x30

    invoke-static {v10, v9, v13, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v9, v13, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v13, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v10, v13, Lgf1;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    :goto_9
    move-object/from16 v10, v37

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    invoke-static {v10, v13, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v36

    invoke-static {v11, v13, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v35

    invoke-static {v6, v13, v14, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v34

    invoke-static {v3, v13, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v2, Liw1;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Liw1;-><init>(FZ)V

    invoke-static {v2, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    move-object/from16 v4, v39

    invoke-virtual {v0, v2, v13, v4}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lgf1;->q(Z)V

    goto/16 :goto_c

    :cond_12
    move-object/from16 v12, p2

    move-wide/from16 v7, p3

    move-object/from16 v40, v34

    move-object/from16 v14, v35

    move-object/from16 v11, v36

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    move-object/from16 v41, v39

    const v6, -0x7a375081

    invoke-virtual {v13, v6}, Lgf1;->X(I)V

    invoke-static {v12, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v7, v8, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    invoke-interface {v6, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    sget v6, Lqr;->i:F

    invoke-static {v2, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v9, Lpa;->m:Ld20;

    new-instance v4, Lwl;

    new-instance v1, Lb;

    invoke-direct {v1, v3}, Lb;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v4, v6, v3, v1}, Lwl;-><init>(FZLb;)V

    const/16 v6, 0x30

    invoke-static {v4, v9, v13, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v3, v13, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v13, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v6, v13, Lgf1;->S:Z

    if-eqz v6, :cond_13

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_b
    invoke-static {v10, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v13, v14, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v40

    invoke-static {v3, v13, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Liw1;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Liw1;-><init>(FZ)V

    invoke-static {v1, v2}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v4, v41

    invoke-virtual {v0, v1, v13, v4}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_14
    move-wide/from16 v7, p3

    move-object v13, v0

    invoke-virtual {v13}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Las;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-wide v4, v7

    move-object v3, v12

    move v6, v15

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Las;-><init>(Lhp;Lfv;Lug2;JFFZI)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final e(Lsq3;Liz0;)Ljava/lang/Float;
    .locals 1

    invoke-interface {p1}, Liz0;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsq3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu2;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ln30;Lhp;Lgf1;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x5ac12fd

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Lhp;->n()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lhp;->m()Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-virtual {v0, v6}, Ln30;->d(Lug2;)Lug2;

    move-result-object v6

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v6, v8}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v11

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v6, v8, :cond_6

    invoke-static {v2}, La30;->a(Lgf1;)Lxi2;

    move-result-object v6

    :cond_6
    move-object v12, v6

    check-cast v12, Lxi2;

    and-int/lit8 v6, v4, 0x70

    if-eq v6, v7, :cond_8

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_7

    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v10, v9

    :cond_8
    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Lio;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v4

    check-cast v16, Lwd1;

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v4

    invoke-static {v4, v2, v9}, Li30;->a(Lug2;Lgf1;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Lzp;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v3, v5}, Lzp;-><init>(Ln30;Lhp;IB)V

    :goto_5
    iput-object v4, v2, Lw73;->d:Lme1;

    return-void

    :cond_c
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Lzp;

    invoke-direct {v4, v0, v1, v3, v5}, Lzp;-><init>(Ln30;Lhp;IB)V

    goto :goto_5

    :cond_d
    return-void
.end method

.method public static final g(Ljava/util/List;Lyd1;Lgf1;I)V
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    sget-object v8, Lv74;->C:Lxk1;

    sget-object v9, Lpa;->F:Ljk0;

    sget-object v10, Lpa;->I:Ljk0;

    sget-object v11, Lpa;->G:Ljk0;

    sget-object v12, Lpa;->H:Ljk0;

    const v0, 0x6723dd92

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p3, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v7, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    move/from16 v31, v0

    and-int/lit8 v0, v31, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    and-int/lit8 v1, v31, 0x1

    invoke-virtual {v7, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v1, v5, :cond_6

    new-instance v1, Lqq3;

    invoke-direct {v1}, Lqq3;-><init>()V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lqq3;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lvj2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_9

    sget-object v15, Lyj4;->g:Lb51;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v15}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ld1;

    invoke-direct {v4, v15, v3}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v4}, Ld1;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v4}, Ld1;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyj4;

    new-instance v3, Lco;

    move-object/from16 v21, v0

    invoke-virtual {v15}, Lyj4;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v22, Lll;->a:Lll;

    iget v15, v15, Lyj4;->b:I

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v15, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lco;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    goto :goto_5

    :cond_8
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-virtual {v7, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v15, v13

    goto :goto_6

    :cond_9
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    :goto_6
    move-object v1, v15

    check-cast v1, Ljava/util/List;

    sget-object v13, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v15, 0x0

    invoke-static {v3, v4, v7, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    move-object v4, v1

    iget-wide v1, v7, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    move/from16 v24, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v24, :cond_a

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v12, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v10, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    new-instance v1, Ly5;

    const/16 v2, 0xb

    invoke-direct {v1, v14, v2}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lyd1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v7, v2}, Lur1;->f(ZLyd1;Lgf1;I)V

    new-instance v0, Lni1;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-direct {v0, v1}, Lni1;-><init>(F)V

    new-instance v1, Liw1;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2}, Liw1;-><init>(FZ)V

    invoke-static {v1, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v19

    move-object/from16 v23, v11

    new-instance v11, Lwl;

    new-instance v1, Lb;

    move-object/from16 v24, v9

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Lb;-><init>(B)V

    move-object/from16 v25, v13

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v11, v13, v2, v1}, Lwl;-><init>(FZLb;)V

    move-object/from16 v26, v12

    new-instance v12, Lwl;

    new-instance v1, Lb;

    invoke-direct {v1, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v12, v9, v2, v1}, Lwl;-><init>(FZLb;)V

    move-object/from16 v28, v10

    invoke-static {v2}, Lbr1;->f(I)Lct2;

    move-result-object v10

    move-object v1, v4

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v31, 0xe

    const/4 v9, 0x4

    if-eq v2, v9, :cond_e

    and-int/lit8 v2, v31, 0x8

    if-eqz v2, :cond_c

    move-object/from16 v2, p0

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    goto :goto_8

    :cond_c
    move-object/from16 v2, p0

    :cond_d
    const/16 v18, 0x0

    goto :goto_9

    :cond_e
    move-object/from16 v2, p0

    :goto_8
    const/16 v18, 0x1

    :goto_9
    or-int v4, v4, v18

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    if-eq v3, v5, :cond_f

    move-object v14, v0

    move-object/from16 v32, v5

    move-object/from16 v4, v22

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    move-object v3, v0

    new-instance v0, Ld5;

    move-object v4, v5

    const/4 v5, 0x3

    move-object/from16 v18, v14

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v32, v4

    move-object/from16 v4, v22

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_a
    check-cast v3, Lyd1;

    move/from16 v0, v18

    const v18, 0x1b0c00

    move-object v1, v8

    move-object/from16 v8, v19

    const/16 v19, 0x394

    move v5, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v17, p2

    move-object/from16 v16, v3

    move-object/from16 v34, v4

    move/from16 v20, v5

    move-object/from16 v4, v21

    move-object/from16 v38, v23

    move-object/from16 v35, v24

    move-object/from16 v6, v25

    move-object/from16 v2, v26

    move-object/from16 v36, v28

    move-object/from16 v5, v29

    move v3, v0

    const/4 v0, 0x2

    invoke-static/range {v7 .. v19}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    move-object/from16 v7, v17

    invoke-static {v6, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v8, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    iget-wide v9, v4, Ls90;->f:J

    invoke-static {v8, v9, v10, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v0}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v8, Lpa;->m:Ld20;

    new-instance v10, Lwl;

    new-instance v11, Lb;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    const/4 v12, 0x1

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v10, v13, v12, v11}, Lwl;-><init>(FZLb;)V

    const/16 v11, 0x36

    invoke-static {v10, v8, v7, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v7, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_b
    invoke-static {v2, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v38

    invoke-static {v8, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v36

    invoke-static {v10, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v10, v35

    invoke-static {v10, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lqq3;->isEmpty()Z

    move-result v0

    const/16 v13, 0xf

    if-eqz v0, :cond_11

    const v0, 0x6a5adbe4

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100151

    invoke-static {v1, v0, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lqr;->L(Lgf1;)J

    move-result-wide v9

    move/from16 v29, v12

    invoke-static {v13}, Lei3;->A(I)J

    move-result-wide v12

    move/from16 v33, v29

    const/16 v29, 0x6000

    const v30, 0x3bfea

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, v7

    move-object v7, v0

    move/from16 v0, v33

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v27

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    move-object/from16 v3, p1

    move v12, v0

    goto/16 :goto_12

    :cond_11
    move v0, v12

    const v14, 0x6a5f082e

    invoke-virtual {v7, v14}, Lgf1;->X(I)V

    const v14, 0x7f100150

    invoke-static {v14, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    move v15, v9

    move-object/from16 v35, v10

    invoke-static {v7}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    move/from16 v16, v13

    invoke-static/range {v16 .. v16}, Lei3;->A(I)J

    move-result-wide v12

    move-object v7, v14

    sget-object v14, Lgc1;->h:Lgc1;

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    const/16 v24, 0x1

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v36, v28

    const v28, 0x186000

    move/from16 v33, v27

    move-object/from16 v40, v35

    move-object/from16 v41, v36

    move-object/from16 v42, v38

    move-object/from16 v27, p2

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v27

    new-instance v8, Liw1;

    invoke-direct {v8, v3, v0}, Liw1;-><init>(FZ)V

    invoke-static {v7}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v8

    new-instance v9, Lwl;

    new-instance v11, Lb;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v9, v12, v0, v11}, Lwl;-><init>(FZLb;)V

    sget-object v11, Lpa;->l:Ld20;

    const/4 v12, 0x6

    invoke-static {v9, v11, v7, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    iget-wide v11, v7, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v7, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_c
    invoke-static {v2, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v42

    invoke-static {v9, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v11, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v11, v40

    invoke-static {v11, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v8, -0x341a049e

    invoke-virtual {v7, v8}, Lgf1;->X(I)V

    sget-object v8, Lbv;->w1:Lb51;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ld1;

    invoke-direct {v14, v8, v10}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_13
    :goto_d
    invoke-virtual {v14}, Ld1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v14}, Ld1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lbv;

    iget v0, v15, Lbv;->a:I

    if-eqz v0, :cond_13

    iget v0, v15, Lbv;->c:I

    invoke-virtual/range {v34 .. v34}, Lqq3;->size()I

    move-result v15

    if-ne v0, v15, :cond_13

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v10

    :goto_e
    if-ge v8, v0, :cond_19

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v20, v8, 0x1

    check-cast v14, Lbv;

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    const/high16 v15, 0x42980000    # 76.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v15, v3, v6}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v3

    invoke-static {v3, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    move-object/from16 v24, v11

    iget-wide v10, v4, Ls90;->j:J

    invoke-static {v3, v10, v11, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v10

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-static {v3, v15, v10, v11, v8}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    and-int/lit8 v8, v31, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_15

    const/4 v8, 0x1

    goto :goto_f

    :cond_15
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v7, v11}, Lgf1;->e(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_16

    move-object/from16 v8, v32

    if-eq v11, v8, :cond_17

    move/from16 v21, v0

    move-object/from16 v16, v13

    move-object/from16 v0, v34

    goto :goto_10

    :cond_16
    move-object/from16 v8, v32

    :cond_17
    new-instance v11, Lg5;

    const/16 v15, 0x8

    move/from16 v21, v0

    move-object/from16 v16, v13

    move-object/from16 v0, v34

    move-object/from16 v13, p1

    invoke-direct {v11, v13, v14, v0, v15}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_10
    check-cast v11, Lwd1;

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf

    invoke-static {v3, v10, v15, v11, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v3, v11}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    sget-object v15, Lpa;->b:Le20;

    invoke-static {v15, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v22, Lyk0;->A:Lpa;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v7, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_11
    invoke-static {v2, v7, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v10, v24

    invoke-static {v10, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v32, v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v8

    move-object/from16 v23, v9

    move-object/from16 v35, v10

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v9

    const/16 v17, 0x6c30

    move-object/from16 v28, v12

    const/high16 v12, 0x40c00000    # 6.0f

    const/16 v18, 0x60

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v13, 0x0

    move-object v7, v14

    const-wide/16 v14, 0x0

    move-object/from16 v34, v0

    move-object/from16 v24, v16

    const/4 v0, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v7 .. v18}, Lk50;->l(Lbv;Lug2;JFFIJLgf1;II)V

    move-object/from16 v7, v16

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    move v10, v0

    move/from16 v8, v20

    move/from16 v0, v21

    move-object/from16 v9, v23

    move-object/from16 v13, v24

    move-object/from16 v12, v28

    move-object/from16 v11, v35

    goto/16 :goto_e

    :cond_19
    move-object/from16 v3, p1

    move v0, v10

    const/4 v12, 0x1

    invoke-static {v7, v0, v12, v0}, La30;->w(Lgf1;ZZZ)V

    :goto_12
    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1a
    move-object v3, v6

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lqj;

    move-object/from16 v2, p0

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lqj;-><init>(Ljava/util/List;Lyd1;I)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final h(Lfv;Lyd1;Lgf1;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const v2, -0x73e84fba

    invoke-virtual {v12, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v12, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v12, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lqr;->d:Lr21;

    invoke-virtual {v12, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls90;

    iget-object v5, v0, Lfv;->h:Ljava/util/List;

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lfl0;->a:Lwj;

    if-nez v5, :cond_6

    if-ne v8, v9, :cond_9

    :cond_6
    sget-object v5, Liz0;->a:Lpy0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpy0;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Liz0;

    iget-object v13, v0, Lfv;->h:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lrg2;->a:Lrg2;

    if-eqz v5, :cond_b

    const v2, -0x475251ef

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    invoke-static {v11, v10}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v12, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v12, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v8, v12, Lgf1;->S:Z

    if-eqz v8, :cond_a

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v12, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_6
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f10015c

    invoke-static {v2, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lqr;->L(Lgf1;)J

    move-result-wide v4

    const/16 v3, 0xf

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v8

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v11, v7

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v22

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lwr;

    move-object/from16 v15, p0

    move/from16 v5, p3

    invoke-direct {v2, v15, v1, v5, v13}, Lwr;-><init>(Lfv;Lyd1;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_b
    move-object v15, v0

    move v13, v6

    move v0, v7

    const v6, -0x474f57e4

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    move v6, v2

    new-instance v2, Lni1;

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-direct {v2, v7}, Lni1;-><init>(F)V

    invoke-static {v11, v10}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v7

    move v10, v6

    new-instance v6, Lwl;

    new-instance v11, Lb;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Lb;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v6, v13, v0, v11}, Lwl;-><init>(FZLb;)V

    move-object v11, v7

    new-instance v7, Lwl;

    new-instance v4, Lb;

    invoke-direct {v4, v14}, Lb;-><init>(B)V

    invoke-direct {v7, v13, v0, v4}, Lwl;-><init>(FZLb;)V

    invoke-static {v0}, Lbr1;->f(I)Lct2;

    move-result-object v5

    invoke-virtual {v12, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    and-int/lit8 v10, v10, 0x70

    const/16 v13, 0x20

    if-ne v10, v13, :cond_c

    move/from16 v17, v0

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    :goto_7
    or-int v4, v4, v17

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_d

    if-ne v10, v9, :cond_e

    :cond_d
    new-instance v10, Ldh;

    invoke-direct {v10, v8, v3, v1, v0}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lyd1;

    const v13, 0x1b0c30

    const/16 v14, 0x394

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v11

    move-object v11, v10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    goto :goto_8

    :cond_f
    move-object v15, v0

    move v0, v7

    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lwr;

    move/from16 v5, p3

    invoke-direct {v3, v15, v1, v5, v0}, Lwr;-><init>(Lfv;Lyd1;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method
