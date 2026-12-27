.class public final Lfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lfs;->a:B

    iput-object p1, p0, Lfs;->b:Ljava/util/List;

    iput-object p2, p0, Lfs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfs;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v3, Lrv1;->X:Lnw0;

    sget-object v4, Lfl0;->a:Lwj;

    const/4 v5, 0x0

    sget-object v6, Lrg2;->a:Lrg2;

    iget-object v7, v0, Lfs;->b:Ljava/util/List;

    const/16 v8, 0x92

    const/4 v12, 0x0

    const/16 v13, 0x30

    iget-object v0, v0, Lfs;->c:Ljava/lang/Object;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v9, 0xf

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Number;

    const/16 v19, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v14, p3

    check-cast v14, Lgf1;

    move-object/from16 v20, p4

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    check-cast v0, Lyd1;

    and-int/lit8 v21, v20, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v10

    :goto_0
    or-int v17, v20, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v20

    :goto_1
    and-int/lit8 v20, v20, 0x30

    if-nez v20, :cond_3

    invoke-virtual {v14, v11}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v17, v17, v16

    :cond_3
    move/from16 v1, v17

    and-int/lit16 v13, v1, 0x93

    if-eq v13, v8, :cond_4

    move/from16 v8, v19

    goto :goto_3

    :cond_4
    move v8, v12

    :goto_3
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    const v7, 0x3ad84db0

    invoke-virtual {v14, v7}, Lgf1;->X(I)V

    invoke-static {v6, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v7, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5

    if-ne v13, v4, :cond_6

    :cond_5
    new-instance v13, Lbr;

    invoke-direct {v13, v0, v1, v10}, Lbr;-><init>(Lyd1;Lco;B)V

    invoke-virtual {v14, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lwd1;

    invoke-static {v7, v12, v5, v13, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v4, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v4, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v5, v4, v14, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v10, v14, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v10, v14, Lgf1;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v14, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v14, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v14, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v6, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v11, Lpa;->f:Le20;

    invoke-static {v11, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v12, v14, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    move/from16 p0, v9

    iget-boolean v9, v14, Lgf1;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v14, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_5
    invoke-static {v10, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v7, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v1, Lco;->a:Ljava/lang/String;

    const/16 v7, 0x30

    const/16 v9, 0x20

    invoke-static {v0, v9, v14, v7}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    move/from16 v0, v19

    invoke-static {v14, v0, v6, v8, v14}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    iget-object v1, v1, Lco;->b:Ljava/lang/String;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v14, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->q:J

    invoke-static/range {p0 .. p0}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v5, Liw1;

    invoke-direct {v5, v15, v0}, Liw1;-><init>(FZ)V

    const/16 v42, 0x6180

    const v43, 0x3afe8

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6000

    move-object/from16 v20, v1

    move-wide/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v40, v14

    invoke-static/range {v20 .. v43}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v40

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v0, v14

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_6
    return-object v2

    :pswitch_0
    move/from16 p0, v9

    const/16 v9, 0x20

    move-object/from16 v1, p1

    check-cast v1, Lsw1;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lgf1;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Lqq3;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_b

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v10, 0x4

    :cond_a
    or-int/2addr v10, v13

    :goto_7
    const/16 v20, 0x30

    goto :goto_8

    :cond_b
    move v10, v13

    goto :goto_7

    :goto_8
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_d

    invoke-virtual {v12, v11}, Lgf1;->e(I)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v9, 0x10

    :cond_c
    or-int/2addr v10, v9

    :cond_d
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v8, :cond_e

    const/4 v1, 0x1

    :goto_9
    const/16 v19, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v12, v10, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    const v7, -0xd9498ef

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    iget-object v7, v1, Lco;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lqq3;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    invoke-static {v6, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    if-ltz v7, :cond_f

    const v10, 0x5224971d

    invoke-virtual {v12, v10}, Lgf1;->X(I)V

    invoke-static {v12}, Lqr;->G(Lgf1;)J

    move-result-wide v10

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v13, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    const v10, 0x52249af5

    invoke-virtual {v12, v10}, Lgf1;->X(I)V

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    sget-wide v10, Lzh0;->f:J

    :goto_b
    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v9, v10, v11, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    if-ltz v7, :cond_10

    const v10, 0x5224a2d0

    invoke-virtual {v12, v10}, Lgf1;->X(I)V

    invoke-static {v12}, Lqr;->G(Lgf1;)J

    move-result-wide v10

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_10
    const v10, 0x5224a515

    invoke-virtual {v12, v10}, Lgf1;->X(I)V

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    sget-wide v10, Lzh0;->f:J

    :goto_c
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13, v10, v11, v8}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v8

    invoke-virtual {v12, v7}, Lgf1;->e(I)Z

    move-result v9

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v4, :cond_12

    :cond_11
    new-instance v10, Les;

    invoke-direct {v10, v7, v0, v1}, Les;-><init>(ILqq3;Lco;)V

    invoke-virtual {v12, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lwd1;

    move/from16 v0, p0

    const/4 v13, 0x0

    invoke-static {v8, v13, v5, v10, v0}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, v4, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v8, v12, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v9, v12, Lgf1;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v12, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_d
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget-object v10, Lpa;->q:Lc20;

    sget-object v11, Lit0;->d:Lul;

    const/16 v13, 0x30

    invoke-static {v11, v10, v12, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    move-object/from16 p0, v14

    iget-wide v13, v12, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v14, v12, Lgf1;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v12, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_e
    invoke-static {v9, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v12, v8, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v1, Lco;->a:Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v0, v13, v12, v13}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v12, v0}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v0, v1, Lco;->b:Ljava/lang/String;

    invoke-static {v12}, Lqr;->M(Lgf1;)J

    move-result-wide v46

    const/16 v1, 0xc

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v49

    const/16 v66, 0x6180

    const v67, 0x3afea

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x6000

    move-object/from16 v44, v0

    move-object/from16 v64, v12

    invoke-static/range {v44 .. v67}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v64

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    if-ltz v7, :cond_16

    const v1, 0x64f5ccb2

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    sget-object v1, Lpa;->d:Le20;

    sget-object v10, Lm30;->a:Lm30;

    invoke-virtual {v10, v6, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v1

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v1, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v10

    move-object/from16 v6, p0

    invoke-static {v1, v10, v11, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v6, Lpa;->f:Le20;

    const/4 v13, 0x0

    invoke-static {v6, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v12, v0, Lgf1;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v0, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_f
    invoke-static {v9, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v8, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v44

    sget-wide v46, Lzh0;->c:J

    const/16 v1, 0xd

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v49

    sget-object v51, Lgc1;->j:Lgc1;

    const/16 v66, 0x0

    const v67, 0x3ffaa

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const v65, 0x186180

    move-object/from16 v64, v0

    invoke-static/range {v44 .. v67}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_16
    const/4 v1, 0x1

    const/4 v13, 0x0

    const v3, 0x64fb9b3e

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    :goto_10
    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_17
    move-object v0, v12

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
