.class public abstract Ljy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {v0}, Ljk3;->p(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljy;->a:Ljava/util/Set;

    const/high16 v0, 0x43340000    # 180.0f

    sput v0, Ljy;->b:F

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Ljy;->c:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Ljy;->d:F

    const/high16 v0, 0x43e60000    # 460.0f

    sput v0, Ljy;->e:F

    return-void
.end method

.method public static final a(Lmc3;Lox1;Lwd1;Lwd1;Lgf1;I)V
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    const v0, -0x4fb349da

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v1, v7, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {v12, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v12}, Lqr;->G(Lgf1;)J

    move-result-wide v10

    iget-boolean v7, v3, Lmc3;->b:Z

    iget-object v13, v3, Lmc3;->a:Lco;

    const/4 v15, 0x0

    const/16 v16, 0x10

    if-eqz v7, :cond_5

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v8, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v14, Lzh0;

    invoke-direct {v14, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v2, v14}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0xe

    invoke-static {v2, v15, v15, v8}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v2

    goto :goto_5

    :cond_5
    iget-wide v8, v0, Ls90;->f:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    iget-wide v8, v0, Ls90;->f:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v2, v14}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0xe

    invoke-static {v2, v15, v15, v8}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v2

    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v14, 0x43300000    # 176.0f

    invoke-static {v9, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static {v9, v2, v15, v14}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    if-eqz v7, :cond_6

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v19

    move-wide/from16 v3, v19

    goto :goto_6

    :cond_6
    iget-wide v3, v0, Ls90;->k:J

    :goto_6
    invoke-static {v2, v8, v3, v4, v1}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v1, v3, v15, v5, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v2, v12, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v12, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v9, v12, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_7

    invoke-virtual {v12, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_7
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v15, v5, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v5

    sget-object v8, Lpa;->q:Lc20;

    sget-object v15, Lit0;->e:Lwj;

    move/from16 v20, v7

    const/16 v7, 0x36

    invoke-static {v15, v8, v12, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-wide/from16 v21, v10

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_8
    invoke-static {v9, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v5, v13, Lco;->a:Ljava/lang/String;

    const/16 v7, 0x40

    const/16 v8, 0x30

    invoke-static {v5, v7, v12, v8}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v12, v7}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v7, v13, Lco;->b:Ljava/lang/String;

    move-object v11, v9

    invoke-static {v12}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, Lei3;->A(I)J

    move-result-wide v15

    move-object v13, v14

    sget-object v14, Lgc1;->h:Lgc1;

    const/16 v29, 0x6180

    const v30, 0x3afaa

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-wide/from16 v42, v15

    move-object/from16 v16, v13

    move-wide/from16 v12, v42

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v31, v21

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v33, v22

    const/16 v22, 0x2

    move/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, p4

    move/from16 v39, v5

    move-wide/from16 v5, v31

    move-object/from16 v40, v37

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move/from16 v3, v34

    move-object/from16 v2, v35

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v12, v8}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static/range {v39 .. v39}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    invoke-static {v1, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    if-eqz v33, :cond_9

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v9

    goto :goto_9

    :cond_9
    iget-wide v9, v0, Ls90;->k:J

    :goto_9
    sget-object v0, Lv74;->C:Lxk1;

    invoke-static {v8, v9, v10, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v10, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    sget-object v9, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    invoke-static {v10, v9, v12, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v9, v12, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_a

    move-object/from16 v11, v40

    invoke-virtual {v12, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_a
    move-object/from16 v11, v40

    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_a
    invoke-static {v2, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v32

    invoke-static {v9, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v31

    invoke-static {v9, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v1, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    sget-object v10, Ldc3;->a:Lcc3;

    invoke-static {v8, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    if-eqz v33, :cond_b

    const v13, -0x4605e914

    invoke-virtual {v12, v13}, Lgf1;->X(I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    move-wide v14, v5

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    const v14, -0x4605e793

    invoke-virtual {v12, v14}, Lgf1;->X(I)V

    invoke-static {v12}, Lqr;->L(Lgf1;)J

    move-result-wide v14

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    :goto_b
    invoke-static {v8, v14, v15, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    invoke-static {v8, v12, v13}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v1, v8}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v12, v8}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v33, :cond_c

    const v8, -0x4605d94f

    const v14, 0x7f10017e

    :goto_c
    invoke-static {v12, v8, v14, v12, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_c
    const v8, -0x4605d333

    const v14, 0x7f10017c

    goto :goto_c

    :goto_d
    if-eqz v33, :cond_d

    const v14, -0x4605c8b4

    invoke-virtual {v12, v14}, Lgf1;->X(I)V

    :goto_e
    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_d
    const v5, -0x4605c733

    invoke-virtual {v12, v5}, Lgf1;->X(I)V

    invoke-static {v12}, Lqr;->L(Lgf1;)J

    move-result-wide v5

    goto :goto_e

    :goto_f
    const/16 v14, 0xc

    invoke-static {v14}, Lei3;->A(I)J

    move-result-wide v14

    move-wide v12, v14

    sget-object v14, Lgc1;->g:Lgc1;

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    move v15, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x1

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x0

    move/from16 v31, v28

    const v28, 0x186000

    move-object/from16 v27, p4

    move-object/from16 v41, v40

    move/from16 v42, v31

    move-object/from16 v31, v9

    move-wide/from16 v43, v5

    move-object v6, v10

    move-wide/from16 v9, v43

    move/from16 v5, v42

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    sget-object v7, Lpa;->d:Le20;

    sget-object v8, Lm30;->a:Lm30;

    invoke-virtual {v8, v1, v7}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v7

    invoke-static {v7, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v5, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-wide v6, Lzh0;->b:J

    const v8, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    move-object/from16 v6, p3

    const/16 v5, 0xf

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v13, v7, v6, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v7, v12, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v9, v12, Lgf1;->S:Z

    if-eqz v9, :cond_e

    move-object/from16 v11, v41

    invoke-virtual {v12, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_e
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_10
    invoke-static {v2, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v31

    invoke-static {v9, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v7

    const v0, 0x7f10017f

    invoke-static {v0, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lzh0;->c:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_f
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_11
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lp5;

    const/4 v1, 0x5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lp5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method

.method public static final b(Ln30;Lhp;Ljava/util/List;Lgf1;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ab7892f

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v8, 0x10

    const/16 v9, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v7, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    const/16 v10, 0x100

    if-nez v6, :cond_7

    and-int/lit16 v6, v4, 0x200

    if-nez v6, :cond_5

    invoke-virtual {v7, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    move v6, v10

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x93

    const/16 v11, 0x92

    const/4 v13, 0x0

    if-eq v6, v11, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v13

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v7, v11, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v2}, Lhp;->z()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lgt;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lgt;-><init>(Ln30;Lhp;Ljava/util/List;IB)V

    :goto_7
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_9
    move-object v11, v1

    move-object v14, v3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lfl0;->a:Lwj;

    const/4 v15, 0x0

    if-nez v3, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, Ler;

    const/4 v3, 0x7

    invoke-direct {v4, v1, v15, v3}, Ler;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lme1;

    sget-object v3, Lh41;->a:Lh41;

    invoke-static {v4, v7, v3}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v4

    and-int/lit16 v12, v0, 0x380

    if-eq v12, v10, :cond_d

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_c

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    move v10, v13

    goto :goto_8

    :cond_d
    const/4 v10, 0x1

    :goto_8
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e

    if-ne v12, v6, :cond_11

    :cond_e
    invoke-static {v14}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-static {v10}, Lr92;->Q(I)I

    move-result v10

    if-lt v10, v8, :cond_f

    move v8, v10

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lco;

    iget-object v5, v5, Lco;->a:Ljava/lang/String;

    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    invoke-static {v13, v7}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v5

    :cond_12
    check-cast v5, Luu2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_13

    invoke-static {v15}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lvj2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_14

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v7, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lvj2;

    invoke-virtual {v5}, Luu2;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v9, :cond_16

    and-int/lit8 v16, v0, 0x40

    if-eqz v16, :cond_15

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_16

    :cond_15
    const/16 v16, 0x0

    goto :goto_a

    :cond_16
    const/16 v16, 0x1

    :goto_a
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_17

    if-eq v9, v6, :cond_17

    move/from16 v16, v0

    goto :goto_b

    :cond_17
    new-instance v9, Lo6;

    move/from16 v16, v0

    const/4 v0, 0x3

    invoke-direct {v9, v2, v8, v15, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lme1;

    invoke-static {v9, v7, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    move-object v9, v0

    check-cast v9, Laq1;

    iget-boolean v15, v9, Laq1;->c:Z

    if-eqz v15, :cond_18

    invoke-virtual {v9}, Laq1;->nextInt()I

    move-result v9

    iget-object v15, v2, Lhp;->g:[Lvj2;

    aget-object v9, v15, v9

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_d
    move-object/from16 v17, v5

    if-ge v15, v9, :cond_1a

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lur1;->H(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v5, v17

    goto :goto_d

    :cond_1a
    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual/range {v17 .. v17}, Luu2;->g()I

    move-result v9

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v9}, Lgf1;->e(I)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_1b

    if-ne v3, v6, :cond_1e

    :cond_1b
    iget-object v3, v2, Lhp;->a:Lrt3;

    iget-object v3, v3, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lya1;

    const/16 v9, 0x19

    invoke-direct {v5, v9}, Lya1;-><init>(B)V

    invoke-static {v3, v5}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v5, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1d

    sget-object v5, Lc41;->a:Lc41;

    :cond_1d
    invoke-static {v5, v3}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lyh0;

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9}, Lyh0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lej3;->w(Lbj3;)Ldy0;

    move-result-object v3

    new-instance v5, Ldh;

    const/4 v9, 0x4

    invoke-direct {v5, v1, v10, v4, v9}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lh71;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v5}, Lh71;-><init>(Lbj3;ZLyd1;)V

    new-instance v3, La0;

    const/16 v5, 0xd

    invoke-direct {v3, v12, v0, v5}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lej3;->A(Lbj3;Lyd1;)Lh71;

    move-result-object v0

    invoke-static {v0}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-virtual {v11, v3}, Ln30;->d(Lug2;)Lug2;

    move-result-object v5

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v9}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v5

    move-object v9, v5

    sget-wide v4, Lzh0;->b:J

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v9, v4, v5, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v18

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1f

    invoke-static {v7}, La30;->a(Lgf1;)Lxi2;

    move-result-object v4

    :cond_1f
    move-object/from16 v19, v4

    check-cast v19, Lxi2;

    const/16 v4, 0x20

    if-eq v13, v4, :cond_21

    and-int/lit8 v4, v16, 0x40

    if-eqz v4, :cond_20

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    const/4 v12, 0x0

    goto :goto_f

    :cond_21
    const/4 v12, 0x1

    :goto_f
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_22

    if-ne v4, v6, :cond_23

    :cond_22
    new-instance v4, Lio;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v5}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v23, v4

    check-cast v23, Lwd1;

    const/16 v24, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v7, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v11, v3}, Ln30;->d(Lug2;)Lug2;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v9

    sget-object v12, Lpa;->f:Le20;

    move-object v2, v0

    new-instance v0, Ld8;

    move-object/from16 v3, p1

    move-object v4, v8

    move-object v5, v10

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Ld8;-><init>(Ljava/util/List;Ls90;Lhp;Lvj2;Lvj2;Luu2;)V

    const v1, 0x28d36819

    invoke-static {v1, v0, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v7

    move-object v0, v9

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_10

    :cond_24
    move-object v11, v1

    move-object v14, v3

    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_10
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lgt;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v11

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lgt;-><init>(Ln30;Lhp;Ljava/util/List;IB)V

    goto/16 :goto_7

    :cond_25
    return-void
.end method
