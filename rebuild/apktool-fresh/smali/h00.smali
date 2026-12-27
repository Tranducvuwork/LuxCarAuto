.class public abstract Lh00;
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

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lh00;->a:J

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lh00;->b:J

    return-void
.end method

.method public static final a(Lf73;Ljava/lang/String;JJLmp2;Lzq2;II)V
    .locals 31

    move-wide/from16 v3, p2

    move-object/from16 v10, p7

    move/from16 v0, p8

    const v1, -0x7480430d

    invoke-virtual {v10, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v10, v3, v4}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move-wide/from16 v7, p4

    :goto_3
    move-object/from16 v15, p6

    goto :goto_5

    :cond_4
    move-wide/from16 v7, p4

    invoke-virtual {v10, v7, v8}, Lzq2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_4

    :cond_5
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    goto :goto_3

    :goto_5
    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_6

    :cond_6
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    and-int/lit16 v9, v2, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v10, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v5, :cond_8

    sget-wide v7, Lq91;->c:J

    :cond_8
    move-wide v8, v7

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v7, v5, v10, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v10, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    move/from16 v16, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_9

    invoke-virtual {v10, v14}, Lzq2;->n(Lmp2;)V

    :goto_8
    move-object/from16 v16, v14

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v13, v11}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    sget-object v0, Lmc6;->a:Llc6;

    invoke-static {v11, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v0, v3, v4, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v11

    move-object v0, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xf

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v30, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    const/4 v3, 0x0

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v11

    sget-object v12, Lg81;->f:Ldf0;

    invoke-static {v12, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v10, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    if-eqz v14, :cond_a

    move-object/from16 v14, v30

    invoke-virtual {v10, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v0, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v1, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v4, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int v11, v0, v1

    const/4 v12, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v0, v8

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    invoke-static {v10}, Lc40;->U(Lzq2;)J

    move-result-wide v7

    const/16 v3, 0xc

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v5

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object v15, v4

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v28, 0x6000

    const v29, 0x3bfe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v27, v2

    move-object/from16 v26, v10

    move-wide v10, v5

    move-object/from16 v5, p1

    move-object v6, v3

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    move-wide v5, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Lzq2;->X()V

    move-wide v5, v7

    :goto_b
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Le00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Le00;-><init>(Lf73;Ljava/lang/String;JJLmp2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(Lwq0;Lns4;Lzq2;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    sget-object v11, Lfs4;->g:Lqd1;

    sget-object v12, Lfs4;->k:Lqd1;

    sget-object v13, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    iget-object v0, v1, Lwq0;->d:[B

    const v3, 0x2d415c0d

    invoke-virtual {v9, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_37

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Lc40;->d:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmu0;

    invoke-static {v9}, Lc40;->Q(Lzq2;)F

    move-result v10

    invoke-static {v10, v9}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v19

    iget-object v10, v1, Lwq0;->g:Ljava/lang/String;

    iget-object v15, v1, Lwq0;->h:Landroid/graphics/Bitmap;

    move-object/from16 v18, v6

    iget-wide v5, v1, Lwq0;->e:J

    iget-object v4, v1, Lwq0;->b:Ljava/lang/String;

    iget-object v8, v1, Lwq0;->c:Ljava/lang/String;

    move-object/from16 v27, v10

    iget-boolean v10, v1, Lwq0;->f:Z

    move/from16 v28, v10

    iget-boolean v10, v1, Lwq0;->a:Z

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v29, v10

    sget-object v10, Lle1;->a:Lyy8;

    move/from16 v22, v3

    if-nez v21, :cond_3

    if-ne v2, v10, :cond_7

    :cond_3
    if-eqz v0, :cond_6

    :try_start_0
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lsf;

    invoke-direct {v2, v0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Lpa6;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Lsf;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v2

    check-cast v0, Lsf;

    if-eqz v4, :cond_9

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_b

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object v2, v8

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_6
    if-nez v2, :cond_c

    const v2, -0x1da5382b

    const v3, 0x7f100149

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v9, v2, v3, v9, v4}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object/from16 v23, v4

    const/4 v4, 0x0

    const v3, -0x1da5434f

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    :goto_7
    if-eqz v29, :cond_d

    const v3, 0x68ff631c

    const v5, 0x7f100147

    invoke-static {v9, v3, v5, v9, v4}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v0

    move-object/from16 v22, v2

    const/4 v5, 0x0

    :goto_8
    move-object v0, v3

    goto/16 :goto_e

    :cond_d
    const v3, 0x69007a5a

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v30, v0

    new-instance v0, Lkg5;

    invoke-direct {v0, v3, v4}, Lkg5;-><init>(J)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_9

    :cond_e
    move-object/from16 v30, v0

    :goto_9
    check-cast v3, Lkg5;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    and-int/lit8 v4, v22, 0xe

    move-object/from16 v22, v2

    const/4 v2, 0x4

    if-eq v4, v2, :cond_f

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-eq v4, v10, :cond_10

    move-wide/from16 v31, v5

    const/4 v5, 0x0

    goto :goto_b

    :cond_10
    new-instance v4, Lo0;

    const/16 v2, 0xb

    move-wide/from16 v31, v5

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5, v2}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, Lcq2;

    invoke-static {v4, v9, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkg5;->f()J

    move-result-wide v2

    sub-long v2, v2, v31

    const-wide/16 v20, 0x3e8

    div-long v2, v2, v20

    const-wide/16 v20, 0x0

    cmp-long v0, v2, v20

    if-gez v0, :cond_11

    move-wide/from16 v2, v20

    :cond_11
    const-wide/16 v20, 0xe10

    cmp-long v0, v2, v20

    const-wide/16 v31, 0x3c

    if-ltz v0, :cond_12

    div-long v20, v2, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v20, v2, v31

    rem-long v20, v20, v31

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v2, v2, v31

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d:%02d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    move-object v3, v0

    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    div-long v20, v2, v31

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    rem-long v2, v2, v31

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :goto_e
    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v10, :cond_15

    :cond_13
    if-eqz v15, :cond_14

    new-instance v2, Lsf;

    invoke-direct {v2, v15}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    move-object v3, v2

    goto :goto_f

    :cond_14
    move-object v3, v5

    :goto_f
    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v3

    check-cast v15, Lsf;

    if-eqz v27, :cond_17

    invoke-static/range {v27 .. v27}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object/from16 v2, v27

    goto :goto_10

    :cond_16
    move-object v2, v5

    :goto_10
    if-eqz v2, :cond_17

    move-object v8, v2

    goto :goto_11

    :cond_17
    if-eqz v23, :cond_18

    if-eqz v8, :cond_18

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move-object v8, v5

    :cond_19
    :goto_11
    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move-object/from16 v31, v21

    move-object/from16 v34, v22

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/high16 v2, 0x43d20000    # 420.0f

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v2, v5, v3}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v17

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    iget-wide v5, v15, Lmu0;->j:J

    move-object/from16 v17, v8

    iget-wide v7, v15, Lmu0;->j:J

    move-wide/from16 v18, v7

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v2, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    iget-wide v5, v15, Lmu0;->k:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v5, v6, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v35

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1a

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_1a
    move-object/from16 v36, v2

    check-cast v36, Lmx4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1b

    new-instance v2, Lk6;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lk6;-><init>(B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v41, v2

    check-cast v41, Lmp2;

    const/16 v42, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v35 .. v42}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v6, v5, v9, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v4, v9, Lzq2;->S:Z

    move-object/from16 v22, v15

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_1c

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_12
    invoke-static {v14, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v2

    const/high16 v4, 0x42880000    # 68.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object/from16 v35, v0

    iget-wide v0, v9, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_13
    invoke-static {v14, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v5, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const v4, 0x3e6147ae    # 0.22f

    move-object v6, v5

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object/from16 v24, v1

    iget-wide v0, v9, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v1

    move-object/from16 v5, v24

    invoke-static {v9, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_14
    invoke-static {v14, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v30, :cond_1f

    const v0, -0x675d0e05

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v6, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v9, 0x61b0

    move-object v1, v10

    const/16 v10, 0xe8

    move-wide/from16 v36, v2

    const/4 v3, 0x0

    sget-object v5, Lji1;->a:Lfs4;

    move-object v0, v6

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v47, v1

    move-object/from16 v46, v2

    move-object/from16 v16, v11

    move-wide/from16 v43, v18

    move-object/from16 v2, v30

    const/4 v1, 0x0

    move-object v11, v0

    move-object/from16 v0, v17

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v9, v8

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_15
    move-object/from16 v31, v0

    move-object v0, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    move-object/from16 v53, v15

    move-object/from16 v48, v16

    move-object/from16 v52, v22

    :goto_16
    const/4 v11, 0x1

    goto/16 :goto_1a

    :cond_1f
    move-wide/from16 v36, v2

    move-object/from16 v46, v7

    move-object/from16 v47, v10

    move-object/from16 v16, v11

    move-object/from16 v0, v17

    move-wide/from16 v43, v18

    const/4 v1, 0x0

    move-object v11, v6

    if-eqz v32, :cond_20

    const v2, -0x3557530

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lwq0;->g:Ljava/lang/String;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v11, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v9, 0x180

    const/16 v10, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v9, v8

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_20
    const v2, -0x35566b8

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    move v8, v1

    :goto_17
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v8, v2, :cond_22

    move-object/from16 v2, v34

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_18

    :cond_21
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v34, v2

    goto :goto_17

    :cond_22
    move-object/from16 v2, v34

    move-object/from16 v3, v31

    :goto_18
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_23
    const-string v3, "?"

    :goto_19
    const/16 v4, 0x1a

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lmm2;->j:Lmm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v34, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move-object v5, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v24

    const v24, 0x186000

    move-object/from16 v49, v5

    move-object/from16 v51, v31

    move-wide/from16 v4, v36

    move-object/from16 v48, v38

    move-object/from16 v53, v39

    move-object/from16 v52, v40

    move-object/from16 v50, v41

    move-object/from16 v31, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :goto_1a
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    if-eqz v30, :cond_24

    if-eqz v32, :cond_24

    const v2, 0x7e98bb0e

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    move-object/from16 v12, p0

    iget-object v3, v12, Lwq0;->g:Ljava/lang/String;

    sget-object v2, Lg81;->k:Ldf0;

    sget-object v4, Loj0;->a:Loj0;

    invoke-virtual {v4, v0, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    move-wide/from16 v5, v43

    move-object/from16 v7, v46

    invoke-static {v2, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v7, v5, v6, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v9, v8

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_24
    const v2, 0x7e9d610b

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_1b
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v9, v2}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v2, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v11}, Ljn3;-><init>(FZ)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v9, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_25

    move-object/from16 v6, v53

    invoke-virtual {v9, v6}, Lzq2;->n(Lmp2;)V

    :goto_1c
    move-object/from16 v6, v51

    goto :goto_1d

    :cond_25
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v6, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    invoke-static {v3, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v49

    invoke-static {v4, v9, v5, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v48

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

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

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, p2

    move-object/from16 v2, v34

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v23

    if-eqz v31, :cond_26

    const-string v2, " \u00b7 "

    move-object/from16 v5, v31

    move-object/from16 v3, v35

    invoke-static {v3, v2, v5}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_26
    move-object/from16 v3, v35

    move-object v2, v3

    :goto_1e
    if-eqz v29, :cond_27

    const v3, 0x16a822cd

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    move-wide/from16 v4, v36

    goto :goto_1f

    :cond_27
    const v3, 0x16a8244e

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->U(Lzq2;)J

    move-result-wide v3

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    move-wide v4, v3

    :goto_1f
    const/16 v3, 0xf

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v25, 0x6180

    const v26, 0x3afea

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

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, p0

    move-object/from16 v9, v23

    iget-boolean v3, v2, Lwq0;->i:Z

    if-eqz v3, :cond_29

    if-nez v29, :cond_29

    const v3, -0x41a05f1d

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    if-nez v27, :cond_28

    const-string v10, ""

    goto :goto_20

    :cond_28
    move-object/from16 v10, v27

    :goto_20
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100144

    invoke-static {v4, v3, v9}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lc40;->U(Lzq2;)J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v25, 0x6180

    const v26, 0x3afea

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

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_21
    const/4 v12, 0x1

    const/high16 v13, 0x41400000    # 12.0f

    goto :goto_22

    :cond_29
    const v2, -0x419cfe05

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_21

    :goto_22
    invoke-static {v9, v12, v0, v13, v9}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    if-eqz v29, :cond_2f

    const v2, -0x2affc111

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lyq0;->a()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x2aff518a

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lip8;->a()Lf73;

    move-result-object v2

    const v3, 0x7f100145

    invoke-static {v3, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v33

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v47

    if-nez v4, :cond_2a

    if-ne v5, v15, :cond_2b

    :cond_2a
    new-instance v5, Lf0;

    const/16 v4, 0x8

    invoke-direct {v5, v14, v4}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v8, v5

    check-cast v8, Lmp2;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lh00;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lh00;->a(Lf73;Ljava/lang/String;JJLmp2;Lzq2;II)V

    invoke-static {v0, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_2c
    move-object/from16 v14, v33

    move-object/from16 v15, v47

    const v0, -0x2afc938f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_23
    invoke-static {}, Lzq8;->b()Lf73;

    move-result-object v2

    const v0, 0x7f100143

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    if-ne v4, v15, :cond_2e

    :cond_2d
    new-instance v4, Lf0;

    const/16 v0, 0x9

    invoke-direct {v4, v14, v0}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object v8, v4

    check-cast v8, Lmp2;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lh00;->a:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lh00;->a(Lf73;Ljava/lang/String;JJLmp2;Lzq2;II)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto/16 :goto_27

    :cond_2f
    move-object/from16 v14, v33

    move-object/from16 v15, v47

    const v2, -0x2afa2cc4

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    if-eqz v28, :cond_30

    invoke-static {}, Ll29;->d()Lf73;

    move-result-object v2

    const v3, 0x7f10014a

    goto :goto_24

    :cond_30
    invoke-static {}, Li29;->b()Lf73;

    move-result-object v2

    const v3, 0x7f100148

    :goto_24
    invoke-static {v3, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v28, :cond_31

    sget-wide v4, Lq91;->c:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    const v6, 0x61b604d6

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    sget-wide v6, Lq91;->b:J

    goto :goto_25

    :cond_31
    move-object/from16 v7, v52

    iget-wide v4, v7, Lmu0;->f:J

    const v6, 0x61b60639

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v6

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_25
    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_32

    if-ne v10, v15, :cond_33

    :cond_32
    new-instance v10, Lf0;

    const/4 v8, 0x6

    invoke-direct {v10, v14, v8}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Lmp2;

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lh00;->a(Lf73;Ljava/lang/String;JJLmp2;Lzq2;II)V

    invoke-static {}, Lyq0;->a()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x2af3d489

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static {v0, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {}, Lip8;->a()Lf73;

    move-result-object v2

    const v0, 0x7f100146

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    if-ne v4, v15, :cond_35

    :cond_34
    new-instance v4, Lf0;

    const/4 v0, 0x7

    invoke-direct {v4, v14, v0}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object v8, v4

    check-cast v8, Lmp2;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lh00;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lh00;->a(Lf73;Ljava/lang/String;JJLmp2;Lzq2;II)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_26

    :cond_36
    const v0, -0x2af11a4f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_26
    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_27
    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_37
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_28
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, Lje;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v8, 0x6

    invoke-direct {v1, v2, v3, v4, v8}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_38
    return-void
.end method

.method public static final c(Landroid/graphics/RectF;Lzq2;I)V
    .locals 15

    move-object/from16 v6, p1

    move/from16 v9, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x60c4c31f

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_d

    sget-object v0, Lyq0;->b:Lg46;

    invoke-static {v0, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v2, v7, :cond_2

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwq0;

    if-eqz v8, :cond_3

    invoke-interface {v2, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq0;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lwq0;->c:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v11, v0, Lwq0;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    goto :goto_2

    :cond_5
    move-object v11, v3

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-interface {v8, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v7, :cond_9

    :cond_8
    new-instance v13, Lpr6;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v12}, Lpr6;-><init>(Landroid/content/Context;)V

    iget-object v12, v13, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v13, "car_call_card"

    invoke-interface {v12, v13, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v0, :cond_a

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v12, :cond_a

    move v12, v5

    goto :goto_3

    :cond_a
    move v12, v4

    :goto_3
    sget-object v0, Lks4;->b:Lks4;

    sget-object v4, Lg81;->c:Ldf0;

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v5, v0, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v4}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v13

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    new-instance v0, Lwh;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lwh;-><init>(B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lop2;

    invoke-static {v0}, Lx92;->n(Lop2;)Lca2;

    move-result-object v0

    invoke-static {v3, v10}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v4

    invoke-virtual {v0, v4}, Lca2;->a(Lca2;)Lca2;

    move-result-object v14

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    new-instance v0, Lwh;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, Lwh;-><init>(B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lop2;

    invoke-static {v0}, Lx92;->q(Lop2;)Lbc2;

    move-result-object v0

    invoke-static {v3, v10}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v7

    new-instance v0, Lop3;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v4, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x3223bc47

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    move-object v3, v7

    const v7, 0x30d80

    const/16 v8, 0x10

    const/4 v4, 0x0

    move v0, v12

    move-object v1, v13

    move-object v2, v14

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lz0;

    invoke-direct {v1, p0, v9, v10}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method
