.class public abstract Lqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lqo;->a:J

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lqo;->b:J

    return-void
.end method

.method public static final a(Lsm1;Ljava/lang/String;JJLwd1;Lgf1;II)V
    .locals 32

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move/from16 v0, p8

    const v1, -0x7480430d

    invoke-virtual {v13, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v8, p0

    invoke-virtual {v13, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    move-object/from16 v9, p1

    invoke-virtual {v13, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v13, v3, v4}, Lgf1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move-wide/from16 v5, p4

    goto :goto_4

    :cond_4
    move-wide/from16 v5, p4

    invoke-virtual {v13, v5, v6}, Lgf1;->f(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v1, v10

    :goto_4
    invoke-virtual {v13, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_5

    :cond_6
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v1, v10

    and-int/lit16 v10, v1, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_7

    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v13, v11, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v2, :cond_8

    sget-wide v5, Lzh0;->c:J

    :cond_8
    sget-object v2, Lpa;->q:Lc20;

    sget-object v10, Lit0;->d:Lul;

    const/16 v11, 0x30

    invoke-static {v10, v2, v13, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v10, v13, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v11

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v13, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v12, v13, Lgf1;->S:Z

    sget-object v0, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_9

    invoke-virtual {v13, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_7
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v13, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v13, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v13, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v14, 0x42700000    # 60.0f

    invoke-static {v15, v14}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v14

    move-wide/from16 p4, v5

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v14, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v5, v3, v4, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v14, 0xf

    const/4 v3, 0x0

    invoke-static {v5, v3, v6, v7, v14}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v5, v13, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v13, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v14, v13, Lgf1;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v13, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_8
    invoke-static {v12, v13, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v13, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v13, v11, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v13, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v15, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int v14, v0, v2

    move-object v0, v15

    const/4 v15, 0x0

    move-wide/from16 v11, p4

    move-object v2, v0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v5, v11

    invoke-virtual {v13, v0}, Lgf1;->q(Z)V

    invoke-static {v13}, Lqr;->L(Lgf1;)J

    move-result-wide v10

    const/16 v3, 0xc

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v3

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object v15, v2

    invoke-static/range {v15 .. v20}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6030

    const/16 v30, 0x6000

    const v31, 0x3bfe8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v8, p1

    move/from16 v29, v1

    move-object/from16 v28, v13

    move-wide v13, v3

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lno;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lno;-><init>(Lsm1;Ljava/lang/String;JJLwd1;II)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final b(Lu70;Lug2;Lgf1;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    sget-object v10, Lpa;->F:Ljk0;

    sget-object v11, Lpa;->I:Ljk0;

    sget-object v12, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    sget-object v14, Lv74;->C:Lxk1;

    iget-object v0, v1, Lu70;->d:[B

    const v3, 0x2d415c0d

    invoke-virtual {v9, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_39

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/16 v16, 0xe

    sget-object v7, Lqr;->d:Lr21;

    invoke-virtual {v9, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls90;

    invoke-static {v9}, Lqr;->I(Lgf1;)F

    move-result v15

    invoke-static {v15, v9}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v20

    iget-object v15, v1, Lu70;->g:Ljava/lang/String;

    iget-object v5, v1, Lu70;->h:Landroid/graphics/Bitmap;

    move-object/from16 v21, v5

    iget-wide v4, v1, Lu70;->e:J

    iget-object v8, v1, Lu70;->b:Ljava/lang/String;

    iget-object v2, v1, Lu70;->c:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-boolean v15, v1, Lu70;->f:Z

    move/from16 v28, v15

    iget-boolean v15, v1, Lu70;->a:Z

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v23, v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    move/from16 v29, v15

    sget-object v15, Lfl0;->a:Lwj;

    move/from16 v24, v3

    if-nez v22, :cond_3

    if-ne v2, v15, :cond_7

    :cond_3
    if-eqz v0, :cond_6

    :try_start_0
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lje;

    invoke-direct {v2, v0}, Lje;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Lsa3;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Lje;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v2

    check-cast v0, Lje;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_b

    :cond_9
    if-eqz v23, :cond_a

    invoke-static/range {v23 .. v23}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v2, v23

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_6
    if-nez v2, :cond_c

    const v2, -0x1da5382b

    const v3, 0x7f100122

    move-wide/from16 v30, v4

    const/4 v4, 0x0

    invoke-static {v9, v2, v3, v9, v4}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-wide/from16 v30, v4

    const/4 v4, 0x0

    const v3, -0x1da5434f

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    :goto_7
    if-eqz v29, :cond_d

    const v3, 0x68ff631c

    const v5, 0x7f100120

    invoke-static {v9, v3, v5, v9, v4}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v2

    move-object/from16 v19, v6

    const/4 v6, 0x0

    :goto_8
    move-object/from16 v2, v21

    goto/16 :goto_d

    :cond_d
    const v3, 0x69007a5a

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lvu2;

    invoke-direct {v5, v3, v4}, Lvu2;-><init>(J)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_e
    check-cast v3, Lvu2;

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    and-int/lit8 v5, v24, 0xe

    move-object/from16 v24, v2

    const/4 v2, 0x4

    if-eq v5, v2, :cond_f

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-eq v5, v15, :cond_10

    move-object/from16 v19, v6

    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    new-instance v5, Lb0;

    const/4 v2, 0x5

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lme1;

    invoke-static {v5, v9, v4}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvu2;->g()J

    move-result-wide v2

    sub-long v2, v2, v30

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v22, v2, v4

    if-gez v22, :cond_11

    move-wide v2, v4

    :cond_11
    const-wide/16 v4, 0xe10

    cmp-long v22, v2, v4

    const-wide/16 v30, 0x3c

    if-ltz v22, :cond_12

    div-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    div-long v32, v2, v30

    rem-long v32, v32, v30

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long v2, v2, v30

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    move-object v3, v2

    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    div-long v4, v2, v30

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v2, v2, v30

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :goto_c
    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    goto/16 :goto_8

    :goto_d
    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v15, :cond_15

    :cond_13
    if-eqz v2, :cond_14

    new-instance v4, Lje;

    invoke-direct {v4, v2}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    move-object v5, v4

    goto :goto_e

    :cond_14
    move-object v5, v6

    :goto_e
    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v30, v5

    check-cast v30, Lje;

    if-eqz v27, :cond_17

    invoke-static/range {v27 .. v27}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object/from16 v2, v27

    goto :goto_f

    :cond_16
    move-object v2, v6

    :goto_f
    if-eqz v2, :cond_17

    move-object v8, v2

    move-object/from16 v22, v6

    goto :goto_10

    :cond_17
    if-eqz v8, :cond_18

    if-eqz v23, :cond_18

    invoke-static/range {v23 .. v23}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    move-object/from16 v22, v6

    move-object/from16 v8, v23

    goto :goto_10

    :cond_18
    move-object v8, v6

    move-object/from16 v22, v8

    :goto_10
    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0xd

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v31, v8

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v16, v22

    move-object/from16 v32, v24

    move-object v8, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    const/high16 v2, 0x43d20000    # 420.0f

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v2, v5, v3}, Lfo3;->p(FFLug2;)Lug2;

    move-result-object v18

    const-wide/16 v23, 0x0

    const/16 v25, 0x1c

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    invoke-static/range {v18 .. v25}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v5, v8, Ls90;->j:J

    move-object v7, v0

    iget-wide v0, v8, Ls90;->j:J

    invoke-static {v2, v5, v6, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    iget-wide v5, v8, Ls90;->k:J

    move-object/from16 v18, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v5, v6, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v19

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_19

    invoke-static {v9}, La30;->a(Lgf1;)Lxi2;

    move-result-object v2

    :cond_19
    move-object/from16 v20, v2

    check-cast v20, Lxi2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1a

    new-instance v2, Ls4;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ls4;-><init>(B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v2

    check-cast v24, Lwd1;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v6, v5, v9, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v4, v9, Lgf1;->S:Z

    move-object/from16 v21, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_1b

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_11
    invoke-static {v13, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Lqr;->G(Lgf1;)J

    move-result-wide v2

    const/high16 v4, 0x42880000    # 68.0f

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->b:Le20;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    move-object/from16 v23, v7

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v9}, Lgf1;->b0()V

    move-wide/from16 v36, v0

    iget-boolean v0, v9, Lgf1;->S:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_12
    invoke-static {v13, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->f:Le20;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v6, v9, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_13
    invoke-static {v13, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v23, :cond_1e

    const v1, -0x675d0e05

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x61b0

    const/16 v9, 0xe8

    move-wide v0, v2

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v20, v10

    move-object/from16 v38, v18

    move-wide/from16 v18, v0

    move-object v10, v2

    move-object/from16 v2, v23

    const/4 v1, 0x0

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    move-object/from16 v26, v2

    move-object v9, v7

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_14
    move-object v0, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    move-wide/from16 v39, v18

    move-object/from16 v45, v20

    move-object/from16 v51, v21

    :goto_15
    const/4 v10, 0x1

    goto/16 :goto_19

    :cond_1e
    move-object/from16 v20, v10

    move-object/from16 v38, v18

    move-object/from16 v26, v23

    move-object/from16 v0, v31

    const/4 v1, 0x0

    move-wide/from16 v18, v2

    move-object v10, v5

    if-eqz v30, :cond_1f

    const v2, -0x3557530

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lu70;->g:Ljava/lang/String;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v10, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x180

    const/16 v9, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    move-object v9, v7

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    move-object/from16 v31, v0

    goto :goto_14

    :cond_1f
    const v2, -0x35566b8

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    move v8, v1

    :goto_16
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v8, v2, :cond_21

    move-object/from16 v2, v32

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_17

    :cond_20
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v32, v2

    goto :goto_16

    :cond_21
    move-object/from16 v2, v32

    move-object/from16 v3, v16

    :goto_17
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_22
    const-string v3, "?"

    :goto_18
    const/16 v4, 0x1a

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->j:Lgc1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v32, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-object v5, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v40, v4

    move-wide/from16 v53, v18

    move-object/from16 v19, v5

    move-wide/from16 v4, v53

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    move-object/from16 v43, v21

    const/16 v21, 0x0

    move-object/from16 v44, v23

    const v23, 0x186000

    move-object/from16 v48, v22

    move-object/from16 v47, v31

    move-object/from16 v50, v33

    move-object/from16 v46, v41

    move-object/from16 v45, v42

    move-object/from16 v51, v43

    move-object/from16 v49, v44

    move-object/from16 v22, p2

    move-object/from16 v31, v0

    move-object/from16 v0, v40

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide/from16 v39, v4

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto/16 :goto_15

    :goto_19
    invoke-virtual {v9, v10}, Lgf1;->q(Z)V

    if-eqz v26, :cond_23

    if-eqz v30, :cond_23

    const v2, 0x7e98bb0e

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    move-object/from16 v11, p0

    iget-object v3, v11, Lu70;->g:Ljava/lang/String;

    sget-object v2, Lpa;->k:Le20;

    sget-object v4, Lm30;->a:Lm30;

    invoke-virtual {v4, v0, v2}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v2

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v2, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-wide/from16 v6, v36

    move-object/from16 v5, v49

    invoke-static {v2, v6, v7, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5, v6, v7, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    move-object v9, v7

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_1a

    :cond_23
    const v2, 0x7e9d610b

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_1a
    invoke-virtual {v9, v10}, Lgf1;->q(Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v9, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v10}, Liw1;-><init>(FZ)V

    sget-object v4, Lit0;->d:Lul;

    sget-object v5, Lpa;->p:Lc20;

    invoke-static {v4, v5, v9, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    if-eqz v7, :cond_24

    move-object/from16 v7, v50

    invoke-virtual {v9, v7}, Lgf1;->l(Lwd1;)V

    :goto_1b
    move-object/from16 v7, v48

    goto :goto_1c

    :cond_24
    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v7, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v47

    invoke-static {v4, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v46

    invoke-static {v5, v9, v4, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v45

    invoke-static {v4, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Lqr;->M(Lgf1;)J

    move-result-wide v4

    const/16 v2, 0x14

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x6180

    const v25, 0x3afaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p2

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    if-eqz v31, :cond_25

    const-string v2, " \u00b7 "

    move-object/from16 v6, v31

    move-object/from16 v4, v34

    invoke-static {v4, v2, v6}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    goto :goto_1d

    :cond_25
    move-object/from16 v4, v34

    move-object v2, v4

    :goto_1d
    if-eqz v29, :cond_26

    const v3, 0x16a822cd

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    move-wide/from16 v4, v39

    goto :goto_1e

    :cond_26
    const v3, 0x16a8244e

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    invoke-static {v9}, Lqr;->L(Lgf1;)J

    move-result-wide v3

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    move-wide v4, v3

    :goto_1e
    const/16 v3, 0xf

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v24, 0x6180

    const v25, 0x3afea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, p0

    move-object/from16 v9, v22

    iget-boolean v3, v2, Lu70;->i:Z

    if-eqz v3, :cond_28

    if-nez v29, :cond_28

    const v3, -0x41a05f1d

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    if-nez v27, :cond_27

    const-string v15, ""

    goto :goto_1f

    :cond_27
    move-object/from16 v15, v27

    :goto_1f
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10011d

    invoke-static {v4, v3, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lqr;->L(Lgf1;)J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v24, 0x6180

    const v25, 0x3afea

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_20
    const/4 v12, 0x1

    const/high16 v13, 0x41400000    # 12.0f

    goto :goto_21

    :cond_28
    const v2, -0x419cfe05

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_20

    :goto_21
    invoke-static {v9, v12, v0, v13, v9}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    if-eqz v29, :cond_2f

    const v2, -0x2affc111

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-static {}, Lw70;->a()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x2aff518a

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-static {}, Lba2;->x()Lsm1;

    move-result-object v2

    const v3, 0x7f10011e

    invoke-static {v3, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v35

    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v51

    if-nez v4, :cond_29

    if-ne v5, v15, :cond_2a

    :cond_29
    new-instance v5, Lk5;

    const/16 v4, 0x8

    invoke-direct {v5, v14, v4}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    move-object v8, v5

    check-cast v8, Lwd1;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lqo;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lqo;->a(Lsm1;Ljava/lang/String;JJLwd1;Lgf1;II)V

    invoke-static {v0, v13}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_22

    :cond_2b
    move-object/from16 v14, v35

    move-object/from16 v15, v51

    const v0, -0x2afc938f

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_22
    sget-object v0, Lbr1;->F:Lsm1;

    if-eqz v0, :cond_2c

    :goto_23
    move-object v2, v0

    goto/16 :goto_24

    :cond_2c
    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Call"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v0, v2, v3}, Lzq3;-><init>(J)V

    const v2, 0x417428f6    # 15.26f

    const v3, -0x3fdd70a4    # -2.54f

    const v4, 0x4199d70a    # 19.23f

    const v5, -0x416b851f    # -0.29f

    invoke-static {v4, v2, v3, v5}, Lzn2;->f(FFFF)Liv2;

    move-result-object v17

    const v22, -0x402e147b    # -1.64f

    const v23, 0x3f11eb85    # 0.57f

    const v18, -0x40e3d70a    # -0.61f

    const v19, -0x4270a3d7    # -0.07f

    const v20, -0x40651eb8    # -1.21f

    const v21, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v17

    const v3, -0x40147ae1    # -1.84f

    const v4, 0x3feb851f    # 1.84f

    invoke-virtual {v2, v3, v4}, Liv2;->i(FF)V

    const v22, -0x3f2d1eb8    # -6.59f

    const v23, -0x3f2d1eb8    # -6.59f

    const v18, -0x3fcae148    # -2.83f

    const v19, -0x4047ae14    # -1.44f

    const v20, -0x3f5b3333    # -5.15f

    const/high16 v21, -0x3f900000    # -3.75f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, 0x3feccccd    # 1.85f

    const v4, -0x40133333    # -1.85f

    invoke-virtual {v2, v3, v4}, Liv2;->i(FF)V

    const v22, 0x3f11eb85    # 0.57f

    const v23, -0x402e147b    # -1.64f

    const v18, 0x3edc28f6    # 0.43f

    const v19, -0x4123d70a    # -0.43f

    const v20, 0x3f23d70a    # 0.64f

    const v21, -0x407c28f6    # -1.03f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, -0x3fdeb852    # -2.52f

    invoke-virtual {v2, v5, v3}, Liv2;->i(FF)V

    const v22, -0x400147ae    # -1.99f

    const v23, -0x401d70a4    # -1.77f

    const v18, -0x420a3d71    # -0.12f

    const v19, -0x407eb852    # -1.01f

    const v20, -0x4087ae14    # -0.97f

    const v21, -0x401d70a4    # -1.77f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, 0x40a0f5c3    # 5.03f

    invoke-virtual {v2, v3}, Liv2;->f(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x40047ae1    # 2.07f

    const v18, -0x406f5c29    # -1.13f

    const/16 v19, 0x0

    const v20, -0x3ffb851f    # -2.07f

    const v21, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x417e3d71    # 15.89f

    const v23, 0x417e3d71    # 15.89f

    const v18, 0x3f07ae14    # 0.53f

    const v19, 0x4108a3d7    # 8.54f

    const v20, 0x40eb851f    # 7.36f

    const v21, 0x4175c28f    # 15.36f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x40047ae1    # 2.07f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f90a3d7    # 1.13f

    const v19, 0x3d8f5c29    # 0.07f

    const v20, 0x40047ae1    # 2.07f

    const v21, -0x40a147ae    # -0.87f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, -0x40228f5c    # -1.73f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const v22, -0x401eb852    # -1.76f

    const v23, -0x40028f5c    # -1.98f

    const v18, 0x3c23d70a    # 0.01f

    const v19, -0x407eb852    # -1.01f

    const/high16 v20, -0x40c00000    # -0.75f

    const v21, -0x4011eb85    # -1.86f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v2, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lbr1;->F:Lsm1;

    goto/16 :goto_23

    :goto_24
    const v0, 0x7f10011c

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    if-ne v4, v15, :cond_2e

    :cond_2d
    new-instance v4, Lk5;

    const/16 v0, 0x9

    invoke-direct {v4, v14, v0}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    move-object v8, v4

    check-cast v8, Lwd1;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lqo;->a:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lqo;->a(Lsm1;Ljava/lang/String;JJLwd1;Lgf1;II)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto/16 :goto_29

    :cond_2f
    move-object/from16 v14, v35

    move-object/from16 v15, v51

    const v2, -0x2afa2cc4

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    if-eqz v28, :cond_30

    sget-object v2, Lul0;->e:Lsm1;

    if-nez v2, :cond_31

    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.MicOff"

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v2, v3, v4}, Lzq3;-><init>(J)V

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x4129999a    # 10.6f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5, v4, v5, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v17

    const/high16 v22, -0x3fc00000    # -3.0f

    const/high16 v23, -0x3fc00000    # -3.0f

    const/16 v18, 0x0

    const v19, -0x402b851f    # -1.66f

    const v20, -0x40547ae1    # -1.34f

    const/high16 v21, -0x3fc00000    # -3.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, -0x3fc28f5c    # -2.96f

    const v23, 0x4029999a    # 2.65f

    const v18, -0x403ae148    # -1.54f

    const/16 v19, 0x0

    const v20, -0x3fcd70a4    # -2.79f

    const v21, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v5, v4}, Liv2;->h(FF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x4190a3d7    # 18.08f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v4, v5}, Liv2;->j(FF)V

    const v22, -0x40ab851f    # -0.83f

    const v23, 0x3f35c28f    # 0.71f

    const v18, -0x412e147b    # -0.41f

    const v20, -0x40bae148    # -0.77f

    const v21, 0x3e99999a    # 0.3f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3f6e147b    # 0.93f

    const v18, -0x42b33333    # -0.05f

    const v19, 0x3ea3d70a    # 0.32f

    const v20, -0x420a3d71    # -0.12f

    const v21, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, 0x3fa28f5c    # 1.27f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v22, 0x3f2147ae    # 0.63f

    const v23, -0x4007ae14    # -1.94f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0x40e66666    # -0.6f

    const v20, 0x3f051eb8    # 0.52f

    const/high16 v21, -0x40600000    # -1.25f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, -0x40a66666    # -0.85f

    const v23, -0x4087ae14    # -0.97f

    const v18, 0x3d8f5c29    # 0.07f

    const v19, -0x40fd70a4    # -0.51f

    const v20, -0x41570a3d    # -0.33f

    const v21, -0x4087ae14    # -0.97f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x406d70a4    # 3.71f

    const v5, 0x4063d70a    # 3.56f

    invoke-virtual {v3, v4, v5}, Liv2;->j(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x412451ec    # 10.27f

    invoke-virtual {v3, v4, v5}, Liv2;->h(FF)V

    const v4, 0x3edc28f6    # 0.43f

    invoke-virtual {v3, v4}, Liv2;->o(F)V

    const v22, 0x3fd0a3d7    # 1.63f

    const v23, 0x403a3d71    # 2.91f

    const/16 v18, 0x0

    const v19, 0x3f9851ec    # 1.19f

    const v20, 0x3f19999a    # 0.6f

    const v21, 0x40147ae1    # 2.32f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x400147ae    # 2.02f

    const v23, 0x3e9eb852    # 0.31f

    const/high16 v18, 0x3f400000    # 0.75f

    const v19, 0x3edc28f6    # 0.43f

    const v20, 0x3fb47ae1    # 1.41f

    const v21, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, 0x3fd47ae1    # 1.66f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v22, -0x3fec28f6    # -2.31f

    const v23, 0x3f051eb8    # 0.52f

    const v18, -0x40ca3d71    # -0.71f

    const v19, 0x3ea8f5c3    # 0.33f

    const/high16 v20, -0x40400000    # -1.5f

    const v21, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/high16 v22, -0x3f580000    # -5.25f

    const v23, -0x3f73851f    # -4.39f

    const v18, -0x3fdd70a4    # -2.54f

    const/16 v19, 0x0

    const v20, -0x3f63d70a    # -4.88f

    const v21, -0x401d70a4    # -1.77f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, -0x40ab851f    # -0.83f

    const v23, -0x40ca3d71    # -0.71f

    const v18, -0x428a3d71    # -0.06f

    const v19, -0x412e147b    # -0.41f

    const v20, -0x4128f5c3    # -0.42f

    const v21, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, -0x40a66666    # -0.85f

    const v23, 0x3f7851ec    # 0.97f

    const v18, -0x40fae148    # -0.52f

    const/16 v19, 0x0

    const v20, -0x40947ae1    # -0.92f

    const v21, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x40bdc28f    # 5.93f

    const/high16 v23, 0x40b80000    # 5.75f

    const v18, 0x3eeb851f    # 0.46f

    const v19, 0x403d70a4    # 2.96f

    const v20, 0x403d70a4    # 2.96f

    const v21, 0x40a9999a    # 5.3f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v4}, Liv2;->h(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v4, v6, v5}, Liv2;->m(FFFF)V

    const v4, -0x3fee147b    # -2.28f

    invoke-virtual {v3, v4}, Liv2;->o(F)V

    const v22, 0x40233333    # 2.55f

    const v23, -0x4099999a    # -0.9f

    const v18, 0x3f68f5c3    # 0.91f

    const v19, -0x41fae148    # -0.13f

    const v20, 0x3fe28f5c    # 1.77f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, 0x405f5c29    # 3.49f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, 0x40a3d70a    # 5.12f

    const v5, 0x4063d70a    # 3.56f

    invoke-virtual {v3, v4, v5}, Liv2;->h(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v3, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lul0;->e:Lsm1;

    goto :goto_25

    :cond_30
    invoke-static {}, Lrl0;->x()Lsm1;

    move-result-object v2

    :cond_31
    :goto_25
    if-eqz v28, :cond_32

    const v3, 0x7f100123

    goto :goto_26

    :cond_32
    const v3, 0x7f100121

    :goto_26
    invoke-static {v3, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v28, :cond_33

    sget-wide v4, Lzh0;->c:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    const v6, 0x61b604d6

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    sget-wide v6, Lzh0;->b:J

    goto :goto_27

    :cond_33
    move-object/from16 v8, v38

    iget-wide v4, v8, Ls90;->f:J

    const v6, 0x61b60639

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-static {v9}, Lqr;->M(Lgf1;)J

    move-result-wide v6

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_27
    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_34

    if-ne v10, v15, :cond_35

    :cond_34
    new-instance v10, Lk5;

    const/4 v8, 0x6

    invoke-direct {v10, v14, v8}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_35
    move-object v8, v10

    check-cast v8, Lwd1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lqo;->a(Lsm1;Ljava/lang/String;JJLwd1;Lgf1;II)V

    invoke-static {}, Lw70;->a()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x2af3d489

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-static {v0, v13}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lba2;->x()Lsm1;

    move-result-object v2

    const v0, 0x7f10011f

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    new-instance v4, Lk5;

    const/4 v0, 0x7

    invoke-direct {v4, v14, v0}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_37
    move-object v8, v4

    check-cast v8, Lwd1;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lqo;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lqo;->a(Lsm1;Ljava/lang/String;JJLwd1;Lgf1;II)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_28

    :cond_38
    const v0, -0x2af11a4f

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_28
    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_29
    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_2a

    :cond_39
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_2a
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v1, Le5;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/16 v5, 0xe

    invoke-direct {v1, v2, v3, v4, v5}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_3a
    return-void
.end method

.method public static final c(Landroid/graphics/RectF;Lgf1;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v10, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x60c4c31f

    invoke-virtual {v7, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v7, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lw70;->b:Lq73;

    invoke-static {v1, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v2, v6, :cond_2

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu70;

    if-eqz v8, :cond_3

    invoke-interface {v2, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu70;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lu70;->c:Ljava/lang/String;

    if-nez v9, :cond_6

    iget-object v9, v1, Lu70;->b:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    goto :goto_2

    :cond_5
    move-object v9, v3

    :cond_6
    :goto_2
    if-nez v1, :cond_7

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-interface {v8, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move v1, v5

    goto :goto_3

    :cond_8
    move v1, v4

    :goto_3
    sget-object v4, Lrg2;->a:Lrg2;

    sget-object v11, Lpa;->c:Le20;

    sget-object v12, Lm30;->a:Lm30;

    invoke-virtual {v12, v4, v11}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v4

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v4, v11}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    new-instance v11, Lj;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Lj;-><init>(B)V

    invoke-virtual {v7, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lyd1;

    sget-object v12, Ls41;->a:Lu74;

    sget-object v12, Lsf4;->a:Ljava/util/Map;

    new-instance v12, Lyp1;

    const-wide v13, 0x100000001L

    invoke-direct {v12, v13, v14}, Lyp1;-><init>(J)V

    const/4 v15, 0x0

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v15, v13, v12, v5}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v12

    invoke-static {v12, v11}, Ls41;->g(Lk71;Lyd1;)Lx41;

    move-result-object v11

    const/4 v12, 0x3

    invoke-static {v3, v12}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v14

    invoke-virtual {v11, v14}, Lx41;->a(Lx41;)Lx41;

    move-result-object v11

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_a

    new-instance v14, Lj;

    const/16 v6, 0x19

    invoke-direct {v14, v6}, Lj;-><init>(B)V

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lyd1;

    new-instance v6, Lyp1;

    move-object/from16 v16, v4

    const-wide v3, 0x100000001L

    invoke-direct {v6, v3, v4}, Lyp1;-><init>(J)V

    invoke-static {v15, v13, v6, v5}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v3

    invoke-static {v3, v14}, Ls41;->h(Lk71;Lyd1;)Lx51;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v12}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx51;->a(Lx51;)Lx51;

    move-result-object v4

    new-instance v3, Lgy1;

    invoke-direct {v3, v0, v2, v9, v8}, Lgy1;-><init>(Landroid/graphics/RectF;Lvj2;Ljava/lang/String;Lvj2;)V

    const v2, -0x3223bc47

    invoke-static {v2, v3, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x10

    const/4 v5, 0x0

    move-object v3, v11

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v9}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    goto :goto_4

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ll0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v10, v3}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method
