.class public abstract Lm43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls78;

.field public static final b:Lq81;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls78;

    const/16 v4, 0xc

    const/16 v5, 0x10cc

    const/4 v1, 0x3

    const/16 v2, 0xe6

    const/4 v3, 0x0

    const-string v6, "Ph\u00f9ng Khoang"

    const-string v7, "21:30"

    invoke-direct/range {v0 .. v7}, Ls78;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm43;->a:Ls78;

    new-instance v1, Lq81;

    sget-object v3, Lo78;->e:Lo78;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v2, 0x32

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lq81;-><init>(ILo78;ILjava/lang/String;I)V

    sput-object v1, Lm43;->b:Lq81;

    return-void
.end method

.method public static final a(Lrl5;ZLzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    const v2, -0x6b6e2527

    invoke-virtual {v8, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v8, v1}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_5

    move v4, v11

    goto :goto_4

    :cond_5
    move v4, v12

    :goto_4
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lrl5;->k:Landroid/graphics/Bitmap;

    iget-object v13, v0, Lrl5;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v0, Lrl5;->g:Landroid/graphics/Bitmap;

    :cond_6
    sget-object v4, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    const-wide v6, 0xff1a1e27L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v9, Lq91;

    invoke-direct {v9, v6, v7}, Lq91;-><init>(J)V

    const-wide v6, 0xff050507L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v10, Lq91;

    invoke-direct {v10, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v9, v10}, [Lq91;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lq36;

    const/16 v17, 0x0

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v15 .. v20}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v15, v6, v7}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x43200000    # 160.0f

    const/4 v9, 0x0

    invoke-static {v5, v6, v9, v3}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->m:Lcf0;

    new-instance v6, Lrr;

    new-instance v9, Lxc;

    const/16 v15, 0x15

    invoke-direct {v9, v15}, Lxc;-><init>(B)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v6, v10, v11, v9}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x36

    invoke-static {v6, v5, v8, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_7

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v1, :cond_a

    const v3, -0x3a43066e

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    sget-object v14, Lg81;->f:Ldf0;

    invoke-static {v14, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    move-object/from16 v19, v4

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v11, v8, Lzq2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    invoke-static {v10, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v9, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v2, :cond_9

    const v2, -0x29390831

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    move-object v14, v5

    move-object v1, v6

    move-object v11, v10

    move-object/from16 v17, v13

    const/4 v0, 0x6

    move-object v13, v9

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const v3, -0x29390830

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    new-instance v3, Lsf;

    invoke-direct {v3, v2}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v2, v19

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    move-object v2, v9

    const/16 v9, 0x1b0

    move-object v7, v10

    const/16 v10, 0xf8

    move-object v11, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v17, v13

    move-object/from16 v1, v19

    const/4 v0, 0x6

    move-object v13, v11

    move-object/from16 v11, v20

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    move-object v14, v5

    move-object v1, v6

    move v0, v7

    move v2, v11

    move-object/from16 v17, v13

    move-object v13, v9

    move-object v11, v10

    const v3, -0xe1b01d3

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_9
    new-instance v3, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v2}, Ljn3;-><init>(FZ)V

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v4, v6, v2, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v4, v5, v8, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_a
    invoke-static {v11, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lrl5;->h:Ltf;

    if-nez v1, :cond_c

    const v1, -0x2764b496

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    move v1, v12

    move-object/from16 v27, v17

    goto/16 :goto_c

    :cond_c
    const v3, -0x2764b495

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    iget-object v3, v0, Lrl5;->a:Ljava/lang/String;

    const-string v4, "road-signs"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lr81;->a:Lr81;

    iget v1, v1, Ltf;->b:I

    invoke-static {v1}, Lr81;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    iget-object v1, v0, Lrl5;->d:Ljava/lang/String;

    :goto_b
    sget-wide v4, Lq91;->c:J

    const/16 v3, 0x1e

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v9, Lmm2;->j:Lmm2;

    const/16 v25, 0x6000

    const v26, 0x3bfaa

    const/4 v3, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x1

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0x186180

    move-object v2, v1

    move/from16 v1, v27

    move-object/from16 v27, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    :goto_c
    iget-object v2, v0, Lrl5;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    iget-object v2, v0, Lrl5;->l:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    const-wide v3, 0xffe6e9eeL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v4

    const/16 v3, 0x11

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    const/4 v3, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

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

    const v24, 0x186180

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const v2, 0x388966e8

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const-wide v2, 0xff9aa3aeL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v4

    const/16 v2, 0xd

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    const/16 v25, 0x6000

    const v26, 0x3bfea

    move-wide v7, v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p2

    move-object/from16 v2, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    :goto_d
    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_e

    :cond_f
    const v2, -0x275b77dd

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_10
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Ll43;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Ll43;-><init>(Lrl5;ZI)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final b(Lrl5;ZLjava/lang/String;ZZLzq2;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v3, p6

    const v6, -0x2abc24a0

    invoke-virtual {v0, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v3, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v3

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    goto :goto_5

    :cond_6
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v0, v5}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v6, v8

    :cond_a
    and-int/lit16 v8, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_b

    move v8, v10

    goto :goto_8

    :cond_b
    move v8, v11

    :goto_8
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v12, 0x15

    invoke-direct {v9, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v8, v12, v10, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v8, v9, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v0, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_c

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    const v8, -0x8c7814c

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    if-eqz v4, :cond_d

    const v8, 0x7f100951

    goto :goto_a

    :cond_d
    const v8, 0x7f101108

    :goto_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9, v0}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v8

    sget-object v26, Lpn5;->b:Llk7;

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    iget-wide v12, v9, Lqn5;->i:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v15, v11

    move-wide/from16 v33, v12

    move v13, v6

    move-object v6, v8

    move-wide/from16 v8, v33

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v33, v27

    move-object/from16 v27, v0

    move/from16 v0, v33

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_e
    move/from16 v32, v6

    move-object v6, v0

    move v0, v11

    const v7, -0x8c4ce94

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    :goto_b
    if-eqz v1, :cond_f

    const v7, 0x3143fc6b

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    sget-object v7, Lrl5;->m:Lv76;

    and-int/lit8 v7, v32, 0xe

    const/16 v8, 0x8

    or-int/2addr v8, v7

    shr-int/lit8 v7, v32, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v8, v7

    invoke-static {v1, v5, v6, v8}, Lm43;->a(Lrl5;ZLzq2;I)V

    :goto_c
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    const/4 v9, 0x1

    goto :goto_d

    :cond_f
    const v7, -0x8c42034

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_10
    move-object v6, v0

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lk43;

    move v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lk43;-><init>(Lrl5;ZLjava/lang/String;ZZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final c(Lgw6;ZLzq2;II)V
    .locals 5

    const v0, -0x4a4b16f5

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p1}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    move p1, v4

    :cond_4
    sget-object v1, Lgw6;->a:Lgw6;

    if-ne p0, v1, :cond_5

    const v1, 0x1c1ede26

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p1}, Lm43;->d(ILzq2;Z)V

    :goto_4
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    const v1, 0x1c1ee246

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p1}, Lm43;->e(ILzq2;Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lj43;

    invoke-direct {v0, p0, p1, p3, p4}, Lj43;-><init>(Lgw6;ZII)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final d(ILzq2;Z)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v7, p1

    const v0, 0xb6d4801

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v1, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v9, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v0, :cond_3

    if-ne v6, v8, :cond_4

    :cond_3
    new-instance v6, Ld20;

    const/16 v0, 0x10

    invoke-direct {v6, v5, v0}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lop2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v0, v6, v7}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v0, Lb28;->d:Lg46;

    invoke-static {v0, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    sget-object v6, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lr77;

    invoke-static {v6, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly18;

    invoke-static {v0}, Lc39;->c(Ly18;)Lq81;

    move-result-object v0

    invoke-virtual {v0}, Lq81;->b()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v10, Lm43;->b:Lq81;

    goto :goto_3

    :cond_5
    move-object v10, v0

    :goto_3
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_6

    new-instance v11, Lpr6;

    invoke-direct {v11, v5}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lpr6;

    invoke-virtual {v11}, Lpr6;->e()Z

    move-result v8

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrl5;

    const-string v12, "vn.vietmap.live"

    const/4 v13, 0x0

    if-nez v11, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lq81;->b()Z

    move-result v8

    if-nez v8, :cond_8

    :try_start_0
    invoke-static {v5, v0, v13, v12}, Lwb6;->b(Landroid/content/Context;Lq81;Ljava/lang/String;Ljava/lang/String;)Lrl5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    nop

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_7

    move-object v0, v13

    :cond_7
    check-cast v0, Lrl5;

    move-object v8, v0

    goto :goto_5

    :cond_8
    move-object v8, v13

    :goto_5
    if-nez v8, :cond_b

    :try_start_1
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl5;

    if-nez v0, :cond_9

    sget-object v0, Ly78;->a:Ly78;

    sget-object v11, Lm43;->a:Ls78;

    new-instance v14, Lq81;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lq81;-><init>(ILo78;ILjava/lang/String;I)V

    invoke-virtual {v0, v5, v11, v14, v12}, Ly78;->d(Landroid/content/Context;Ls78;Lq81;Ljava/lang/String;)Lrl5;

    move-result-object v0

    :cond_9
    sget-object v11, Lr81;->a:Lr81;

    invoke-virtual {v11, v5, v0, v10}, Lr81;->j(Landroid/content/Context;Lrl5;Lq81;)Lrl5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    nop

    instance-of v5, v0, Lpa6;

    if-nez v5, :cond_a

    move-object v13, v0

    :cond_a
    check-cast v13, Lrl5;

    goto :goto_7

    :cond_b
    move-object v13, v8

    :goto_7
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl5;

    if-nez v0, :cond_c

    if-nez v8, :cond_c

    move v5, v3

    goto :goto_8

    :cond_c
    move v5, v3

    move v3, v4

    :goto_8
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl5;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lrl5;->c:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "Vietmap Live"

    :cond_e
    if-eqz v8, :cond_f

    move v5, v4

    :cond_f
    sget-object v4, Lrl5;->m:Lv76;

    shl-int/lit8 v2, v2, 0xc

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v4, 0x8

    or-int v8, v4, v2

    move/from16 v6, p2

    move-object v4, v0

    move-object v2, v13

    invoke-static/range {v2 .. v8}, Lm43;->b(Lrl5;ZLjava/lang/String;ZZLzq2;I)V

    goto :goto_9

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lk10;

    move/from16 v6, p2

    invoke-direct {v2, v6, v1, v9}, Lk10;-><init>(ZIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final e(ILzq2;Z)V
    .locals 12

    const v0, 0x4cacb034    # 9.05384E7f

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v0, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Ld20;

    const/16 v0, 0xf

    invoke-direct {v4, v1, v0}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lop2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v0, v4, p1}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v0, Lx78;->d:Lg46;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    sget-object v4, Lx78;->f:Lg46;

    invoke-static {v4, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lt78;

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v7, Lt78;->e:Ls78;

    move-object v10, v0

    goto :goto_3

    :cond_5
    move-object v10, v9

    :goto_3
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    new-instance v0, Lpr6;

    invoke-direct {v0, v1}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lpr6;

    invoke-virtual {v0}, Lpr6;->e()Z

    move-result v0

    if-nez v10, :cond_9

    if-eqz v7, :cond_9

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, Lwb6;->a:Lq81;

    invoke-static {v7}, Lc39;->d(Lt78;)Lq81;

    move-result-object v0

    iget-object v5, v7, Lt78;->f:Ljava/lang/String;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, "com.waze"

    :cond_7
    invoke-static {v1, v0, v5, v11}, Lwb6;->b(Landroid/content/Context;Lq81;Ljava/lang/String;Ljava/lang/String;)Lrl5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_8

    move-object v0, v9

    :cond_8
    check-cast v0, Lrl5;

    move-object v5, v0

    goto :goto_5

    :cond_9
    move-object v5, v9

    :goto_5
    if-nez v5, :cond_c

    if-eqz v10, :cond_a

    :try_start_1
    sget-object v0, Ly78;->a:Ly78;

    invoke-static {v7}, Lc39;->d(Lt78;)Lq81;

    move-result-object v7

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v1, v10, v7, v4}, Ly78;->d(Landroid/content/Context;Ls78;Lq81;Ljava/lang/String;)Lrl5;

    move-result-object v0

    goto :goto_6

    :cond_a
    sget-object v0, Ly78;->a:Ly78;

    sget-object v7, Lm43;->a:Ls78;

    sget-object v11, Lm43;->b:Lq81;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v1, v7, v11, v4}, Ly78;->d(Landroid/content/Context;Ls78;Lq81;Ljava/lang/String;)Lrl5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_b

    move-object v9, v0

    :cond_b
    check-cast v9, Lrl5;

    move-object v1, v9

    goto :goto_7

    :cond_c
    move-object v1, v5

    :goto_7
    if-nez v10, :cond_d

    if-nez v5, :cond_d

    move v4, v2

    move v2, v3

    goto :goto_8

    :cond_d
    move v4, v2

    move v2, v8

    :goto_8
    if-eqz v5, :cond_e

    move v3, v8

    :cond_e
    sget-object v0, Lrl5;->m:Lv76;

    shl-int/lit8 v0, v4, 0xc

    const v4, 0xe000

    and-int/2addr v0, v4

    const/16 v4, 0x188

    or-int v7, v4, v0

    move v4, v3

    const-string v3, "Wazemod"

    move-object v6, p1

    move v5, p2

    invoke-static/range {v1 .. v7}, Lm43;->b(Lrl5;ZLjava/lang/String;ZZLzq2;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_9
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lk10;

    invoke-direct {v1, p2, p0, v8}, Lk10;-><init>(ZIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method
