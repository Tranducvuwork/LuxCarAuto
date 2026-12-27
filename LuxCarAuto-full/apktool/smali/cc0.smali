.class public abstract Lcc0;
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

    invoke-static {v0}, Luo6;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcc0;->a:Ljava/util/Set;

    const/high16 v0, 0x43340000    # 180.0f

    sput v0, Lcc0;->b:F

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Lcc0;->c:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lcc0;->d:F

    const/high16 v0, 0x43e60000    # 460.0f

    sput v0, Lcc0;->e:F

    return-void
.end method

.method public static final a(Lma6;Ltn3;Lwp2;Lwp2;Lir2;I)V
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p4

    const v0, -0x4fb349da

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v15, p2

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v11

    iget-boolean v6, v3, Lma6;->b:Z

    iget-object v9, v3, Lma6;->a:Lc10;

    const/4 v14, 0x0

    const/16 v17, 0x10

    if-eqz v6, :cond_5

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v7

    new-instance v2, Lva1;

    invoke-direct {v2, v7, v8}, Lva1;-><init>(J)V

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v7

    new-instance v13, Lva1;

    invoke-direct {v13, v7, v8}, Lva1;-><init>(J)V

    filled-new-array {v2, v13}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v2, v14, v14, v7}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v2

    goto :goto_5

    :cond_5
    iget-wide v7, v0, Lew0;->f:J

    new-instance v2, Lva1;

    invoke-direct {v2, v7, v8}, Lva1;-><init>(J)V

    iget-wide v7, v0, Lew0;->f:J

    new-instance v13, Lva1;

    invoke-direct {v13, v7, v8}, Lva1;-><init>(J)V

    filled-new-array {v2, v13}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v2, v14, v14, v7}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v2

    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v13, 0x43300000    # 176.0f

    invoke-static {v8, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v8, v2, v13, v14}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    if-eqz v6, :cond_6

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v13

    goto :goto_6

    :cond_6
    iget-wide v13, v0, Lew0;->k:J

    :goto_6
    invoke-static {v2, v7, v13, v14, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v16, 0xf

    move-wide/from16 v20, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v2

    move-wide/from16 v30, v20

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_7

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_7
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v15, v8, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->q:Lni0;

    sget-object v15, Ldj8;->e:Lot4;

    const/16 v1, 0x36

    invoke-static {v15, v8, v10, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, v10, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v8, v10, Lir2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_8
    invoke-static {v13, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v9, Lc10;->a:Ljava/lang/String;

    const/16 v3, 0x40

    const/16 v4, 0x30

    invoke-static {v3, v4, v10, v1}, Li50;->e(IILir2;Ljava/lang/String;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v10, v3}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v3, v9, Lc10;->b:Ljava/lang/String;

    invoke-static {v10}, Li50;->V(Lir2;)J

    move-result-wide v7

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v15

    move-object v9, v12

    sget-object v12, Lwm2;->h:Lwm2;

    const/16 v28, 0x6180

    const v29, 0x3afaa

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-wide/from16 v43, v15

    move-object/from16 v16, v11

    move-wide/from16 v10, v43

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x2

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x1

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v37, v27

    const v27, 0x186000

    move-object/from16 v26, v32

    move/from16 v32, v1

    move-object v1, v5

    move-object v5, v3

    move-object/from16 v3, v26

    move-object/from16 v26, p4

    move-object/from16 v40, v33

    move-object/from16 v39, v34

    move-object/from16 v38, v37

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v10, v6}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v2, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v35, :cond_9

    const v0, 0x3e4ccccd    # 0.2f

    move-wide/from16 v7, v30

    invoke-static {v0, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v11

    goto :goto_9

    :cond_9
    move-wide/from16 v7, v30

    iget-wide v11, v0, Lew0;->k:J

    :goto_9
    sget-object v0, Lp89;->a:Lj13;

    invoke-static {v6, v11, v12, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v9, v11, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    sget-object v9, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    invoke-static {v11, v9, v10, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_a

    move-object/from16 v12, v40

    invoke-virtual {v10, v12}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, v40

    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    invoke-static {v3, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v38

    invoke-static {v9, v10, v4, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v39

    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v2, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    sget-object v11, Lp96;->a:Lo96;

    invoke-static {v6, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v35, :cond_b

    const v13, -0x4605e914

    invoke-virtual {v10, v13}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    move-wide v14, v7

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    const v14, -0x4605e793

    invoke-virtual {v10, v14}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v14

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    :goto_b
    invoke-static {v6, v14, v15, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    invoke-static {v6, v10, v13}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v10, v6}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v35, :cond_c

    const v6, -0x4605d94f

    const v14, 0x7f1001bb

    :goto_c
    invoke-static {v10, v6, v14, v10, v13}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_c
    const v6, -0x4605d333

    const v14, 0x7f1001b9

    goto :goto_c

    :goto_d
    if-eqz v35, :cond_d

    const v14, -0x4605c8b4

    invoke-virtual {v10, v14}, Lir2;->d0(I)V

    :goto_e
    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_f

    :cond_d
    const v7, -0x4605c733

    invoke-virtual {v10, v7}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v7

    goto :goto_e

    :goto_f
    const/16 v14, 0xc

    invoke-static {v14}, Liy8;->e(I)J

    move-result-wide v14

    move-object/from16 v40, v12

    sget-object v12, Lwm2;->g:Lwm2;

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    move/from16 v16, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v11

    move-wide v10, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x1

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v27

    const v27, 0x186000

    move/from16 v26, v30

    move-object/from16 v30, v1

    move/from16 v1, v26

    move-object/from16 v26, p4

    move-object/from16 v37, v4

    move-object/from16 v4, v31

    move-object/from16 v41, v34

    move-object/from16 v42, v40

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v26

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    sget-object v5, Ll91;->d:Lpi0;

    sget-object v6, Lan0;->a:Lan0;

    invoke-virtual {v6, v2, v5}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v5

    invoke-static {v5, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v1, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v4, Lva1;->b:J

    const v6, 0x3e8f5c29    # 0.28f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, v11, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_e

    move-object/from16 v12, v42

    invoke-virtual {v11, v12}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_e
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_10
    invoke-static {v3, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v1, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-static {v4, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v41

    invoke-static {v9, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v5

    const v0, 0x7f1001bc

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lva1;->c:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0xd80

    const/4 v12, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_11

    :cond_f
    invoke-virtual {v10}, Lir2;->X()V

    :goto_11
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Ld7;

    const/4 v1, 0x7

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final b(Lcn0;Lo20;Ljava/util/List;Lir2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ab7892f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/16 v7, 0x10

    const/16 v9, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    const/16 v10, 0x100

    if-nez v6, :cond_7

    and-int/lit16 v6, v4, 0x200

    if-nez v6, :cond_5

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v11, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v2}, Lo20;->L()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, La70;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, La70;-><init>(Lcn0;Lo20;Ljava/util/List;IB)V

    :goto_7
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_9
    move-object v11, v1

    move-object v14, v3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    const/4 v15, 0x0

    if-nez v3, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, Lt40;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v15, v3}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lmq2;

    sget-object v3, Li92;->a:Li92;

    invoke-static {v4, v8, v3}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v4

    and-int/lit16 v12, v0, 0x380

    if-eq v12, v10, :cond_d

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_c

    invoke-virtual {v8, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    move v10, v13

    goto :goto_8

    :cond_d
    const/4 v10, 0x1

    :goto_8
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v5, 0xa

    if-nez v10, :cond_e

    if-ne v12, v6, :cond_11

    :cond_e
    move-object v10, v14

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Ljb4;->e(I)I

    move-result v12

    if-lt v12, v7, :cond_f

    move v7, v12

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lc10;

    iget-object v5, v5, Lc10;->a:Ljava/lang/String;

    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    invoke-static {v13, v8}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v5

    :cond_12
    check-cast v5, Ldf5;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_13

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_14

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lex4;

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v9, :cond_16

    and-int/lit8 v17, v0, 0x40

    if-eqz v17, :cond_15

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_16

    :cond_15
    const/16 v17, 0x0

    goto :goto_a

    :cond_16
    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_17

    if-eq v9, v6, :cond_17

    move/from16 v17, v0

    goto :goto_b

    :cond_17
    new-instance v9, Lg8;

    move/from16 v17, v0

    const/4 v0, 0x2

    invoke-direct {v9, v2, v7, v15, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lmq2;

    invoke-static {v9, v8, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v3, 0x0

    invoke-static {v3, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    move-object v9, v0

    check-cast v9, Lsb3;

    iget-boolean v15, v9, Lsb3;->c:Z

    if-eqz v15, :cond_18

    invoke-virtual {v9}, Lsb3;->nextInt()I

    move-result v9

    iget-object v15, v2, Lo20;->g:[Lex4;

    aget-object v9, v15, v9

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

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
    move-object/from16 v16, v5

    if-ge v15, v9, :cond_1a

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lie0;->f(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v5, v16

    goto :goto_d

    :cond_1a
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual/range {v16 .. v16}, Ldf5;->f()I

    move-result v9

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v8, v9}, Lir2;->g(I)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v8, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_1b

    if-ne v3, v6, :cond_1e

    :cond_1b
    iget-object v3, v2, Lo20;->a:Lk37;

    iget-object v3, v3, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lxa6;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, Lxa6;-><init>(B)V

    invoke-static {v3, v5}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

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
    invoke-static {v5, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1d

    sget-object v5, Lc92;->a:Lc92;

    :cond_1d
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljv;

    const/4 v9, 0x1

    invoke-direct {v5, v3, v9}, Ljv;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lim6;->h(Ldm6;)Lk12;

    move-result-object v3

    new-instance v5, Lac0;

    const/4 v15, 0x0

    invoke-direct {v5, v1, v10, v4, v15}, Lac0;-><init>(Landroid/content/Context;Lex4;Lex4;B)V

    new-instance v1, Lwg2;

    invoke-direct {v1, v3, v9, v5}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    new-instance v3, Le0;

    const/16 v4, 0xf

    invoke-direct {v3, v12, v0, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lim6;->n(Ldm6;Lyp2;)Lwg2;

    move-result-object v0

    invoke-static {v0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    sget-object v3, Lir4;->b:Lir4;

    invoke-virtual {v11, v3}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v4

    move-object v5, v10

    sget-wide v9, Lva1;->b:J

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v4, v9, v10, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v18

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1f

    invoke-static {v8}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v4

    :cond_1f
    move-object/from16 v19, v4

    check-cast v19, Lfw4;

    const/16 v4, 0x20

    if-eq v13, v4, :cond_21

    and-int/lit8 v4, v17, 0x40

    if-eqz v4, :cond_20

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    const/4 v12, 0x0

    goto :goto_f

    :cond_21
    const/4 v12, 0x1

    :goto_f
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_22

    if-ne v4, v6, :cond_23

    :cond_22
    new-instance v4, Ln10;

    const/16 v6, 0x1b

    invoke-direct {v4, v2, v6}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v23, v4

    check-cast v23, Lwp2;

    const/16 v24, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v8, v15}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v11, v3}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->f:Lpi0;

    move-object v2, v0

    new-instance v0, Lca;

    move-object v4, v7

    const/4 v7, 0x1

    move-object/from16 v3, p1

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lex4;B)V

    const v1, 0x28d36819

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v8

    move-object v0, v9

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_10

    :cond_24
    move-object v11, v1

    move-object v14, v3

    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_10
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, La70;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v11

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, La70;-><init>(Lcn0;Lo20;Ljava/util/List;IB)V

    goto/16 :goto_7

    :cond_25
    return-void
.end method
